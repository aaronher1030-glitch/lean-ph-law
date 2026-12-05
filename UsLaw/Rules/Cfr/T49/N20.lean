import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N20
open UsLaw

noncomputable def c_s238_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.321», "", none⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make out of use notation in records", cond := ["out of service >= 30 days", "or due for test or inspection"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.307», "e", some 42⟩, ⟨UsLaw.Cfr.T49.«s238.309», "f", some 25⟩], quote := "an out of use notation showing" },
        { kind := .permission, who := "railroad", what := "extend test or inspection interval by out of service days", cond := ["out of service >= 30 consecutive days"], refs := [⟨UsLaw.Cfr.T49.«s238.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.309», "", none⟩], quote := "the interval prescribed for any test" },
        { kind := .effect, who := "movement under § 229.9 or § 238.17", what := "is not considered service for out-of-service credit", refs := [⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "not considered service for the purposes" }] }],
    worded := [none] }

noncomputable def c_s238_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.401», "", none⟩, rules := [{ kind := .other, who := "passenger equipment", what := "subpart applies to equipment operating between 125 and 160 mph", when := "beginning September 9, 1999", refs := [⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩], quote := "This subpart contains specific requirements for" }] }],
    worded := [none] }

noncomputable def c_s238_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design power and trailer cars with crash energy management", quote := "Each power car and trailer car shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design unit with occupied volume between two unoccupied volumes", quote := "The design of each unit shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=13 MJ per end, >=5 MJ cab front", amt := "13 MJ, 5 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "Thirteen megajoules (MJ) shall be absorbed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=3 MJ between cab and first trailer car", amt := "3 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "A minimum of an additional 3 MJ" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "absorb >=5 MJ at trailer end adjacent to power car", amt := "5 MJ", refs := [⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩], quote := "The end of the first trailer car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit passenger seat-back impact velocity exceeding 25 mph", amt := "<= 25 mph", refs := [⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩], quote := "shall not exceed 25 mph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit trailer car occupied volume deceleration exceeding 8g", amt := "<= 8g", refs := [⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩], quote := "shall not exceed 8g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e", some 9⟩, rules := [{ kind := .procedure, who := "railroad", what := "demonstrate compliance with dynamic collision computer model", refs := [⟨UsLaw.Cfr.T49.«s238.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.403», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.403», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.403», "e/2", some 11⟩], quote := "Compliance with paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.403», "f", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit passenger seating in leading unit of train", quote := "Passenger seating shall not be permitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "design power car cab underframe to resist 2,100,000 lbs", exc := ["equivalent alternate design approved under § 238.21"], amt := "2,100,000 pounds", refs := [⟨UsLaw.Cfr.T49.«s238.21», "", none⟩], quote := "the underframe of the cab of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design trailer car underframe to resist 800,000 lbs force", amt := "800,000 pounds", quote := "The underframe of the occupied volume of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.405», "c", some 2⟩, rules := [{ kind := .exemption, who := "unoccupied volumes", what := "crushing unoccupied volumes exempt from static compressive strength requirements", refs := [⟨UsLaw.Cfr.T49.«s238.405», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.405», "b", some 1⟩], quote := "Unoccupied volumes of a power car or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip forward end with 200,000-lb anti-climbing mechanism", amt := "200,000 pounds", quote := "Each power car shall have an anti-climbing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide 100,000-lb vertical force anti-climbing mechanism at couplings", amt := "100,000 pounds", quote := "Interior train coupling points between units, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.407», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "attach forward coupler to resist 100,000-lb downward force", amt := "100,000 pounds", quote := "The forward coupler of a power car" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "", none⟩, rules := [{ kind := .purpose, who := "cab forward end structure", what := "meet specified forward end structure requirements", quote := "contains requirements for the forward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 150,000 lbs roof shear", amt := "150,000 pounds", quote := "shear load of 150,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have center post withstanding 300,000 lbs horizontal force", amt := "300,000 pounds", quote := "longitudinal force of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two side posts withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two side posts withstanding 300,000 lbs horizontal force", amt := "300,000 pounds", quote := "longitudinal force of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/1", some 8⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 300,000 lbs underframe shear", amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/2", some 9⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 100,000 lbs lateral force", amt := "100,000 pounds", quote := "lateral force of 100,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cab forward end structure", what := "have two corner posts withstanding 80,000 lbs roof shear", amt := "80,000 pounds", quote := "shear load of 80,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/1", some 12⟩, rules := [{ kind := .duty, who := "power car skin", what := "equal 1/2-inch steel plate with 25,000 psi yield strength", quote := "Equivalent to a 1/2-inch steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/2", some 13⟩, rules := [{ kind := .duty, who := "power car skin", what := "securely attach to end structure", quote := "Securely attached to the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.409», "d/3", some 14⟩, rules := [{ kind := .duty, who := "power car skin", what := "seal against fluid entry into occupied cab", quote := "Sealed to prevent the entry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two corner posts withstanding 300,000 lbs underframe shear", amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two corner posts withstanding 80,000 lbs roof shear", amt := "80,000 pounds", quote := "shear load of 80,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two collision posts withstanding 500,000 lbs underframe shear", amt := "500,000 pounds", quote := "shear load of 500,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.411», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cab rear end structure", what := "have two collision posts withstanding 75,000 lbs roof shear", amt := "75,000 pounds", quote := "shear load of 75,000 pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 150,000 lbs underframe shear", exc := ["b"], amt := "150,000 pounds", quote := "shear load of 150,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 30,000 lbs horizontal force", exc := ["b"], amt := "30,000 pounds", quote := "lateral force of 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 20,000 lbs roof shear", exc := ["b"], amt := "20,000 pounds", quote := "shear load of 20,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have collision posts withstanding 300,000 lbs underframe shear", exc := ["b"], amt := "300,000 pounds", quote := "shear load of 300,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have collision posts withstanding 60,000 lbs roof shear", exc := ["b"], amt := "60,000 pounds", quote := "shear load of 60,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/1", some 9⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 200,000 lbs underframe shear", cond := ["designed with an end vestibule"], amt := "200,000 pounds", quote := "shear load of 200,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/2", some 10⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 30,000 lbs lateral force", cond := ["designed with an end vestibule"], amt := "30,000 pounds", quote := "lateral force of 30,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/3", some 11⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 50,000 lbs longitudinal force", cond := ["designed with an end vestibule"], amt := "50,000 pounds", quote := "longitudinal force of 50,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.413», "b/4", some 12⟩, rules := [{ kind := .duty, who := "trailer car end structure", what := "have corner posts withstanding 20,000 lbs roof shear", cond := ["designed with an end vestibule"], amt := "20,000 pounds", quote := "shear load of 20,000 pounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.415», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car and power car", what := "rest on side supported at top and bottom chords", quote := "designed to rest on its side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.415», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car and power car", what := "rest on roof limiting damage to sheathing and framing", quote := "designed to rest on its roof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car body structure", what := "resist 80,000 lbs side sill and 10,000 lbs belt rail load", amt := "80,000 pounds, 10,000 pounds", quote := "resist an inward transverse load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "b", some 1⟩, rules := [{ kind := .procedure, who := "passenger car body structure", what := "apply specified loads separately over 8 feet length", amt := "8 feet", quote := "applied separately over the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "c", some 2⟩, rules := [{ kind := .effect, who := "passenger car body structure", what := "limit stress to lesser of yield or critical buckling stress", quote := "lesser of the yield stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.417», "d", some 3⟩, rules := [{ kind := .duty, who := "side frame connections", what := "support specified loads at roof and underframe", refs := [⟨UsLaw.Cfr.T49.«s238.417», "a", some 0⟩], quote := "connections of the side frame" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.419», "a", some 0⟩, rules := [{ kind := .duty, who := "truck-to-car-body attachment", what := "resist 2g vertical force and 250,000 lbs horizontal force", amt := "250,000 pounds", quote := "resist without failure the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.419», "b", some 1⟩, rules := [{ kind := .duty, who := "truck component", what := "remain attached when subjected to 2g force", quote := "remain attached to the truck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, rules := [{ kind := .duty, who := "exterior window", what := "comply with 49 CFR part 223", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.421», "c", some 8⟩], quote := "comply with the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "resist 12-pound solid steel sphere without penetration or spall", amt := "12-pound", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "Resist the impact of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "demonstrate anti-spalling using 0.001-inch aluminum witness plate", amt := "0.001-inch, 12 inches", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "Demonstrate anti-spalling performance by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark words FRA TYPE IHP prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "permanently marked, prior to installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark manufacturer name prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "permanently mark type or brand identification prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩], quote := "type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/1", some 9⟩, rules := [{ kind := .permission, who := "end-facing exterior window", what := "resist 12-pound steel sphere at max speed without spall", cond := ["ordered prior to May 12, 1999"], amt := "12-pound", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "may comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "resist 12-pound steel sphere at 15 mph without spall", cond := ["ordered prior to May 12, 1999"], amt := "12-pound, 15 mph", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "solid steel sphere at 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "resist 0.5-pound granite stone at 75 mph without spall", cond := ["ordered prior to May 12, 1999"], amt := "0.5 pounds, 75 mph", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "granite ballast stone weighing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/i", some 14⟩, rules := [{ kind := .permission, who := "exterior window", what := "resist single 9-mm 147-grain bullet at 900 fps", cond := ["ordered prior to May 12, 1999"], amt := "900 feet per second", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "Resist a single impact of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/ii", some 15⟩, rules := [{ kind := .permission, who := "exterior window", what := "demonstrate anti-spalling using 0.002-inch aluminum witness plate", cond := ["ordered prior to May 12, 1999"], amt := "0.002-inch, 12 inches", refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "aluminum witness plate, placed 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/A", some 17⟩, rules := [{ kind := .permission, who := "exterior window", what := "mark words FRA TYPE IH or FRA TYPE IIH", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "words “FRA TYPE IH” for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/B", some 18⟩, rules := [{ kind := .permission, who := "exterior window", what := "permanently mark manufacturer name", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "c/3/iii/C", some 19⟩, rules := [{ kind := .permission, who := "exterior window", what := "permanently mark type or brand identification", cond := ["ordered prior to May 12, 1999"], refs := [⟨UsLaw.Cfr.T49.«s238.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.421», "b", some 1⟩], quote := "type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d/1", some 21⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place under air pressure differences between trains", quote := "remain in place when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "d/2", some 22⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place under specified impact forces", quote := "impact forces that the glazed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.421», "e", some 23⟩, rules := [{ kind := .duty, who := "railroad car", what := "stencil interior wall when fully equipped with required glazing", amt := "3/8 of an inch", quote := "stenciled on an interior wall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.423», "a", some 0⟩, rules := [{ kind := .duty, who := "external fuel tank", what := "obtain approval from FRA Associate Administrator for Safety", refs := [⟨UsLaw.Cfr.T49.«s238.223», "a", some 0⟩], quote := "must be approved by FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.423», "b", some 1⟩, rules := [{ kind := .duty, who := "internal fuel tank", what := "comply with requirements in 49 CFR 238.223(b)", refs := [⟨UsLaw.Cfr.T49.«s238.223», "b", some 1⟩], quote := "comply with the requirements specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main propulsion power line", what := "protect with lightning arrestor, circuit breaker, and overload relay", amt := "No. 6 AWG", quote := "protected with a lightning arrestor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head end power", what := "provide with overload and ground fault protection", quote := "provided with both overload and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-propulsion circuit", what := "connect through circuit breakers or current-limiting devices", quote := "connected to their power source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auxiliary circuit", what := "provide with circuit breaker near power source", exc := ["controlling safety-critical devices"], quote := "provided with a circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/1", some 6⟩, rules := [{ kind := .duty, who := "main batteries", what := "isolate from cab and passenger seating by non-combustible barrier", quote := "isolated from the cab and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/2", some 7⟩, rules := [{ kind := .duty, who := "battery charger", what := "design to protect against overcharging", quote := "protect against overcharging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/3", some 8⟩, rules := [{ kind := .duty, who := "battery circuit", what := "include emergency battery cut-off switch", quote := "emergency battery cut-off switch to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "b/4", some 9⟩, rules := [{ kind := .duty, who := "battery", what := "ventilate adequately to prevent accumulation of explosive gases", cond := ["potentially vent explosive gases"], quote := "adequately ventilated to prevent accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/1", some 11⟩, rules := [{ kind := .duty, who := "power dissipating resistor", what := "ventilate adequately to prevent overheating", quote := "adequately ventilated to prevent overheating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/2", some 12⟩, rules := [{ kind := .duty, who := "power dissipation grid", what := "isolate sufficiently to prevent combustion with combustible material", quote := "designed and installed with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/3", some 13⟩, rules := [{ kind := .duty, who := "power dissipation resistor circuit", what := "incorporate warning or protective devices for failures", quote := "incorporate warning or protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "c/4", some 14⟩, rules := [{ kind := .duty, who := "resistor element and frame", what := "electrically insulate elements from frames and frames from supports", quote := "electrically insulated from resistor frames" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operating railroad", what := "ensure electromagnetic compatibility of safety-critical systems with environment", quote := "ensure electromagnetic compatibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "electronic equipment", what := "produce electrical noise interfering with signaling, control, or communications", quote := "not produce electrical noise that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/3", some 18⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "suppress transients at source wherever possible", quote := "suppression of transients shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/4", some 19⟩, rules := [{ kind := .duty, who := "equipment electrical and electronic systems", what := "operate in presence of external electromagnetic noise sources", quote := "capable of operation in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.425», "d/5", some 20⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "self-protect from high voltage transients and voltage extremes", quote := "self-protected from damage or improper" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s238_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "suspension system", what := "prevent wheel climb, unloading, rollover, and overturning under all track", quote := "In all operating environments, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "suspension system", what := "prevent wheel climb, unloading, rollover, and overturning at all speeds", quote := "At all track speeds and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "demonstrate safe operation during pre-revenue service qualification", refs := [⟨UsLaw.Cfr.T49.«s213.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.329», "", none⟩], quote := "demonstrate safe operation during pre-revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger equipment in service", what := "comply with 49 CFR 213.329 and 213.333", refs := [⟨UsLaw.Cfr.T49.«s213.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "b", some 7⟩, rules := [{ kind := .prohibition, who := "passenger car", what := "operate under steady-state lateral acceleration exceeding 0.15g", amt := "0.15g", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "not operate under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.427», "c", some 8⟩, rules := [{ kind := .duty, who := "truck", what := "equip with lateral accelerometer mounted on truck frame", amt := "5 mph", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "equipped with a permanently installed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_428 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.428», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide overheat sensors for each wheelset journal bearing", quote := "Overheat sensors for each wheelset" }] }],
    worded := [none] }

noncomputable def c_s238_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip ends with automatic coupler", quote := "shall each be equipped with an automatic coupler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/2", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "store coupler and uncoupling device in removable housing", quote := "may be stored within a removable shrouded housing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "equip both ends of unit with automatic coupler", cond := ["units in train are not semi-permanently coupled"], quote := "both ends of each unit shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip Tier II trains with manual parking brake", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Tier II trains shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "construct handrails, handholds, sill steps of specified steel", quote := "All handrails, handholds, and sill steps shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten safety appliances with fasteners equal to specified bolt", quote := "All safety appliances shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide fasteners with specified strength and fatigue resistance", quote := "Safety appliance mechanical fasteners shall have mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "install mechanical fasteners with positive anti-removal means", quote := "Mechanical fasteners shall be installed with a positive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "install mechanical fasteners to facilitate inspection", quote := "Mechanical fasteners shall be installed to facilitate inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/1", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide passenger handrails on both sides of steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Handrails shall be provided for passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip power vehicle exits with handrails and handholds", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Exits on a power vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/3", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "use contrasting color for handrails and handholds", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Throughout their entire length, handrails and handholds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/4", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "position vertical handrail bottom between 21 and 51 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The maximum distance above the top of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/5", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "extend vertical handrails to cab door top edge height", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Vertical handrails and handholds shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/6", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain 2.5 inch hand clearance for vertical handrails", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum hand clearance distance between a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/7", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "securely fasten vertical handrails to vehicle body", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "All vertical handrails and handholds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "d/8", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "fasten long handrails with two fasteners at each end", cond := ["length of handrail exceeds 60 inches"], exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "If the length of the handrail exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/1", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step with minimum 1/2 by 3 inches area", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The sill step shall have a minimum cross-sectional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "make sill step of steel or equivalent material", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The sill step shall be made of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step minimum tread length of 10 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum tread length of the sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/4", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sill step minimum clear depth of 8 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The minimum clear depth of the sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/5", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "make sill step tread outside edge flush with side", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The outside edge of the tread of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/6", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "limit sill step vertical rise between treads to 18 inches", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall not have a vertical rise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/7", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "position lowest sill step tread at most 24 inches high", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The lowest sill step tread shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/8", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "use contrasting color for power vehicle sill steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall be a color that contrasts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/9", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "securely fasten sill steps", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "Sill steps shall be securely fastened;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/10", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least 50 percent open space on tread", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "At least 50 percent of the tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "e/11", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "treat non-open foot-contact tread area with anti-skid material", exc := ["paragraph (f) of this section applies"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "f", some 32⟩], quote := "The portion of the tread surface area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/1", some 33⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt certain semi-permanently coupled units from sill steps and handholds", cond := ["units are semi-permanently coupled", "automatic couplers not required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "a", some 0⟩], quote := "need not be equipped with sill steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/2", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "equip non-semi-permanently coupled units per § 231.14", cond := ["units are not semi-permanently coupled"], refs := [⟨UsLaw.Cfr.T49.«s231.14», "", none⟩], quote := "the units shall be equipped with hand brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "f/3", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "equip automatically coupled ends with compliant end handhold", cond := ["trainsets form single train not semi-permanently coupled"], refs := [⟨UsLaw.Cfr.T49.«s238.429», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.429», "d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.429», "d/6", some 17⟩], quote := "the automatically coupled ends shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.429», "g", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "firmly attach optional safety appliances per section requirements", quote := "Safety appliances installed at the option of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_s238_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger train", what := "stop from maximum speed within signal spacing under worst adhesion", quote := "A passenger train's brake system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger train", what := "design brake system to allow safe inspection", quote := "The brake system shall be designed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "provide emergency brake application feature meeting specified standards", quote := "Passenger equipment shall be provided with an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "d", some 3⟩, rules := [{ kind := .duty, who := "operating railroad", what := "prevent wheel and disc thermal damage and demonstrate by testing", quote := "The operating railroad shall demonstrate through analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/1", some 5⟩, rules := [{ kind := .duty, who := "blended braking system", what := "prevent stopping distance exceedance upon dynamic brake failure", quote := "Loss of power or failure of the dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/2", some 6⟩, rules := [{ kind := .duty, who := "blended braking system", what := "ensure friction brake alone stops train safely", quote := "The friction brake alone is adequate to safely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/3", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "display electric brake operational status in control cab", quote := "The operational status of the electric portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operating railroad", what := "demonstrate maximum operating speed using friction brake alone safely", quote := "The operating railroad shall demonstrate through analysis and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "f", some 9⟩, rules := [{ kind := .duty, who := "passenger train", what := "design pneumatic brakes for conventional locomotive control during rescue", quote := "The brake system design shall allow a disabled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "g", some 10⟩, rules := [{ kind := .duty, who := "failure-detection system", what := "compare brake commands with output and report failures to monitor", quote := "An independent failure-detection system shall compare brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.431», "h", some 11⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "equip with adhesion control system and wheel slide alarm", quote := "Passenger equipment shall be equipped with an adhesion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_433 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.433», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure leading and trailing automatic couplers match standard AAR", quote := "Leading and trailing automatic couplers of trains shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.433», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger equipment", what := "comply with couplers and uncoupling requirements under statute and rules", quote := "All passenger equipment continues to be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "design seat back and attachment to withstand specified occupant impact", quote := "Each seat back and seat attachment in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "include shock-absorbent material in seat back", quote := "Each seat back in a passenger car shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "provide seat attachments withstanding specified lateral and vertical accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.435», "c/2", some 4⟩], quote := "The ultimate strength of each seat attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1", some 6⟩, rules := [{ kind := .duty, who := "passenger car", what := "attach interior fittings withstanding specified triaxial accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.435», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.435», "d/1/iii", some 9⟩], quote := "Other interior fittings shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "d/2", some 10⟩, rules := [{ kind := .duty, who := "passenger car", what := "design impactable fittings to withstand collision crash pulse", quote := "Fittings that can be expected to be impacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e", some 11⟩, rules := [{ kind := .duty, who := "power car control cab", what := "attach cab interior fittings to resist specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.435», "e/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.435», "e/3", some 14⟩], quote := "The ultimate strength of the interior fittings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "f", some 15⟩, rules := [{ kind := .duty, who := "passenger car", what := "recess or pad interior fittings and avoid sharp edges", quote := "To the extent possible, interior fittings, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "g", some 16⟩, rules := [{ kind := .duty, who := "passenger car", what := "pad surfaces likely to be impacted during collisions", quote := "Energy-absorbent material shall be used to pad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h", some 17⟩, rules := [{ kind := .duty, who := "passenger car", what := "enclose luggage compartments to withstand specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.435», "h/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.435», "h/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s238.435», "h/3", some 20⟩], quote := "Luggage stowage compartments shall be enclosed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.435», "h/3/i", some 21⟩, rules := [{ kind := .duty, who := "person", what := "use representative seat structure and attachments during compliance sled testing", quote := "the seat structure and seat attachment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_439 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car", what := "display exterior side door status in cab and set interlocks", quote := "The status of each powered, exterior side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "connect powered exterior side door to backup power system", quote := "Each powered, exterior side door in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.439», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger car", what := "equip interior end door with emergency egress means or deformation resistance", when := "ordered before Jan 28, 2014 and in service before Jan 29, 2018", quote := "a passenger compartment end door (other than a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s238_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger car or power car", what := "provide roof emergency access opening and conspicuous markings", when := "ordered before Apr 1, 2009 and in service before Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.125», "", none⟩], quote := "Each passenger car and power car ordered prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger car", what := "comply with emergency roof access requirements in § 238.123", when := "ordered on or after Apr 1, 2009 or in service on or after Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.123», "", none⟩], quote := "Each passenger car ordered on or after April" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.441», "c", some 2⟩, rules := [{ kind := .duty, who := "power car", what := "provide roof emergency access opening conforming to § 238.123", when := "ordered on or after Apr 1, 2009 or in service on or after Apr 1, 2011", refs := [⟨UsLaw.Cfr.T49.«s238.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.123», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.123», "e", some 6⟩], quote := "Each power car ordered on or after April" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_443 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "a", some 0⟩, rules := [{ kind := .duty, who := "power car", what := "equip with at least two headlights meeting illumination specifications", quote := "Each power car shall be equipped with at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b/1", some 2⟩, rules := [{ kind := .effect, who := "headlight defect", what := "treat single defective headlight as non-running gear defect", refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "the defect shall be considered a non-running" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.443», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect and tag power car and limit service per § 238.17(c)", cond := ["both headlights are defective"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "c", some 6⟩], quote := "the power car shall be inspected and tagged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger train", what := "equip train to monitor specified systems and components", refs := [⟨UsLaw.Cfr.T49.«s238.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.445», "a/11", some 11⟩], quote := "Each passenger train shall be equipped to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "alert train operator when monitored system operates outside safety parameters", quote := "The train operator shall be alerted; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "b/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "take immediate corrective action if defect impairs safe train operation", quote := "Immediate corrective action shall be taken, if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.445», "c", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "provide automatic self-test notifying operator of monitoring status", quote := "The monitoring system shall be designed with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange operator controls to minimize error and ensure reach", quote := "Train operator controls in the power car cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "distinguish operator control buttons, switches, levers, and knobs", quote := "The train operator's control panel buttons, switches," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "c", some 2⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip with alerter that initiates train brake application", quote := "An alerter shall be provided in the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/1", some 4⟩, rules := [{ kind := .duty, who := "power car cab", what := "design cab information displays using simplicity and standardization", quote := "Simplicity and standardization shall be the driving criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/2", some 5⟩, rules := [{ kind := .duty, who := "power car cab", what := "display essential safety-critical information as default", quote := "Essential, safety-critical information shall be displayed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/3", some 6⟩, rules := [{ kind := .duty, who := "power car cab", what := "require operator selection to display non-default information", quote := "Operator selection shall be required to display other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/4", some 7⟩, rules := [{ kind := .duty, who := "power car cab", what := "display cab or train control signals for operator", quote := "Cab or train control signals shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "d/5", some 8⟩, rules := [{ kind := .duty, who := "power car cab", what := "ensure displays are readable from normal operating position", quote := "Displays shall be readable from the operators's normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "e", some 9⟩, rules := [{ kind := .duty, who := "power car cab", what := "design cab to permit effective forward and lateral view", quote := "The power car cab shall be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1", some 11⟩, rules := [{ kind := .duty, who := "power car cab", what := "secure operator seats to withstand specified accelerations", refs := [⟨UsLaw.Cfr.T49.«s238.447», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.447», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s238.447», "f/1/iii", some 14⟩], quote := "Secured to the car body with an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/2", some 15⟩, rules := [{ kind := .duty, who := "power car cab", what := "design seat adjustments for 5th-percentile female to 95th-percentile male", quote := "Designed so that all adjustments have the range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/3", some 16⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-adjustable lumbar support", quote := "Equipped with lumbar support that is adjustable from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/4", some 17⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-operable force-assisted height adjustment", quote := "Equipped with force-assisted, vertical-height adjustment, operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/5", some 18⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with seated-adjustable manually reclining back", quote := "Equipped with a manually reclining seat back, adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/6", some 19⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with adjustable headrest", quote := "Equipped with an adjustable headrest; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "f/7", some 20⟩, rules := [{ kind := .duty, who := "power car cab", what := "equip seat with folding, padded armrests", quote := "Equipped with folding, padded armrests." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.447», "g", some 21⟩, rules := [{ kind := .duty, who := "power car cab", what := "eliminate sharp edges and pad impactable interior surfaces", quote := "Sharp edges and corners shall be eliminated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩, rules := [{ kind := .definition, who := "AAR", what := "Association of American Railroads", quote := "AAR means the Association of American" },
        { kind := .definition, who := "APTA", what := "American Public Transportation Association", quote := "APTA means the American Public Transportation" },
        { kind := .definition, who := "Actuator", what := "self-contained brake system component generating force to brake shoe", quote := "Actuator means a self-contained brake system" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Alerter", what := "locomotive cab device promoting engineer attentiveness by monitoring controls", quote := "Alerter means a device or system" },
        { kind := .definition, who := "Anti-climbing mechanism", what := "train vehicle end parts designed to engage under buff loads", quote := "Anti-climbing mechanism means the parts at" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety or Safety", quote := "Associate Administrator means Associate Administrator for" },
        { kind := .definition, who := "Bind", what := "restrict intended movement of brake components by obstruction or friction", quote := "Bind means restrict the intended movement" },
        { kind := .definition, who := "Block of cars", what := "one or multiple cars coupled as solid unit for train", quote := "Block of cars means one car" },
        { kind := .definition, who := "Brake, air or power brake", what := "compressed air system combination retarding motion of rail vehicle", quote := "Brake, air or power brake means" },
        { kind := .definition, who := "Brake, disc", what := "retardation system utilizing flat metal discs as braking surface", quote := "Brake, disc means a retardation system" },
        { kind := .definition, who := "Brake, dynamic", what := "train braking system converting kinetic energy into electric current", quote := "Brake, dynamic means a train braking" },
        { kind := .definition, who := "Brake, effective", what := "brake capable of producing required designed retarding force", quote := "Brake, effective means a brake that" },
        { kind := .definition, who := "Brake indicator", what := "device indicating whether brakes are applied or released", quote := "Brake indicator means a device, actuated" },
        { kind := .definition, who := "Brake, inoperative", what := "primary brake no longer applying or releasing or otherwise ineffective", quote := "Brake, inoperative means a primary brake" },
        { kind := .definition, who := "Brake, on-tread friction", what := "braking system using brake shoe acting on wheel tread", quote := "Brake, on-tread friction means a braking" },
        { kind := .definition, who := "Brake, parking or hand brake", what := "brake applied and released by hand to prevent movement", quote := "Brake, parking or hand brake means" },
        { kind := .definition, who := "Brake pipe", what := "piping system connecting locomotives and cars for brake air control", quote := "Brake pipe means the system of" },
        { kind := .definition, who := "Brake, power", what := "air brake as defined in this section", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Brake, power means “air brake” as" },
        { kind := .definition, who := "Brake, primary", what := "train brake components necessary to stop within signal spacing", quote := "Brake, primary means those components of" },
        { kind := .definition, who := "Brake, secondary", what := "brake components developing supplemental force not needed for signal spacing", quote := "Brake, secondary means those components of" },
        { kind := .definition, who := "Brake shoes or pads aligned with tread or disc", what := "shoe or pad surface engages wheel tread or disc", quote := "Brake shoes or pads aligned with" },
        { kind := .definition, who := "Braking system, blended", what := "braking system automatically combining primary and secondary brakes", quote := "Braking system, blended means a braking" },
        { kind := .definition, who := "By-pass", what := "device designed to override a function", quote := "By-pass means a device designed to" },
        { kind := .definition, who := "Calendar day", what := "time period from one midnight to next midnight", quote := "Calendar day means a time period" },
        { kind := .definition, who := "Class I brake test", what := "complete passenger train brake test ensuring 100 percent effectiveness", refs := [⟨UsLaw.Cfr.T49.«s238.313», "", none⟩], quote := "Class I brake test means a" },
        { kind := .definition, who := "Class IA brake test", what := "brake test ensuring brakes apply and release on each car", refs := [⟨UsLaw.Cfr.T49.«s238.315», "", none⟩], quote := "Class IA brake test means a" },
        { kind := .definition, who := "Class II brake test", what := "test of brake pipe integrity and continuity from cab", refs := [⟨UsLaw.Cfr.T49.«s238.317», "", none⟩], quote := "Class II brake test means a" },
        { kind := .definition, who := "Collision posts", what := "vertical end structural members providing occupant protection from penetration", quote := "Collision posts means structural members of" },
        { kind := .definition, who := "Control valves", what := "air brake equipment controlling charging, application, and release", quote := "Control valves means that part of" },
        { kind := .definition, who := "Corner posts", what := "vertical structural members at intersection of front/rear and side", quote := "Corner posts means structural members located" },
        { kind := .definition, who := "Crack", what := "fracture without complete separation into parts", quote := "Crack means a fracture without complete" },
        { kind := .definition, who := "Crash energy management", what := "passenger equipment design approach controlling energy dissipation during collision", quote := "Crash energy management means an approach" },
        { kind := .definition, who := "Crash refuge", what := "cab volume designed to maximize crewmember survivability during collision", quote := "Crash refuge means a volume with" },
        { kind := .definition, who := "Crewmember", what := "railroad employee called to perform covered hours of service", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s217.11», "", none⟩], quote := "Crewmember means a railroad employee called" },
        { kind := .definition, who := "Critical buckling stress", what := "minimum stress necessary to initiate buckling of structural member", quote := "Critical buckling stress means the minimum" },
        { kind := .definition, who := "Door isolation lock", what := "exterior side door cutout/lockout mechanism securing door and isolating motor", quote := "Door isolation lock means a cutout/lockout" },
        { kind := .definition, who := "Door summary circuit", what := "trainline door circuit indicating exterior side doors closed or locked", quote := "Door summary circuit means a trainline" },
        { kind := .definition, who := "Dual-function window", what := "window serving as emergency window exit and rescue access window", refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "Dual-function window means a window that" },
        { kind := .definition, who := "Electronic air brake (EAB)", what := "computer-controlled brake system for locomotive or train brakes", quote := "Electronic air brake (EAB) means a" },
        { kind := .definition, who := "Emergency brake application", what := "irretrievable brake application resulting in maximum retarding force", quote := "Emergency brake application means an irretrievable" },
        { kind := .definition, who := "Emergency responder", what := "member of police, fire, or public safety organization responding", quote := "Emergency responder means a member of" },
        { kind := .definition, who := "Emergency window", what := "side-facing glazing segment designed for rapid removal from inside", quote := "Emergency window means the segment of" },
        { kind := .definition, who := "End-frame door", what := "end-facing door normally between or adjacent to collision posts", quote := "End-frame door means an end-facing door" },
        { kind := .definition, who := "End-of-train circuit", what := "feature determining physical end of train or last passenger car", quote := "End-of-train circuit means a feature typically" },
        { kind := .definition, who := "End structure", what := "main support structure projecting upward from underframe at vehicle end", quote := "End structure means the main support" },
        { kind := .definition, who := "Exterior side door safety system", what := "system of safety features enabling safe operation of exterior doors", quote := "Exterior side door safety system means" },
        { kind := .definition, who := "50th-percentile adult male", what := "person weighing 164 pounds and possessing specified dimensions", quote := "50th-percentile adult male means a person" },
        { kind := .definition, who := "Foul", what := "restrict intended movement of brake components by snagging or entangling", quote := "Foul means restrict the intended movement" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Fuel tank, external", what := "fuel containment vessel extending outside car body structure", quote := "Fuel tank, external means a fuel" },
        { kind := .definition, who := "Fuel tank, internal", what := "fuel containment vessel not extending outside car body structure", quote := "Fuel tank, internal means a fuel" },
        { kind := .definition, who := "Full-height collision post, corner post, or side frame post", what := "vertical rail car body framing member spanning underframe to roof", quote := "Full-height collision post, corner post, or" },
        { kind := .definition, who := "Full service application", what := "brake application resulting in pressure at service limiting valve setting", quote := "Full service application means a brake" },
        { kind := .definition, who := "Glazing, end-facing", what := "exterior glazing making horizontal angle of 50 degrees or less", quote := "Glazing, end-facing means any exterior glazing" },
        { kind := .definition, who := "Glazing, exterior", what := "glazing panel forming exterior skin with surface exposed outside", quote := "Glazing, exterior means a glazing panel" },
        { kind := .definition, who := "Glazing, side-facing", what := "glazing making horizontal angle of more than 50 degrees", quote := "Glazing, side-facing means any glazing located" },
        { kind := .definition, who := "Handrails", what := "exterior safety appliances assisting boarding and departing passengers and crew", quote := "Handrails means safety appliances installed on" },
        { kind := .definition, who := "Head end power", what := "train locomotive electric power used for purposes other than propulsion", quote := "Head end power means power generated" },
        { kind := .definition, who := "In passenger service/in revenue service", what := "train or passenger equipment carrying or available to carry passengers", quote := "In passenger service/in revenue service means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "1", some 0⟩, rules := [{ kind := .definition, who := "In service", what := "passenger equipment subject to part in passenger or revenue service", scope := "United States", quote := "Passenger equipment subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2", some 1⟩, rules := [{ kind := .definition, who := "In service", what := "all other passenger equipment subject to part", exc := ["2/i", "2/ii", "2/iii"], scope := "United States", refs := [⟨UsLaw.Cfr.T49.«s238.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.5», "2/iii", some 4⟩], quote := "All other passenger equipment subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/iv", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "2/v", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3/i", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s238.5», "3/ii", some 9⟩, rules := [{ kind := .definition, who := "Railroad", what := "high speed systems, excluding disconnected rapid transit", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "High speed ground transportation systems that connect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.501», "", none⟩, rules := [{ kind := .purpose, who := "passenger equipment", what := "govern inspection, testing, and maintenance of high-speed passenger equipment", scope := "passenger equipment operating at 125 to 160 mph", quote := "This subpart contains inspection, testing, and maintenance" }] }],
    worded := [none] }

noncomputable def c_s238_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "obtain FRA approval of inspection, testing, and maintenance program", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "each railroad shall obtain FRA approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform inspections and tests of power brakes per approved program", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/2", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform other inspections and tests per safety-critical procedures", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "The other inspections and tests described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform maintenance tasks per safety-critical procedures and intervals", when := "after approval", refs := [⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "The maintenance tasks described in the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "include procedures in program protecting against specified hazards", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "shall contain the railroad's written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct equivalent Class I brake test per specified schedule", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s238.313», "", none⟩], quote := "the equivalent of a Class I brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "perform Class I equivalent brake tests", quote := "shall be performed by a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "a railroad", what := "use or haul train with under 100 percent operative brakes", exc := ["/us/cfr/t49/s238.15/b"], refs := [⟨UsLaw.Cfr.T49.«s238.15», "b", some 1⟩], quote := "a railroad shall not use or haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/2", some 22⟩, rules := [{ kind := .duty, who := "qualified maintenance person", what := "conduct complete exterior and interior mechanical inspection daily", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩], quote := "shall be conducted by a qualified maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "d/3", some 23⟩, rules := [{ kind := .permission, who := "train missing test due to en route delay", what := "proceed to scheduled inspection location", quote := "may proceed to the point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "e", some 24⟩, rules := [{ kind := .effect, who := "movement of train with power brake defect", what := "governed by 49 CFR 238.15", refs := [⟨UsLaw.Cfr.T49.«s238.15», "", none⟩], quote := "shall be governed by § 238.15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "move train with other defect per 49 CFR 238.17", refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "shall be conducted in accordance with § 238.17" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f/1", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "move Tier II power car with non-complying headlight per 49 CFR 238.443(b)", refs := [⟨UsLaw.Cfr.T49.«s238.443», "b", some 1⟩], quote := "shall be conducted in accordance with § 238.443(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "f/2", some 27⟩, rules := [{ kind := .permission, who := "train with en route secondary brake failure", what := "remain in service at maximum safe speed until next test", quote := "that train may remain in service until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "g", some 28⟩, rules := [{ kind := .duty, who := "the railroad", what := "change safety-critical maintenance interval only with data and FRA approval", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.505», "", none⟩], quote := "shall be changed only when justified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h/1", some 30⟩, rules := [{ kind := .duty, who := "individual inspecting, testing, and maintaining equipment", what := "be qualified individual", cond := ["railroad deems it safety-critical"], quote := "only qualified individuals shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "h/2", some 31⟩, rules := [{ kind := .duty, who := "employee or contractor", what := "know procedures under paragraph (a) to qualify for tasks", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "Knowledge of the procedures described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "i", some 32⟩, rules := [{ kind := .duty, who := "the railroad", what := "include standard procedures for safety-critical inspection, testing, maintenance, repair", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "shall include the railroad's written standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "j", some 33⟩, rules := [{ kind := .duty, who := "the railroad", what := "review inspection, testing, and maintenance program annually", when := "annually", quote := "shall be reviewed by the railroad annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "k", some 34⟩, rules := [{ kind := .duty, who := "each railroad", what := "establish quality control program for inspection, testing, and maintenance", quote := "Each railroad shall establish an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.503», "l", some 35⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify safety-critical procedures, criteria, and maintenance intervals in program", refs := [⟨UsLaw.Cfr.T49.«s238.503», "a", some 0⟩], quote := "the railroad shall identify all inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s238_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "submit inspection, testing, and maintenance program for FRA approval", when := "not less than 90 days before operations", quote := "each railroad to which this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "include prescribed information in program or amendment submission", refs := [⟨UsLaw.Cfr.T49.«s238.505», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.505», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.505», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.503», "", none⟩], quote := "Each program or amendment under § 238.503" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "a/2", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "serve copy of FRA submission on designated employee representatives", quote := "Each railroad shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "comment on filed program or amendment", when := "not later than 45 days from filing", quote := "any person may comment on the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/1", some 7⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise statement of interest", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/2", some 8⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Associate Administrator for Railroad Safety via email", quote := "Each comment shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "b/3", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on railroad", quote := "The commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/1", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "review initial program and notify contact and employee representatives", when := "within 60 days of receipt", quote := "FRA will conduct a formal review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amendment and notify contact and employee representatives", when := "within 45 days of receipt", quote := "FRA will review each proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.505», "c/3", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of program or amendment for cause stated", quote := "FRA may reopen consideration of the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s238_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets safety planning requirements for Tier II passenger equipment", scope := "/us/cfr/t49/s238/subpart/G", quote := "This subpart contains specific safety planning requirements" }] }],
    worded := [none] }

noncomputable def c_s238_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "prepare and execute written safe operation plan for Tier II equipment", when := "prior to revenue service; updated every 365 days", quote := "each railroad shall prepare and execute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "prepare and execute written safety plan for procurement or major upgrade", quote := "each railroad shall prepare and execute a written safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "c", some 13⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain documentation demonstrating compliance and tracking safety issues", refs := [⟨UsLaw.Cfr.T49.«s238.603», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.603», "b/7", some 12⟩], quote := "Each railroad shall maintain sufficient documentation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.603», "d", some 14⟩, rules := [{ kind := .duty, who := "each railroad", what := "make safety plan and documentation available to FRA upon request", quote := "Each railroad shall make available to FRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s238_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition Administrator for waiver of compliance", quote := "may petition the Administrator for a waiver" },
        { kind := .effect, who := "person subject to this part", what := "filing does not affect compliance responsibility", quote := "does not affect the person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as required by part 211", quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver in public interest", "consistent with railroad safety"], quote := "may grant the waiver subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.701», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "permit passenger seating in leading unit of Tier III trainset", cond := ["trainset complies with crashworthiness", "plans approved"], refs := [⟨UsLaw.Cfr.T49.«s213.361», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.111», "", none⟩], quote := "Passenger seating is permitted in the leading" }] }],
    worded := [none] }

noncomputable def c_s238_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.702», "", none⟩, rules := [{ kind := .definition, who := "Cab", what := "compartment or space in trainset designed for engineer operating console", quote := "Cab means a compartment or space" },
        { kind := .definition, who := "Integrated trainset", what := "passenger train where all units achieve structural crashworthiness performance together", quote := "Integrated trainset means a passenger train" }] }],
    worded := [none] }

noncomputable def c_s238_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "comply with quasi-static compression load and dynamic collision requirements", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.705», "", none⟩], quote := "Tier III trainsets shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each vehicle in Tier III trainset", what := "resist minimum quasi-static end load under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.703», "b/1/iii", some 7⟩], quote := "Each individual vehicle in a Tier III" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Crippling of the body structure", what := "reaching maximum point on load-versus-displacement characteristic", quote := "Crippling of the body structure is defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/2", some 8⟩, rules := [{ kind := .duty, who := "each vehicle type", what := "undergo buff test with end load at least 337,000 lbf", amt := ">= 337000 lbf", quote := "each type of vehicle shall be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.703», "b/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "document compliance and submit to FRA for review and approval", refs := [⟨UsLaw.Cfr.T49.«s238.703», "b", some 1⟩], quote := "Compliance with the requirements of paragraph (b)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle in Tier III trainset", what := "demonstrate occupied volume integrity under dynamic collision scenario", refs := [⟨UsLaw.Cfr.T49.«s238.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/8", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/9", some 12⟩, ⟨UsLaw.Cfr.T49.«s238.705», "a/10", some 13⟩], quote := "occupied volume integrity (OVI) shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "a/10", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "validate model and document and submit to FRA for approval", quote := "Model validation shall be documented and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1", some 15⟩, rules := [{ kind := .duty, who := "initially-moving trainset", what := "satisfy occupied volume deformation or shortening condition upon impact", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/1/ii", some 17⟩], quote := "One of the following two conditions must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/2", some 18⟩, rules := [{ kind := .duty, who := "initially-moving trainset vehicle CG", what := "maintain average longitudinal deceleration at or below 5g", cond := ["GM/RT2100 Issue Four used for compliance"], amt := "<= 5g", refs := [⟨UsLaw.Cfr.T49.«s238.733», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.735», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.737», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.743», "", none⟩], quote := "the average longitudinal deceleration of the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3", some 19⟩, rules := [{ kind := .duty, who := "initially-moving trainset cab", what := "meet cab survival space, exit, height, and console conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iv", some 23⟩], quote := "Compliance with each of the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.705», "b/3/iv", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s238_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate anti-climbing performance for specified initial conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/1/iii", some 4⟩], quote := "anti-climbing performance shall be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2", some 5⟩, rules := [{ kind := .duty, who := "colliding equipment", what := "satisfy underframe elevation change and wheel rise limits after impact", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T49.«s238.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.707», "a/2/ii", some 7⟩], quote := "compliance with the following conditions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate connected equipment anti-climbing performance for specified conditions", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/1/iii", some 12⟩], quote := "anti-climbing performance shall be evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2", some 13⟩, rules := [{ kind := .duty, who := "connected equipment", what := "satisfy relative elevation change and wheel rise limits after impact", amt := "<= 4 inches", refs := [⟨UsLaw.Cfr.T49.«s238.707», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.707», "b/2/ii", some 15⟩], quote := "compliance with the following conditions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.707», "b/2/ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a", some 0⟩, rules := [{ kind := .duty, who := "forward-facing end skin", what := "satisfy thickness-strength equivalent, inhibit fluid entry, and attach to frame", refs := [⟨UsLaw.Cfr.T49.«s238.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s238.709», "a/3", some 3⟩], quote := "The skin covering the forward-facing end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.709», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include structural elements list, drawings, and calculations demonstrating compliance", refs := [⟨UsLaw.Cfr.T49.«s238.709», "a", some 0⟩], quote := "Information used to demonstrate compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.711», "", none⟩, rules := [{ kind := .duty, who := "cab ends of Tier III trainsets", what := "comply with appendix F to part 238", quote := "cab ends of Tier III trainsets shall comply" }] }],
    worded := [none] }

noncomputable def c_s238_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with paragraphs (b) and (c) for non-cab ends", refs := [⟨UsLaw.Cfr.T49.«s238.713», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.713», "c", some 6⟩], quote := "Tier III trainsets shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each unit of a Tier III trainset", what := "have two full-height collision posts at each non-cab end", exc := ["b/1/ii, b/2"], quote := "Two full-height collision posts, located at approximately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each unit of a Tier III trainset", what := "have equivalent end structure withstanding collision post forces", exc := ["b/1/i, b/2"], refs := [⟨UsLaw.Cfr.T49.«s238.713», "b/1/i", some 3⟩], quote := "An equivalent end structure that can withstand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "non-cab ends", what := "need not have collision posts", cond := ["inter-car connection prevents disengagement and telescoping"], refs := [⟨UsLaw.Cfr.T49.«s238.707», "b", some 8⟩], quote := "Collision posts are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 150,000-pound horizontal force at floor height without failure", scope := "c/1", quote := "150,000-pound horizontal force applied at floor height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 20,000-pound horizontal force at roof height without failure", scope := "c/1", quote := "20,000-pound horizontal force applied at roof height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "each passenger car in a Tier III trainset", what := "resist 30,000-pound horizontal force 18 inches above floor", scope := "c/1", quote := "30,000-pound horizontal force applied at a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "evaluator", what := "range applied horizontal forces from longitudinal inward to transverse inward", scope := "c", quote := "orientation of the applied horizontal forces shall range" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "evaluator", what := "apply each evaluation load without locally crippling or punching material", scope := "c", quote := "load shall be applied to an area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.713», "c/4", some 13⟩, rules := [{ kind := .duty, who := "evaluator", what := "choose load area not exceeding 10 inches by 10 inches", scope := "c", quote := "load area shall be chosen to be appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.715», "", none⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with §§ 238.215 and 238.217", refs := [⟨UsLaw.Cfr.T49.«s238.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.217», "", none⟩], quote := "Tier III trainsets shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s238_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "a", some 0⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "comply with § 238.219", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s238.219», "", none⟩], quote := "Comply with the requirements in § 238.219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 3g vertically downward without yielding", exc := ["a"], quote := "3g vertically downward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 1g laterally without yielding", exc := ["a"], quote := "1g laterally, along with the resulting vertical reaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each unit in a Tier III trainset", what := "have truck-to-carbody attachment resisting 5g longitudinally without yielding", exc := ["a", "c"], refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.717», "c", some 7⟩], quote := "Except as provided in paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "c", some 7⟩, rules := [{ kind := .permission, who := "each unit in a Tier III trainset", what := "show truck remains attached after dynamic impact instead of (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s238.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s238.717», "b/3", some 4⟩], quote := "truck shall be shown to remain attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "d", some 8⟩, rules := [{ kind := .definition, who := "mass of the truck", what := "axles, wheels, bearings, brake system, suspension, and attached components", scope := "b", quote := "mass of the truck includes axles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.717», "e", some 9⟩, rules := [{ kind := .procedure, who := "railroad", what := "demonstrate truck attachment using a validated model", quote := "Truck attachment shall be demonstrated using a validated model" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_721 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "comply with Type I glazing in part 223 appendix A", exc := ["a/2, a/3, a/4"], quote := "comply with the requirements for Type I glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "be impacted with specified cylindrical projectile", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/D", some 7⟩], quote := "glazing article shall be impacted with a cylindrical projectile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "projectile", what := "be constructed of specified aluminum alloy or equivalent", quote := "projectile shall be constructed of aluminum alloy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "projectile end cap", what := "be made of steel", quote := "projectile end cap shall be made of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "projectile assembly", what := "weigh 2.2 pounds or 1 kg and have hemispherical tip", quote := "projectile assembly shall weigh 2.2 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "projectile", what := "have overall diameter of 3.7 inches and nominal ID 2.76 inches", quote := "projectile shall have an overall diameter of 3.7 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "glazing test", what := "is satisfactory if projectile does not penetrate, window stays framed, no spall", quote := "test of the glazing article shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "use new projectile for each test", quote := "A new projectile shall be used for each test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test smallest area glazing article fixed in vehicle-type frame", quote := "glazing article to be tested shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "conduct at least four tests, two at 32°F and two at 68°F", quote := "minimum of four tests shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "mount test glazing at same angle relative to projectile path", quote := "test glazing article shall be mounted at the same angle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/vii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "set projectile impact velocity to max operating speed plus 100 mph", quote := "projectile's impact velocity shall equal the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/2/viii", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "impact glazing article at geometrical center", quote := "point of impact shall be at the geometrical center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3/i", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "test flat sample if dimensions exceed 39.4 by 27.6 inches", cond := ["manufacturer provides technical justification", "a/3/ii"], quote := "Testing of glazing articles having dimensions greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/3/ii", some 17⟩, rules := [{ kind := .effect, who := "flat sample testing", what := "permitted only if curvature radius is at least 98 inches", quote := "Flat sample testing is permitted only when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/i", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "place annealed aluminum witness plate behind sample under test", quote := "annealed aluminum witness plate of maximum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/ii", some 20⟩, rules := [{ kind := .effect, who := "spalling performance", what := "deemed satisfactory if aluminum witness plate is not marked", quote := "Spalling performance shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/4/iii", some 21⟩, rules := [{ kind := .exemption, who := "spall shields", what := "need not meet flammability and smoke emission requirements of appendix B", quote := "spall shields) shall not be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/5", some 22⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "provide ballistic penetration resistance meeting part 223 appendix A", quote := "provide ballistic penetration resistance that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6", some 23⟩, rules := [{ kind := .duty, who := "end-facing cab exterior window", what := "be permanently marked before installation with specified information", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/6/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/6/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s238.721», "a/6/iii", some 26⟩], quote := "permanently marked, before installation, in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "a/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b/1", some 28⟩, rules := [{ kind := .duty, who := "side-facing cab exterior window", what := "comply with Type II glazing in part 223 appendix A", quote := "Comply with the requirements for Type II glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "b/2", some 29⟩, rules := [{ kind := .duty, who := "side-facing cab exterior window", what := "maintain minimum ballistics penetration resistance required by (a)(5)", refs := [⟨UsLaw.Cfr.T49.«s238.721», "a/5", some 22⟩], quote := "Maintain the minimum ballistics penetration resistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "c/1", some 31⟩, rules := [{ kind := .duty, who := "side-facing non-cab exterior window", what := "comply with Type II glazing in part 223 appendix A", exc := ["c/2"], quote := "comply with the requirements for Type II glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "c/2", some 32⟩, rules := [{ kind := .permission, who := "breakable side-facing exterior window", what := "comply with FRA-approved alternative emergency exit standard", quote := "may comply with an alternative standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d/1", some 34⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to passing train air pressure differences", quote := "remain in place when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "d/2", some 35⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to required impact forces", quote := "impact forces that the exterior window is required to resist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1", some 37⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "certify that each supplied glazing material type was successfully tested", refs := [⟨UsLaw.Cfr.T49.«s238.721», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s238.721», "e/1/ii", some 39⟩], quote := "certify that each type of glazing material being supplied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/2", some 40⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "recertify glazing if changes affect mechanical properties or mounting", quote := "Any glazing material certified to meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.721», "e/3", some 41⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "make certification and recertification documentation available to FRA upon request", quote := "All certification/re-certification documentation shall be made available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s238_731 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate maximum safe operating speed with no brake thermal damage", quote := "Each railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "b", some 1⟩, rules := [{ kind := .duty, who := "Tier III trainset brake system", what := "stop trainset from maximum operating speed within signal spacing", quote := "brake system shall be capable of stopping the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c", some 2⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "provide emergency brake application feature producing irretrievable stop", refs := [⟨UsLaw.Cfr.T49.«s238.731», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.731», "c/2", some 4⟩], quote := "provided with an emergency brake application feature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "initiate emergency brake on unintentional parting of trainset", quote := "An unintentional parting of the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "initiate emergency brake by crew at FRA-approved railroad locations", quote := "train crew at locations within the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide passenger brake alarm initiation means at required locations", quote := "means to initiate a passenger brake alarm shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "install all passenger brake alarms to prevent accidental activation", quote := "All passenger brake alarms shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/3", some 8⟩, rules := [{ kind := .effect, who := "passenger brake alarm activation", what := "results in emergency brake application during departure from platform", quote := "activation of the passenger brake alarm shall result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/4", some 9⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alarm within approved period for operation to remain controlled", when := "alarm activation occurs after clearing platform", quote := "acknowledged by the engineer within the time period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "automatically initiate retrievable full service brake application", cond := ["engineer fails to timely acknowledge alarm"], exc := ["d/6"], refs := [⟨UsLaw.Cfr.T49.«s238.731», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s238.731», "d/6", some 11⟩], quote := "retrievable full service brake application shall be automatically initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "d/6", some 11⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alarm and activate controls to retrieve full service brake", refs := [⟨UsLaw.Cfr.T49.«s238.731», "d/5", some 10⟩], quote := "engineer must acknowledge the passenger brake alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/1", some 13⟩, rules := [{ kind := .duty, who := "blended braking system", what := "prevent loss of dynamic or regenerative brake from exceeding stopping distance", quote := "Loss of power or failure of the dynamic or regenerative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/2", some 14⟩, rules := [{ kind := .duty, who := "blended braking system", what := "provide friction braking adequate to stop trainset safely", quote := "available friction braking shall be adequate to stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/3", some 15⟩, rules := [{ kind := .duty, who := "blended braking system", what := "display operational status of brake system in operating cab", quote := "operational status of the trainset brake system shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "e/4", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate maximum safe speed using friction brakes and include in ITM", quote := "railroad shall demonstrate through analysis and testing the maximum speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/1", some 18⟩, rules := [{ kind := .duty, who := "main reservoirs in Tier III trainset", what := "meet recognized standard with 150 psig working pressure", quote := "main reservoirs in a Tier III trainset shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/2", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "drill welded steel main reservoir in accordance with recognized standard", quote := "Each welded steel main reservoir shall be drilled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "f/3", some 20⟩, rules := [{ kind := .penalty, who := "welded steel main reservoir", what := "be condemned and withdrawn upon breach at drilled hole; welded repair prohibited", refs := [⟨UsLaw.Cfr.T49.«s238.731», "f/2", some 19⟩], quote := "cause for the reservoir to be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "g/1", some 22⟩, rules := [{ kind := .duty, who := "aluminum main reservoirs", what := "conform to § 229.51", refs := [⟨UsLaw.Cfr.T49.«s229.51», "", none⟩], quote := "Aluminum main reservoirs used in a Tier III trainset shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform any type of welded repair to an aluminum main reservoir", quote := "Any type of welded repair to an aluminum main reservoir is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "h", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "test main reservoir by pneumatic or hydrostatic pressure prior to installation", refs := [⟨UsLaw.Cfr.T49.«s238.731», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s238.731», "g", some 21⟩], quote := "each main reservoir shall be subjected to a pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "locate air pressure gauges to be conveniently read from normal position", quote := "located so they may be conveniently read from the engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "j/1", some 27⟩, rules := [{ kind := .duty, who := "brake actuators", what := "provide pad and shoe clearance when brakes are released", quote := "Brake actuators shall be designed to provide brake pad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "j/2", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "establish minimum brake cylinder pressure as approved by FRA", quote := "minimum brake cylinder pressure shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "k", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "specify requirements in ITM program for foundation brake gear", quote := "railroad shall specify requirements in its ITM program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "l/1", some 31⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "maintain brake pipe leakage within limits of (l)(2) or ITM", refs := [⟨UsLaw.Cfr.T49.«s238.731», "l/2", some 32⟩], quote := "leakage rates shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "l/2", some 32⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "limit brake pipe leakage to 5 psi/min and hold 5 minutes", quote := "Brake pipe leakage may not exceed 5 p.s.i." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/1", some 34⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "be equipped with adhesion control system preventing sliding during braking", quote := "equipped with an adhesion control system designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/2", some 35⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "alert engineer to wheel-slide conditions via visual or audible alarm", quote := "wheel-slide alarm that is visual or audible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "m/3", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "specify FRA-approved operating restrictions for slide protection device failure", quote := "railroad shall specify operating restrictions for trainsets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "n", some 37⟩, rules := [{ kind := .duty, who := "Tier III trainset", what := "be equipped with monitoring and diagnostic system assessing brake functionality", quote := "equipped with a monitoring and diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "o", some 38⟩, rules := [{ kind := .duty, who := "Tier III equipment", what := "have means independent of pneumatic brakes to secure against unintentional movement", quote := "equipped with a means of securing the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.731», "p", some 39⟩, rules := [{ kind := .duty, who := "Tier III trainset brake system", what := "allow rescue vehicle or trainset to control brakes when disabled", quote := "designed to allow a rescue vehicle or trainset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s238_733 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with § 238.233 and APTA PR-CS-S-006-98", exc := ["a/2"], refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩], quote := "Section 238.233 and APTA PR-CS-S-006-98" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tier III trainsets", what := "comply with GM/RT2100 section 6.1.4 under specified conditions", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T49.«s238.705», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.733», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩], quote := "Section 6.1.4, “Security of furniture, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b", some 6⟩, rules := [{ kind := .other, who := "Federal Railroad Administration", what := "incorporate referenced standards by reference", refs := [⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩], quote := "standards required in this section are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.733», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_735 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 238.233 and APTA PR-CS-S-016-99 excluding Section 6", exc := ["a/2"], scope := "passenger seating in Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "Passenger seating in Tier III trainsets shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with Section 6.2 of GM/RT2100", cond := ["a/2/i", "a/2/ii", "a/2/iii"], exc := ["a/1"], scope := "passenger seating in Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.735», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s238.735», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.735», "a/2/iii", some 5⟩], quote := "Passenger seating in Tier III trainsets shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 238.233(e), (f), and (g)", scope := "cab seats in Tier III trainset", refs := [⟨UsLaw.Cfr.T49.«s238.233», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s238.233», "f", some 15⟩, ⟨UsLaw.Cfr.T49.«s238.233», "g", some 19⟩], quote := "Each seat provided for an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "standards are incorporated by reference into section", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.735», "c/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_737 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide overhead storage racks with specified restraints", quote := "Overhead storage racks shall provide longitudinal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure luggage racks comply with § 238.233", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T49.«s238.233», "", none⟩], quote := "Luggage racks shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure luggage racks comply with Section 6.8", cond := ["b/2/i", "b/2/ii", "b/2/iii"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s238.737», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.737», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.737», "b/2/iii", some 6⟩], quote := "Luggage racks shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine maximum allowable weight of stowed luggage", quote := "railroad shall determine the maximum allowable weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.737», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "GM/RT2100 Issue Four is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "GM/RT2100, Issue Four, “Requirements for Rail Vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s238_741 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit emergency window egress and rescue plan", cond := ["car not complying with § 238.113 or § 238.114"], when := "during design review stage", refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "railroad shall submit to FRA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety and daily inspect device", cond := ["emergency window exit requires tool or implement"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "b", some 13⟩], quote := "plan must demonstrate the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety in the plan", cond := ["window dimensions do not comply with requirements"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "plan must demonstrate that at least an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.741», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate equivalent safety for alternative evacuation openings", cond := ["passenger car employs alternative emergency evacuation openings"], refs := [⟨UsLaw.Cfr.T49.«s238.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.114», "", none⟩], quote := "plan must demonstrate that such alternative emergency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_743 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with emergency lighting requirements in § 238.115", exc := ["b"], scope := "Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b", some 1⟩], quote := "Tier III trainsets shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "operate after experiencing § 238.115(a)(4)(ii) accelerations", exc := ["b/2"], scope := "emergency lighting back-up power systems", refs := [⟨UsLaw.Cfr.T49.«s238.115», "a/4/ii", some 6⟩], quote := "capable of operating after experiencing the individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "operate after accelerations per GM/RT2100 Section 6.1.4", cond := ["b/2/i", "b/2/ii", "b/2/iii"], exc := ["b/1"], scope := "emergency lighting back-up power systems", refs := [⟨UsLaw.Cfr.T49.«s238.743», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s238.743», "b/2/iii", some 6⟩], quote := "capable of operating after experiencing the individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.743», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "GM/RT2100 Issue Four is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "GM/RT2100, Issue Four, “Requirements for Rail Vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s238_751 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide alerter in operating cab of trainset", exc := ["trainset operates in territory with alternate technology"], scope := "Tier III trainsets", refs := [⟨UsLaw.Cfr.T49.«s238.751», "e", some 4⟩], quote := "An alerter shall be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "b", some 1⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alerter within specified time and parameters", when := "upon initiation of the alerter", quote := "engineer must acknowledge the alerter within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "c", some 2⟩, rules := [{ kind := .effect, who := "engineer", what := "retrievable full service brake application occurs", cond := ["engineer does not acknowledge the alerter"], exc := ["d"], refs := [⟨UsLaw.Cfr.T49.«s238.751», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s238.751», "d", some 3⟩], quote := "at a minimum a retrievable full service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "d", some 3⟩, rules := [{ kind := .duty, who := "engineer", what := "acknowledge alerter and activate appropriate controls", when := "to retrieve the full service brake application", refs := [⟨UsLaw.Cfr.T49.«s238.751», "c", some 2⟩], quote := "engineer must acknowledge the alerter and activate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.751», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct analysis confirming equivalent safety of technology", cond := ["alternate technology to alerter is used"], quote := "railroad shall conduct an analysis that confirms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_753 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "equip Tier III trainset with operative sanders", cond := ["required by railroad and approved by FRA"], quote := "Tier III trainset shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with § 229.131(a), (b), and (d)", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T49.«s229.131», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s229.131», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s229.131», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s229.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.23», "", none⟩], quote := "Sanders required under this section shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "§ 238.17 applies to tagging and movement", cond := ["Tier III trainset has defective sanders"], refs := [⟨UsLaw.Cfr.T49.«s238.17», "", none⟩], quote := "requirements of § 238.17 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "railroad's ITM program applies to periodic inspection", scope := "Tier III trainset with defective sanders", quote := "requirements of the railroad's ITM program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.753», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "specify sander ITM requirements in ITM program", scope := "Tier III trainsets equipped with sanders", quote := "railroad's ITM program shall specify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s238.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange in-service equipment with noncomplying safety appliance/brake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange in-service equipment not inspected/tested per safety appliance/brake", quote := "That has not been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange equipment noncomplying with other provisions with knowledge", cond := ["railroad knows or reasonably should know facts"], quote := "That has one or more conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use, haul, or interchange equipment uninspected under other provisions with knowledge", cond := ["railroad knows or reasonably should know facts"], quote := "That has not been inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "violate any other provision of this part", quote := "Violate any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "b", some 8⟩, rules := [{ kind := .definition, who := "in use", what := "passenger equipment deemed ready after required pre-departure inspection", quote := "will be considered in use prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s238.9», "c", some 9⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform covered function in accordance with this part", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "manage passenger train emergencies effectively and efficiently", quote := "reduce the magnitude and severity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.1», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "instruct employees on plan provisions", quote := "requires each affected railroad to instruct" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "adopting and enforcing additional or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with written emergency preparedness plan", refs := [⟨UsLaw.Cfr.T49.«s239.201», "", none⟩], quote := "adopt and comply with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "on-board crewmember", what := "assess emergency and notify control center as practicable", quote := "assess the passenger train emergency situation" },
        { kind := .duty, who := "on-board crewmember", what := "inform passengers about emergency and corrective countermeasures", cond := ["appropriate"], quote := "inform the passengers about the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii", some 2⟩, rules := [{ kind := .duty, who := "control center or emergency response communications center", what := "promptly notify outside responders, adjacent modes, and officials", quote := "promptly notify outside emergency responders, adjacent" },
        { kind := .duty, who := "railroad", what := "designate employee to maintain emergency telephone numbers", quote := "designate an employee responsible for maintaining" },
        { kind := .duty, who := "railroad", what := "plan must provide initial and biennial personnel training", quote := "provide for initial training, as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "plan must require initial and biennial control personnel training", quote := "" },
        { kind := .duty, who := "railroad", what := "plan must schedule initial training for current personnel", quote := "" },
        { kind := .duty, who := "railroad", what := "train new personnel within 90 days of service", when := "within 90 days after initial service", quote := "" },
        { kind := .duty, who := "railroad", what := "establish objective written testing procedures for qualification", quote := "" },
        { kind := .duty, who := "crewmember", what := "be qualified under emergency preparedness plan", exc := ["freight crew relieving expired passenger crew"], quote := "" },
        { kind := .duty, who := "host railroad", what := "address responsibilities and coordinate plan with operators", quote := "" },
        { kind := .duty, who := "railroad", what := "jointly adopt one emergency preparedness plan", quote := "" },
        { kind := .effect, who := "assignor railroad", what := "assignment does not relieve responsibility for compliance", quote := "" },
        { kind := .duty, who := "railroad", what := "include readiness procedures for tunnels 1000 feet plus", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "railroad", what := "address procedures for elevated structures and electrified territory", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "railroad", what := "require action to coordinate parallel operations emergency efforts", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/E/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and make available responder training program", quote := "Developing and making available a training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/E/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "invite emergency responders to participate in emergency simulations", quote := "Inviting emergency responders to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/E/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute applicable plan portions every 3 years or changes", when := "every 3 years or plan changes", quote := "Distributing applicable portions of its current" },
        { kind := .duty, who := "railroad", what := "state types and locations of emergency equipment", quote := "state the types of emergency equipment" },
        { kind := .duty, who := "railroad", what := "equip passenger cars with extinguisher, prybar, flashlight", quote := "One fire extinguisher per passenger car" },
        { kind := .duty, who := "intercity passenger railroad", what := "equip each passenger train in service with first-aid kit", quote := "equip each passenger train that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.101», "ii/K", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "provide accessible auxiliary portable lighting per specifications", quote := "auxiliary portable lighting (e.g., a" },
        { kind := .duty, who := "railroad", what := "provide scheduled maintenance and replacement of emergency equipment", quote := "provide for scheduled maintenance and replacement" },
        { kind := .duty, who := "railroad", what := "provide for passenger awareness of emergency procedures", quote := "provide for passenger awareness of emergency" },
        { kind := .duty, who := "railroad", what := "post emergency instructions and utilize additional awareness methods", quote := "conspicuously and legibly post emergency instructions" },
        { kind := .duty, who := "railroad", what := "include procedures promoting safety of passengers with disabilities", quote := "include procedures to promote the safety" },
        { kind := .exemption, who := "railroad", what := "not required to maintain list of train passengers", quote := "Nothing in this part requires the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s239_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "conduct full-scale emergency simulations", quote := "Each railroad operating passenger train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commuter or short-haul passenger railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during every two calendar years", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commuter or short-haul passenger railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during each calendar year", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intercity passenger train railroad", what := "conduct minimum of one full-scale emergency simulation", exc := ["c"], when := "during each calendar year", amt := "1 simulation", refs := [⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩], quote := "conduct a minimum of one full-scale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "credit tabletop exercise or plan activation toward simulation minimum", refs := [⟨UsLaw.Cfr.T49.«s239.103», "b", some 1⟩], quote := "Neither a tabletop exercise nor the" },
        { kind := .permission, who := "railroad activating plan for major emergency", what := "postpone scheduled full-scale simulation for up to 180 days", amt := "180 calendar days", quote := "may elect to postpone a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.103», "d", some 6⟩, rules := [{ kind := .definition, who := "major emergency", what := "unexpected event resulting in serious injury, death, or threshold damage", quote := "major emergency means an unexpected event" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "conduct debriefing and critique session and amend plan", exc := ["b/1"], when := "within 60 days of situation", refs := [⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩], quote := "conduct a debriefing and critique session" },
        { kind := .duty, who := "involved employees", what := "participate in debriefing and critique session", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T49.«s239.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩], quote := "all on-board personnel, control center personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "railroad operating passenger train service", what := "debriefing and critique session requirement", cond := ["grade crossing collision without fatality, hospitalisation, or evacuation"], refs := [⟨UsLaw.Cfr.T49.«s239.105», "a", some 0⟩], quote := "No debriefing and critique session shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad operating passenger train service", what := "design session to determine listed communication and response factors", refs := [⟨UsLaw.Cfr.T49.«s239.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s239.105», "c/5", some 11⟩], quote := "The debriefing and critique session shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain records of debriefing and critique sessions", when := "for two calendar years after year", amt := "2 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.105», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s239.105», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s239.105», "d/1/iii", some 16⟩], quote := "Each railroad shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.105», "d/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "make debriefing records available for inspection and copying", when := "during normal business hours", quote := "These records shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating any requirement", amt := "minimum to ordinary maximum", quote := "civil penalty of at least the" },
        { kind := .penalty, who := "person", what := "civil penalty up to aggravated maximum", cond := ["gross negligence created imminent hazard", "or death or injury occurred"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s239.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.11», "a/2", some 2⟩], quote := "aggravated maximum civil monetary penalty per" },
        { kind := .effect, who := "civil penalty", what := "assessable against individuals only for willful violations", quote := "assessed against individuals only for willful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.11», "b", some 3⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person", what := "criminal penalties under 49 USC 21311", cond := ["knowingly and willfully falsifies record or report"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "criminal penalties under 49 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition Administrator for waiver of compliance", quote := "petition the Administrator for a waiver" },
        { kind := .effect, who := "person's responsibility", what := "filing petition does not affect compliance responsibility", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "must be filed per part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.13», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["in public interest and consistent with safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.201», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger railroad and hosting railroads", what := "jointly adopt emergency preparedness plan and passenger railroad file copy", when := "not less than 60 days", amt := "1 copy, 60 days", quote := "Each passenger railroad to which this" },
        { kind := .effect, who := "emergency preparedness plan", what := "deemed timely filed", cond := ["approved by FRA as of July 29, 2014"], quote := "is considered to have timely filed" },
        { kind := .duty, who := "passenger railroad", what := "file amendment to emergency preparedness plan with written summary", exc := ["ii"], when := "not less than 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s239.201», "ii", some 1⟩], quote := "each subsequent amendment to a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.201», "ii", some 1⟩, rules := [{ kind := .exemption, who := "passenger railroad", what := "approval process requirement for contact person change amendments", quote := "approval is not required under the" },
        { kind := .permission, who := "passenger railroad", what := "implement contact person amendments upon filing with FRA", quote := "may be implemented by the railroad" },
        { kind := .duty, who := "passenger railroad", what := "comply with formal amendment approval process for other amendments", quote := "All other proposed amendments must comply" },
        { kind := .duty, who := "FRA", what := "conduct preliminary review of proposed plan and notify contact", when := "within 90 days or 45 days", amt := "90 days, 45 days", refs := [⟨UsLaw.Cfr.T49.«s239.101», "", none⟩], quote := "FRA will conduct a preliminary review" },
        { kind := .duty, who := "affected railroad", what := "amend proposed plan and provide corrected copy to FRA", cond := ["plan not conditionally approved"], when := "not later than 30 days", amt := "30 days", quote := "the affected railroad or railroads shall" },
        { kind := .duty, who := "FRA", what := "conduct comprehensive review of conditionally approved plan and notify", when := "within 18 months or 180 days", amt := "18 months, 180 days", quote := "FRA will conduct a comprehensive review" },
        { kind := .duty, who := "affected railroad", what := "amend plan to correct deficiencies and provide corrected copy", cond := ["plan not finally approved"], when := "not later than 30 days", amt := "30 days", quote := "the affected railroad or railroads shall" },
        { kind := .duty, who := "FRA", what := "review proposed plan amendment and notify contact person", exc := ["ii"], when := "normally within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T49.«s239.201», "ii", some 1⟩], quote := "FRA will normally review each proposed" },
        { kind := .duty, who := "railroad", what := "correct deficiencies and file corrected amendment prior to implementation", cond := ["amendment not approved"], quote := "the railroad shall correct any deficiencies" },
        { kind := .power, who := "FRA", what := "reopen consideration of plan or amendment for cause", quote := "FRA may reopen consideration of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.203», "", none⟩, rules := [{ kind := .duty, who := "passenger railroad and hosting railroads", what := "retain plan copy and amendments at headquarters and provide access", refs := [⟨UsLaw.Cfr.T49.«s239.201», "", none⟩], quote := "shall each retain one copy of" }] }],
    worded := [none] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads operating intercity or commuter service", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Railroads that operate intercity or commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to railroads providing commuter or short-haul service", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Railroads that provide commuter or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to passenger or freight host railroads", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s239.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩], quote := "Passenger or freight railroads hosting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "this part does not apply", cond := ["not connected with general railroad system"], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "private car operation", what := "this part does not apply", quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.3», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "this part does not apply", quote := "Tourist, scenic, historic, or excursion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically conduct operational tests and inspections", quote := "Each railroad to which this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct operational tests and inspections in accordance with program", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s239.301», "a/1/vi", some 7⟩], quote := "Operational tests and inspections shall be" },
        { kind := .duty, who := "new railroad", what := "adopt operational tests and inspections program", when := "within 30 days of commencing", amt := "30 days", quote := "A new railroad shall adopt such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "a/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "combine operational tests program with program under § 217.9(c)", refs := [⟨UsLaw.Cfr.T49.«s217.9», "c", some 13⟩], quote := "may be combined with the written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record of operational test and inspection details", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩], quote := "maintain a record of the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain operational test and inspection records and make available", when := "for one calendar year after year", amt := "1 calendar year", refs := [⟨UsLaw.Cfr.T49.«s239.301», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Each record required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "d", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain program copy and amendments and make available", when := "for three calendar years after year", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Each railroad shall retain one copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e", some 12⟩, rules := [{ kind := .duty, who := "designated overseeing officer", what := "conduct periodic reviews and retain records at headquarters", when := "not less than once every six months", amt := "6 months, 30 days", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s239.301», "e/3", some 15⟩], quote := "shall conduct periodic reviews and analyses" },
        { kind := .duty, who := "railroad", what := "retain review records and make available to FRA", when := "for one year after year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "The record of each such review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.301», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare, retain annual summary, and make available to FRA", when := "before March 1 of each year", amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T49.«s239.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩], quote := "Before March 1 of each calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s239_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "", none⟩, rules := [{ kind := .permission, who := "railroad", what := "retain § 239.301 information by electronic recordkeeping", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T49.«s239.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s239.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s239.303», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s239.303», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s239.303», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s239.301», "", none⟩], quote := "is authorized to retain by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.303», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "", none⟩, rules := [{ kind := .definition, who := "Adjacent rail modes of transportation", what := "other rail vehicles identified in railroad's plan", quote := "Adjacent rail modes of transportation means" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or Administrator's delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Control center", what := "central location responsible for directing safe train movement", quote := "Control center means a central location" },
        { kind := .definition, who := "Crewmember", what := "person assigned to movement functions or intercity coach", quote := "Crewmember means a person, other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "2", some 1⟩, rules := [{ kind := .definition, who := "Division headquarters", what := "designated location where high-level operating manager has office", quote := "Division headquarters means the location designated" },
        { kind := .definition, who := "Emergency or emergency situation", what := "unexpected event involving significant safety threat requiring immediate action", quote := "Emergency or emergency situation means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5", some 4⟩, rules := [{ kind := .definition, who := "Emergency preparedness plan", what := "documents focusing on passenger train emergency preparedness", quote := "Emergency preparedness plan means one or" },
        { kind := .definition, who := "Emergency responder", what := "public safety member responding to passenger train emergency", quote := "Emergency responder, on-line emergency responder" },
        { kind := .definition, who := "Emergency response communications center", what := "designated location or group responsible for emergency communications", quote := "Emergency response communications center means a" },
        { kind := .definition, who := "Emergency window", what := "side facing glazing designed for rapid emergency removal", quote := "Emergency window means that segment of" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Joint operations", what := "rail operations by multiple railroads on same track", quote := "Joint operations means rail operations conducted" },
        { kind := .definition, who := "Passenger train service", what := "transportation of persons by railroad in passenger service", quote := "Passenger train service means the transportation" },
        { kind := .definition, who := "Person", what := "all categories of entities covered under 49 USC 21301", quote := "Person includes all categories of entities" },
        { kind := .definition, who := "Private car", what := "rail passenger car transporting non-revenue passengers occasionally", quote := "Private car means a rail passenger" },
        { kind := .definition, who := "Qualified", what := "status attained by completing required emergency preparedness training", quote := "Qualified means a status attained by" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or provider thereof", quote := "Railroad means: (1) Any form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s239.7», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Railroad officer", what := "any supervisory employee of a railroad", quote := "Railroad officer means any supervisory employee" },
        { kind := .definition, who := "System headquarters", what := "designated general office location for railroad system", quote := "System headquarters means the location designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s239_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s239.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s239.9», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform required function in accordance with this part", cond := ["performing function required by this part"], quote := "that person (whether or not a" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "ensure only qualified persons operate locomotive or train", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes minimum Federal safety standards for locomotive engineers", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", quote := "does not restrict a railroad from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "locomotive engineer certification requirements", what := "apply to any person meeting definition of locomotive engineer", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "apply to any person who meets" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "maintain written program for certifying locomotive engineer qualifications", quote := "shall have in effect a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have certification program in effect prior to commencing operations", when := "prior to commencing operations", quote := "shall have such a program in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for designating qualified supervisor complying with § 240.105", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "A procedure for designating any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include designation of classes of service complying with § 240.107", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.107», "", none⟩], quote := "A designation of the classes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for evaluating prior safety conduct complying with § 240.109", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "A procedure for evaluating prior safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for evaluating visual and hearing acuity under § 240.121", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "A procedure for evaluating visual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/5", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for training complying with § 240.123", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "A procedure for training that complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/6", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for knowledge testing complying with § 240.125", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "A procedure for knowledge testing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/7", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for skill performance testing complying with § 240.127", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "A procedure for skill performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.101», "c/8", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedure for monitoring operational performance complying with § 240.129", refs := [⟨UsLaw.Cfr.T49.«s240.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "A procedure for monitoring operational performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "submit written certification program and conforming description", when := "at least 60 days before commencing operations", quote := "Each railroad shall submit its written certification" },
        { kind := .permission, who := "railroad unable to email", what := "send program to Associate Administrator for Railroad Safety", quote := "the program may be sent to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "provide copy of submission, resubmission, or modification to presidents", when := "simultaneous with filing with FRA", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "provide a copy of the submission filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "include affirmation statement and list of recipients in submission", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "Include in its submission filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c", some 4⟩, rules := [{ kind := .permission, who := "designated representative of railroad employees", what := "comment on submission, resubmission, or material modification", when := "not later than 45 days from filing", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩], quote := "any designated representative of railroad employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/1", some 5⟩, rules := [{ kind := .duty, who := "commenter", what := "state specific basis and concise interest of commenter", quote := "Each comment shall set forth specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment by email or mail to Associate Administrator", quote := "Each comment shall be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "c/3", some 7⟩, rules := [{ kind := .duty, who := "commenter", what := "affirm copy of comment was provided to railroad", quote := "The commenter shall affirm that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d/1", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to accept responsibility for training student engineers", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩], quote := "To accept responsibility for the training of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "d/2", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to recertify only engineers previously certified by others", refs := [⟨UsLaw.Cfr.T49.«s240.103», "a", some 0⟩], quote := "To recertify only engineers previously certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "e", some 11⟩, rules := [{ kind := .duty, who := "railroad electing student training", what := "state whether conducting training directly or employing other entity", refs := [⟨UsLaw.Cfr.T49.«s240.103», "d/1", some 9⟩], quote := "state in its submission whether it will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f", some 12⟩, rules := [{ kind := .effect, who := "railroad's program", what := "deemed approved and implementable 30 days after filing date", exc := ["Administrator timely notifies nonconformance in writing"], when := "30 days after filing date", quote := "program is considered approved and may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform railroad of specific deficiencies", cond := ["Administrator determines program does not conform"], quote := "Administrator will inform the railroad of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "f/2", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain original program in effect until 30 days post-approval", cond := ["deficiency notice sent more than 30 days after filing"], refs := [⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩], quote := "original program may remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "resubmit program within 30 days after notice of deficiencies", when := "within 30 days after notice", quote := "A railroad shall resubmit its program within" },
        { kind := .effect, who := "failure to resubmit program", what := "deemed failure to implement program under this part", quote := "will be considered a failure to implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform railroad in writing whether revised program conforms", quote := "Administrator will inform the railroad in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "resubmit program", cond := ["revised program does not conform"], quote := "the railroad shall resubmit its program." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h", some 18⟩, rules := [{ kind := .duty, who := "railroad modifying program materially", what := "submit modification description conforming to specific requirements", when := "at least 60 days prior to implementation", quote := "submit a description of how it intends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/1", some 19⟩, rules := [{ kind := .definition, who := "material modification", what := "modification affecting program conformance with this part", quote := "modification is material if it would affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "provide description conforming to appendix B in modification submission", quote := "modification submission shall contain a description that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.103», "h/3", some 21⟩, rules := [{ kind := .procedure, who := "FRA and railroad", what := "handle modification submission as though it were a new program", refs := [⟨UsLaw.Cfr.T49.«s240.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.103», "c", some 4⟩], quote := "modification submission will be handled in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to use certified locomotive engineer", scope := "operating specialized roadway maintenance equipment", quote := "not required to use a certified locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to use certified locomotive engineer", cond := ["dual purpose vehicle operated under a/2/i-iii"], refs := [⟨UsLaw.Cfr.T49.«s240.104», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.104», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.341», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.343», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "not required to use a certified locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.104», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "use certified locomotive engineer when operating dual purpose vehicle", exc := ["operated in accordance with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s240.104», "a/2", some 2⟩], quote := "required to use a certified locomotive engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "include criteria and procedures for implementing section", refs := [⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "program shall include criteria and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "examine person considered as supervisor of locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.105», "b/3", some 4⟩], quote := "railroad shall examine any person it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad chief operating officer", what := "determine in writing that supervisor designate possesses performance skills", cond := ["railroad lacks Designated Supervisors and wishes to hire"], refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "chief operating officer of the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.105», "d", some 7⟩, rules := [{ kind := .power, who := "each railroad", what := "designate person as supervisor with additional conditions or restrictions", quote := "authorized to designate a person as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "state which classes of service it will cover", refs := [⟨UsLaw.Cfr.T49.«s240.107», "b", some 1⟩], quote := "program shall state which of the three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for any or all classes of service", refs := [⟨UsLaw.Cfr.T49.«s240.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.107», "b/3", some 4⟩], quote := "railroad may issue certificates for any or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for train service engineers", quote := "Train service engineers," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for locomotive servicing engineers", quote := "Locomotive servicing engineers, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "issue certificates for student engineers", quote := "Student engineers." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/1", some 6⟩, rules := [{ kind := .permission, who := "train service engineers", what := "operate locomotives singly or in multiples with or without cars", quote := "Train service engineers may operate locomotives singly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/2", some 7⟩, rules := [{ kind := .permission, who := "locomotive servicing engineers", what := "operate locomotives singly or in multiples without coupled cars", quote := "Locomotive servicing engineers may operate locomotives singly" },
        { kind := .prohibition, who := "locomotive servicing engineers", what := "move locomotives with cars coupled to them", quote := "may not move them with cars coupled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "student engineers", what := "operate except under direct immediate supervision of instructor engineer", quote := "Student engineers may operate only under direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "d", some 9⟩, rules := [{ kind := .power, who := "each railroad", what := "impose additional conditions or operational restrictions on service", exc := ["conditions or restrictions are inconsistent with this part"], quote := "authorized to impose additional conditions or operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.107», "e", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "reclassify valid certification to more restrictive class or student certificate", when := "during period certification is otherwise valid", quote := "railroad shall not reclassify the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad's program", what := "include criteria and procedures to implement this section", refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "program shall include criteria and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate prior safety conduct of person considered for qualification", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "railroad shall evaluate the prior safety conduct" },
        { kind := .duty, who := "railroad's program", what := "require ineligibility if person has adverse prior safety conduct", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "program shall require that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "railroad's program", what := "require evaluation of relevant railroad and motor vehicle data", refs := [⟨UsLaw.Cfr.T49.«s240.109», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.109», "c/2", some 4⟩], quote := "program shall require evaluation of data which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "design prior safety conduct evaluation process conforming to specified sections", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "", none⟩], quote := "process for evaluating information concerning prior safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "e", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle incidents or conduct outside specified timeframes", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "railroad shall not consider information concerning motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "f", some 8⟩, rules := [{ kind := .duty, who := "railroad's program", what := "provide candidate reasonable opportunity to review and comment in writing", cond := ["record contains adverse prior safety conduct information"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "provide a candidate for certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "g", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "afford comment opportunity before rendering eligibility decision", quote := "opportunity for comment shall be afforded to" },
        { kind := .duty, who := "railroad", what := "retain responsive comment in accordance with § 240.215", refs := [⟨UsLaw.Cfr.T49.«s240.215», "", none⟩], quote := "responsive comment furnished shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, rules := [{ kind := .duty, who := "railroad's program", what := "include method for person to advise lack of railroad/driving history", quote := "program shall include a method for a" },
        { kind := .other, who := "person", what := "not required to have prior railroad experience or driver's license", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.109», "h/i", some 11⟩, rules := [{ kind := .permission, who := "persons subject to part", what := "agree on alternative manner for obtaining compliance information", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.113», "", none⟩], quote := "prevent persons subject to this part from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalty per violation", quote := "subject to a civil penalty of" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to disqualification from safety-sensitive service", quote := "may be subject to disqualification from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "c", some 2⟩, rules := [{ kind := .penalty, who := "person falsifying record or report", what := "subject to criminal penalties", cond := ["knowingly and willfully"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "may be subject to criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.11», "d", some 3⟩, rules := [{ kind := .power, who := "FRA", what := "address violations using emergency, compliance, or injunctive provisions", quote := "FRA may also address violations of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take required actions to make driving record available to railroad", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.111», "g", some 14⟩], quote := "Take the actions required by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including consent to make driving record available", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩], quote := "Take any additional actions, including providing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record in writing from identified licensing agencies", refs := [⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩], quote := "Request, in writing, that the chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request National Driver Register check and provision of info to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩], quote := "Request, in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record from agency that last issued driver's license", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩], quote := "last issued that person a driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request driving record from jurisdictions issuing license within preceding 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/1", some 4⟩], quote := "issued or reissued him or her a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "d", some 9⟩, rules := [{ kind := .duty, who := "person whose license was not State-issued", what := "request NDR check from Chief, National Driver Register", exc := ["license was issued by State or District of Columbia"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩], quote := "request the information required under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "e", some 10⟩, rules := [{ kind := .duty, who := "person whose license was State-issued", what := "request chief of state licensing agency to perform NDR check", cond := ["license issued by State or District of Columbia"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "b/2", some 5⟩], quote := "request the chief of that driver licensing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "request in writing that agency provide copy of driving info", cond := ["railroad advises additional driving info may exist"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩], quote := "Request in writing that the chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "take additional action required by law to obtain additional information", cond := ["railroad advises additional driving info may exist"], refs := [⟨UsLaw.Cfr.T49.«s240.111», "f", some 11⟩], quote := "Take any additional action required by State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "g", some 14⟩, rules := [{ kind := .exemption, who := "person never obtaining driver's license", what := "exempt from complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s240.111», "b", some 3⟩], quote := "Any person who has never obtained a" },
        { kind := .duty, who := "person never obtaining driver's license", what := "notify railroad of fact under conforming railroad procedures", refs := [⟨UsLaw.Cfr.T49.«s240.109», "d", some 6⟩], quote := "notify the railroad of that fact in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.111», "h", some 15⟩, rules := [{ kind := .duty, who := "engineer or applicant", what := "report specified motor vehicle incidents to employing railroad within 48 hours", when := "within 48 hours of conviction or action", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "report motor vehicle incidents described in § 240.115(h)(1)" },
        { kind := .definition, who := "State action", what := "action of jurisdiction issuing motor vehicle driver's license", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "“State action” means action of the jurisdiction" },
        { kind := .prohibition, who := "railroad", what := "require reporting earlier than 48 hours after conviction or action", amt := "48 hours", quote := "no railroad shall require reporting earlier than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "request service record in writing from former employing railroad", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "Request, in writing, that the chief operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification or recertification", what := "take additional actions including consent to make service record available", exc := ["covered by § 240.109(h)"], when := "within 366 days preceding certification decision", refs := [⟨UsLaw.Cfr.T49.«s240.109», "h", some 10⟩], quote := "Take any additional actions, including providing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.113», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with program meeting section requirements", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "Each railroad shall adopt and comply with" },
        { kind := .penalty, who := "person violating compliant program", what := "considered to have violated requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "considered to have violated the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets motor vehicle prior conduct eligibility requirements", exc := ["provided in paragraphs (c) through (f)"], when := "prior to certifying or recertifying engineer", refs := [⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.115», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩], quote := "determine that the person meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "initially certify person as locomotive engineer for 60 days", cond := ["person requested info 60 days prior and meets § 240.109"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "initially certify a person as a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "recertify person as locomotive engineer for 60 days from expiration", cond := ["person requested info 60 days prior and meets § 240.109"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "recertify a person as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "e", some 8⟩, rules := [{ kind := .effect, who := "person certified under (c) or (d)", what := "ineligible to perform as locomotive engineer", cond := ["railroad fails to obtain and evaluate info in 60 days"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "ineligible to perform as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "f", some 9⟩, rules := [{ kind := .permission, who := "person or railroad", what := "petition for waiver of paragraph (b) requirements", cond := ["person requests info under (h) but cannot obtain it"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩], quote := "petition for a waiver of the requirements" },
        { kind := .duty, who := "railroad", what := "certify or recertify person during pendency of waiver request", cond := ["person otherwise meets eligibility requirements under § 240.109"], refs := [⟨UsLaw.Cfr.T49.«s240.109», "", none⟩], quote := "certify or recertify a person during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "g", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle driving incidents occurring over 36 months prior", amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.205», "", none⟩], quote := "railroad shall not consider information concerning motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "consider motor vehicle incidents other than specified convictions or license actions", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩], quote := "railroad shall only consider information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide data to DAC and refer person for substance disorder evaluation", cond := ["incident under (h)(1) or (h)(2) is identified"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "provide the data to the railroad's" },
        { kind := .duty, who := "person evaluated", what := "cooperate in evaluation and provide requested counseling/treatment records to DAC", cond := ["incident under (h)(1) or (h)(2) is identified"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.115», "h/2", some 13⟩], quote := "cooperate in the evaluation and shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/3", some 15⟩, rules := [{ kind := .effect, who := "subject data", what := "not considered further with respect to certification", cond := ["person evaluated as not currently having active substance disorder"], quote := "subject data shall not be considered further" },
        { kind := .duty, who := "railroad", what := "condition certification on DAC-recommended aftercare and/or follow-up testing", cond := ["recommended by DAC consistent with § 240.119(d)(3)"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "d/3", some 6⟩], quote := "condition certification upon participation in any needed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/4", some 16⟩, rules := [{ kind := .effect, who := "person evaluated as having active disorder", what := "subject to provisions of § 240.119(b)", refs := [⟨UsLaw.Cfr.T49.«s240.119», "b", some 1⟩], quote := "provisions of § 240.119(b) will apply." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.115», "h/5", some 17⟩, rules := [{ kind := .effect, who := "person failing to comply with paragraph (i)(2)", what := "ineligible to perform as locomotive engineer until compliance", refs := [⟨UsLaw.Cfr.T49.«s240.115», "h/2/i", some 14⟩], quote := "ineligible to perform as a locomotive engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operating rules compliance program", quote := "railroad shall adopt and comply" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates requirement of complying program"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person failing operating rules under paragraph (e)", what := "be currently certified as a locomotive engineer", exc := ["provided in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩], quote := "shall not be currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of locomotive engineer failing compliance", exc := ["provided in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩], quote := "shall have his or her certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certification of monitoring person failing prevention", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩], quote := "shall have his or her certification revoked" },
        { kind := .exemption, who := "Designated Supervisor of Locomotive Engineers", what := "not be held culpable under section", cond := ["monitoring event conducted during operational compliance test"], refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "will not be held culpable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "certified locomotive engineer", what := "certification not revoked based on non-engineer non-conductor duty", quote := "shall not have his or her certification revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "consider only paragraph (e)(1)-(5) conduct within 36 months", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "railroad shall consider as operating rule compliance data" },
        { kind := .duty, who := "railroad", what := "promptly initiate review upon occurrence and documentation", quote := "review of an existing certification shall be initiated promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to control locomotive in accordance with signal indication", quote := "Failure to control a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to adhere to train speed limitations exceeding 10 mph", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Failure to adhere to limitations concerning train speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "failure to adhere to brake safety procedures", quote := "Failure to adhere to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "occupying main track without authority or permission", quote := "Occupying main track or a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "tampering with safety devices or operating with disabled device", quote := "Failure to comply with prohibitions against tampering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩, rules := [{ kind := .definition, who := "operating rules violation", what := "incidents of noncompliance with section 219.101", refs := [⟨UsLaw.Cfr.T49.«s240.117», "g/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.117», "g/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "Incidents of noncompliance with § 219.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/1", some 15⟩, rules := [{ kind := .effect, who := "incident contravening multiple operating rules", what := "treated as single violation for section", quote := "treated as a single violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/2", some 16⟩, rules := [{ kind := .effect, who := "violation during proper operational compliance test", what := "counted in determining ineligibility periods under paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "g", some 20⟩], quote := "counted in determining the periods of ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/3", some 17⟩, rules := [{ kind := .effect, who := "noncompliant operational test", what := "not considered legitimate test or for certification or revocation", refs := [⟨UsLaw.Cfr.T49.«s217.9», "", none⟩], quote := "will not be considered a legitimate test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke certification based on section 240.107(d) restrictions", refs := [⟨UsLaw.Cfr.T49.«s240.107», "d", some 9⟩], quote := "railroad shall not be permitted to deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "f/5", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke certification based on accepted C3RS report", quote := "railroad shall not deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/1", some 21⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date of written determination", cond := ["person not currently certified"], quote := "Begin, for a person not currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/2", some 22⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date of notification of denial or revocation", cond := ["person currently certified"], quote := "Begin, for a person currently certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 30 calendar days", cond := ["single incident involving paragraph (e)(1)-(5) violation"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "certificate revoked for a period of 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for 180 calendar days", cond := ["two separate incidents within 24 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "certificate revoked for a period of 180 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for one year", cond := ["three separate incidents within 36 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩], quote := "certificate revoked for a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/iv", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke certificate for three years", cond := ["four separate incidents within 36 months"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩], quote := "certificate revoked for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "g/3/v", some 28⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "longest period of revocation controls", cond := ["different periods result under section and section 240.119"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "longest period of revocation shall control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "make periods of revocation consist of training", quote := "periods of revocation provided in this section may consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i", some 30⟩, rules := [{ kind := .right, who := "person whose certification was denied or revoked", what := "eligible for grant or reinstatement before period expires", cond := ["conditions in paragraphs (i)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "h/i/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s240.117», "h/i/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s240.117», "h/i/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s240.117», "h/i/4", some 34⟩, ⟨UsLaw.Cfr.T49.«s240.117», "h/i/5", some 35⟩], quote := "shall be eligible for grant or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.117», "h/i/5", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s240_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with substance abuse program", quote := "railroad shall adopt and comply with a program" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates program complying with section"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets eligibility before certifying or recertifying", quote := "Each railroad, prior to initially certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have pertinent documents on file from DAC", refs := [⟨UsLaw.Cfr.T49.«s240.119», "d", some 3⟩], quote := "railroad shall have on file documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "deny certification or recertification to person with active disorder", quote := "shall be denied certification or recertification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/2", some 5⟩, rules := [{ kind := .effect, who := "certified locomotive engineer", what := "ineligible to hold certification", cond := ["determined to have active substance abuse disorder"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩], quote := "ineligible to hold certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "d/3", some 6⟩, rules := [{ kind := .permission, who := "current employee with active substance abuse disorder", what := "voluntarily self-refer for substance abuse counseling or treatment", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩], quote := "employee may, if otherwise eligible, voluntarily self-refer" },
        { kind := .duty, who := "railroad", what := "treat substance abuse evaluation as confidential", refs := [⟨UsLaw.Cfr.T49.«s219.1001», "b/1", some 2⟩], quote := "railroad shall then treat the substance abuse evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider paragraph (e)(2) conduct occurring within 60 months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "e/2", some 9⟩], quote := "railroad shall consider conduct described in paragraph (e)(2)" },
        { kind := .duty, who := "railroad", what := "promptly initiate certification review upon documented incident", quote := "review of certification shall be initiated promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider 219.101 or 219.102 violations and testing refusals", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "railroad shall consider any violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3/i", some 11⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on written determination date for uncertified person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/3/ii", some 12⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on notification date for currently certified person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/i", some 14⟩, rules := [{ kind := .effect, who := "person with single section 219.102 violation", what := "ineligible to hold certificate during evaluation and primary treatment", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate during evaluation" },
        { kind := .effect, who := "person with two section 219.102 violations", what := "ineligible to hold certificate for two years", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of two years" },
        { kind := .effect, who := "person with more than two section 219.102 violations", what := "ineligible to hold certificate for five years", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/ii", some 15⟩, rules := [{ kind := .effect, who := "person with one 219.102 and one 219.101 violation", what := "ineligible to hold certificate for three years", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "ineligible to hold a certificate for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iii", some 16⟩, rules := [{ kind := .effect, who := "person with one section 219.101 violation", what := "ineligible to hold certificate for nine months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, ⟨UsLaw.Cfr.T49.«s219.1001», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "ineligible to hold a certificate for a period of 9 months" },
        { kind := .effect, who := "person with two or more section 219.101 violations", what := "ineligible to hold certificate for five years", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "ineligible to hold a certificate for a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv/A", some 18⟩, rules := [{ kind := .effect, who := "refusal to provide body fluid specimen", what := "treated as violation of section 219.102", refs := [⟨UsLaw.Cfr.T49.«s219.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "e/4/iv/B", some 19⟩, rules := [{ kind := .effect, who := "refusal to provide breath or post-accident blood specimen", what := "treated as violation of section 219.101", refs := [⟨UsLaw.Cfr.T49.«s219.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1", some 21⟩, rules := [{ kind := .right, who := "person denied, suspended, or revoked under paragraph (e)", what := "eligible for certificate grant or reinstatement", cond := ["evaluated by SAP", "completed counseling", "passed tests"], refs := [⟨UsLaw.Cfr.T49.«s240.119», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s240.119», "f/1/iii", some 24⟩], quote := "shall not be eligible for grant or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/2", some 25⟩, rules := [{ kind := .duty, who := "locomotive engineer returned to service under paragraph (f)", what := "continue counseling and undergo unannounced follow-up testing up to 60 months", amt := ">= 6 alcohol and 6 drug tests in 12 months", refs := [⟨UsLaw.Cfr.T49.«s240.119», "f", some 20⟩], quote := "shall continue in any program of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/3", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "perform return-to-service and follow-up tests under subpart H", quote := "tests shall be performed consistent with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "f/4", some 27⟩, rules := [{ kind := .effect, who := "paragraph (f)", what := "creates no entitlement to SAP services, leave, or employment", quote := "paragraph (f) does not create an entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.119», "g", some 28⟩, rules := [{ kind := .exemption, who := "locomotive engineer assisted under section 219.1003(f)", what := "certification status not adversely affected by qualified referral", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "f", some 13⟩], quote := "certification status of a locomotive engineer who is successfully assisted under the procedures of that section shall not be adversely affected" },
        { kind := .duty, who := "railroad", what := "include waiver of confidentiality in referral policy upon refusal", refs := [⟨UsLaw.Cfr.T49.«s219.1003», "j", some 21⟩], quote := "railroad shall include in its referral policy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s240_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with vision and hearing acuity program", quote := "railroad shall adopt and comply with a program" },
        { kind := .effect, who := "violator", what := "considered to have violated requirements of this section", cond := ["person violates program complying with section"], quote := "considered to have violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking locomotive engineer certification", what := "vision and hearing meet or exceed prescribed standards", exc := ["permitted by paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "vision and hearing shall meet or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have distant visual acuity meeting Snellen 20/40 standards", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.121», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "each person shall have visual acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have field of vision at least 70 degrees", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "field of vision of at least 70 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "recognize railroad signal colors via appendix F test", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "ability to recognize and distinguish between the colors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "have hearing test showing average loss not exceeding 40 dB", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩], quote := "hearing acuity meets or exceeds the following thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "e", some 12⟩, rules := [{ kind := .right, who := "person not meeting vision or hearing thresholds", what := "receive further medical evaluation upon request", refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩], quote := "shall, upon request, be subject to further medical evaluation" },
        { kind := .right, who := "person evaluated under paragraph (e)", what := "receive one retest and another upon showing changed circumstances", quote := "person is entitled to one retest" },
        { kind := .duty, who := "railroad", what := "provide medical examiner with copy of part and appendices", quote := "railroad shall provide its medical examiner with a copy" },
        { kind := .power, who := "railroad", what := "certify person with special restrictions based on medical examiner conclusion", refs := [⟨UsLaw.Cfr.T49.«s240.121», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.121», "d", some 8⟩], quote := "person may be certified as a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.121», "f", some 13⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "notify medical department if vision or hearing deteriorates below standards", when := "prior to subsequent operation requiring certification", quote := "certified locomotive engineer shall notify his or her employing railroad's medical department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with training program", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide continuing education for certified locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩], quote := "provide for the continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide initial training complying with § 243.101", cond := ["railroad elects to train previously untrained person"], refs := [⟨UsLaw.Cfr.T49.«s243.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "provide initial training that, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "compose initial training of classroom, skill, familiarization", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "Is composed of classroom, skill performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "include knowledge and performance skill testing", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "Includes both knowledge and performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/3", some 5⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct initial training under qualified class instructor", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩], quote := "under the supervision of a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover personal safety in initial training", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Personal safety;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover railroad operating rules and procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Railroad operating rules and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover mechanical condition of equipment", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Mechanical condition of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Train handling procedures (including use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover familiarization with physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Familiarization with physical characteristics including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/4/vi", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/4", some 6⟩], quote := "Compliance with Federal railroad safety laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "supervise performance skill under qualified instructor engineer", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "under the supervision of a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "a railroad", what := "place student engineer at locomotive controls", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "Place the student engineer at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "permit student to experience normal train variety", refs := [⟨UsLaw.Cfr.T49.«s240.123», "c/5", some 13⟩], quote := "Permit the student to experience whatever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩, rules := [{ kind := .permission, who := "a person", what := "acquire territorial familiarity through specified methods", refs := [⟨UsLaw.Cfr.T49.«s240.123», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.123», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.123», "d/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s240.123», "d/2", some 19⟩], quote := "may acquire familiarity with the physical" },
        { kind := .duty, who := "a railroad", what := "describe new territory familiarization methods in program", quote := "The methods used by a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d/1", some 18⟩, rules := [{ kind := .permission, who := "acquiring company engineers", what := "receive familiarization training from selling company", cond := ["ownership of railroad being transferred"], refs := [⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩], quote := "may receive familiarization training from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "d/2", some 19⟩, rules := [{ kind := .duty, who := "engineers", what := "obtain familiarization through other methods", cond := ["failing previous owner training or opening route"], refs := [⟨UsLaw.Cfr.T49.«s240.123», "d", some 17⟩], quote := "require that the engineer(s) obtain familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "e", some 20⟩, rules := [{ kind := .duty, who := "a railroad", what := "designate absence period before territorial requalification required", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "designate in its program required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.123», "f", some 21⟩, rules := [{ kind := .duty, who := "a railroad", what := "include physical characteristics qualification and requalification procedures", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "program shall include the procedures used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with knowledge testing program", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "maintain procedures for testing locomotive engineer qualification knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "have procedures for testing a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "design test methods to examine operating knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Designed to examine a person's knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "select objective testing methods", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Objective in nature;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/3", some 5⟩, rules := [{ kind := .duty, who := "a railroad", what := "administer testing methods in written form", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Administered in written form;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover personal safety practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Personal safety practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover operating practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Operating practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover equipment inspection practices in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Equipment inspection practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling and physical characteristics in test", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Train handling practices including familiarity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal railroad safety laws", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c/4", some 6⟩], quote := "Compliance with Federal railroad safety laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/5", some 12⟩, rules := [{ kind := .duty, who := "a railroad", what := "select testing sufficient to measure knowledge accurately", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "Sufficient to accurately measure the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "c/6", some 13⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct test closed-book", exc := ["testing ability to use reference materials"], refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "without open reference books or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "d", some 14⟩, rules := [{ kind := .duty, who := "a railroad", what := "document conduct of test in writing", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "The conduct of the test shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "e", some 15⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide opportunity to consult supervisory employee regarding question", refs := [⟨UsLaw.Cfr.T49.«s240.125», "c", some 2⟩], quote := "provide the person(s) being tested with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "f", some 16⟩, rules := [{ kind := .duty, who := "a railroad", what := "indicate pass or fail on test documentation", refs := [⟨UsLaw.Cfr.T49.«s240.125», "d", some 14⟩], quote := "indicate whether the person passed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.125», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any railroad", what := "permit person failing test to function as engineer | until: person achieves passing score upon reexamination", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "no railroad shall permit or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with skill performance program", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "maintain procedures for examining locomotive engineer performance skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "have procedures for examining the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a railroad", what := "design testing to examine safe operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "Designed to examine a person's skills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct test by Designated Supervisor of Locomotive Engineers", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "Conducted by a Designated Supervisor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover operating practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Operating practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover equipment inspection practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Equipment inspection practices;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover train handling practices during skill test", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Train handling practices; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "cover compliance with Federal safety rules", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/3", some 5⟩], quote := "Compliance with Federal safety rules;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/4", some 10⟩, rules := [{ kind := .duty, who := "a railroad", what := "provide sufficient test length to evaluate operating ability", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c", some 2⟩], quote := "of sufficient length to effectively evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5/i", some 12⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct test at controls of normally operated train", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩], quote := "controls of the type of train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "c/5/ii", some 13⟩, rules := [{ kind := .permission, who := "a railroad", what := "conduct test using Type I or II simulator", refs := [⟨UsLaw.Cfr.T49.«s240.127», "c/5", some 11⟩], quote := "controls of a Type I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d", some 14⟩, rules := [{ kind := .duty, who := "designated supervisor", what := "document test in writing with required operational facts", refs := [⟨UsLaw.Cfr.T49.«s240.127», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.127», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.127», "d/3", some 17⟩], quote := "documented in writing by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "e", some 18⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate program actions for failure of performance examination", refs := [⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "program shall indicate the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.127», "f", some 19⟩, rules := [{ kind := .duty, who := "each railroad", what := "describe program scoring system for skills test", refs := [⟨UsLaw.Cfr.T49.«s240.211», "", none⟩], quote := "describe the scoring system used by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s240_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and comply with operational monitoring program", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "adopt and comply with a program" },
        { kind := .effect, who := "violator of complying program", what := "deemed to have violated requirements of section", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩], quote := "shall be considered to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "maintain program to monitor certified engineer operational performance", refs := [⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩, ⟨UsLaw.Cfr.T49.«s240.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.129», "b/2", some 3⟩], quote := "have a program to monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "require monitoring observation and compliance test within 30 days", when := "within 30 days of return", refs := [⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩], quote := "must be conducted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the railroad", what := "retain written record of service stop, return, tests", refs := [⟨UsLaw.Cfr.T49.«s240.129», "b", some 1⟩], quote := "retain a written record indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "design monitoring observation to determine safe operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "designed to determine that the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each railroad", what := "monitor each engineer annually by Designated Supervisor", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "monitored each calendar year by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "c/3", some 7⟩, rules := [{ kind := .duty, who := "each railroad", what := "design monitoring by accompaniment or event recorder", refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩], quote := "accompanied by the designated supervisor for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d/i", some 9⟩, rules := [{ kind := .permission, who := "each railroad", what := "monitor engineer at controls of normal train", refs := [⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩], quote := "controls of the type of train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "d/ii", some 10⟩, rules := [{ kind := .permission, who := "each railroad", what := "monitor engineer at controls of simulator", refs := [⟨UsLaw.Cfr.T49.«s240.129», "d", some 8⟩], quote := "controls of a Type I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/1", some 12⟩, rules := [{ kind := .duty, who := "each railroad", what := "give each engineer unannounced compliance test annually", exc := ["engineer not performing certified service under (h)"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩], quote := "at least one unannounced compliance test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance with less-than-clear signal response", cond := ["operating with signal system under part 236"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "require response to signals that display" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance requiring affirmative response to conditions", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "require affirmative response by the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "each railroad", what := "test compliance with rules cited in accident reports", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e/2", some 13⟩], quote := "cited by the railroad as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/3", some 17⟩, rules := [{ kind := .duty, who := "each railroad", what := "distribute unannounced tests throughout 24-hour operations", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩], quote := "distributed throughout whatever portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "e/4", some 18⟩, rules := [{ kind := .duty, who := "each railroad", what := "administer individual tests without prior notice", refs := [⟨UsLaw.Cfr.T49.«s240.129», "e", some 11⟩], quote := "administered without prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "f", some 19⟩, rules := [{ kind := .duty, who := "each railroad", what := "indicate program actions for performance deficiencies found", refs := [⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "program shall indicate the types of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "g", some 20⟩, rules := [{ kind := .duty, who := "each railroad", what := "describe scoring system used during monitoring observations", refs := [⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "describe the scoring system used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.129», "h", some 21⟩, rules := [{ kind := .exemption, who := "certified engineer", what := "unannounced compliance test and operational monitoring observation", when := "engineer not performing certified service", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "need not be given an unannounced" },
        { kind := .duty, who := "certified engineer", what := "undergo testing within 30 days of return", when := "within 30 days of return", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "must be tested pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "designate in writing qualified supervisors of locomotive engineers", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "designate in writing any person(s) it" },
        { kind := .duty, who := "designated supervisor", what := "demonstrate knowledge, skills, and ability to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "designate in writing qualified certified locomotive engineers", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s240.201», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.201», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.201», "b/2", some 3⟩], quote := "designate in writing all persons that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated engineer", what := "demonstrate knowledge and skills to railroad", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "issue certificate complying with § 240.223 to designee", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "issue a certificate that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit designee service past 36 months without qualification", amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "b", some 1⟩], quote := "No railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "d", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit person to operate locomotive without certification", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "No railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Class I or commuter railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class I railroad (including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Class II railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class II railroad shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Class III railroad", what := "designate supervisor or certify engineer without subpart C", quote := "No Class III railroad (including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.201», "h", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate to designated locomotive engineer before operation", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "issued a certificate that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "make written certification determinations before certifying engineer", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.203», "a/5", some 5⟩], quote := "determine in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine eligibility under §§ 240.115, 240.117, 240.119", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine vision and hearing meet § 240.121", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "meets the vision and hearing acuity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine knowledge demonstrated through test under § 240.125", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "successfully completing a test that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine operating performance skills under § 240.127", refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine new person completed training under § 240.123", cond := ["person has not previously been certified"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "completed a training program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, rules := [{ kind := .permission, who := "a railroad", what := "certify person as student engineer upon acuity determination", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩], quote := "may certify a person as a" },
        { kind := .permission, who := "a railroad", what := "certify student engineer without further acuity review", cond := ["conditions in (b)(1)-(b)(3) are met"], refs := [⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩], quote := "subsequently certify that student engineer as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/1", some 7⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine person completed training under § 240.123", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "successfully completed a training program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine person meets eligibility under §§ 240.109, 240.119", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "meets the eligibility requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.203», "b/3", some 9⟩, rules := [{ kind := .duty, who := "a railroad", what := "determine elapsed time from student certification under 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T49.«s240.203», "b", some 6⟩], quote := "period of not more than twenty-four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine eligibility based on prior safety conduct before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "determine that the person meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.205», "b", some 1⟩, rules := [{ kind := .duty, who := "a railroad", what := "keep pertinent safety conduct and DAC documents on file", refs := [⟨UsLaw.Cfr.T49.«s240.205», "a", some 0⟩], quote := "have on file documents pertinent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine person meets vision and hearing standards before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "determine that the person meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a railroad", what := "file medical examiner certificate to satisfy determination requirement", refs := [⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩], quote := "A medical examiner's certificate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "file medical examiner documentation stating basis for opinion", refs := [⟨UsLaw.Cfr.T49.«s240.207», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.207», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.207», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.207», "a", some 0⟩], quote := "written document from its medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩, rules := [{ kind := .duty, who := "a railroad", what := "conduct examination by or under supervision of medical examiner", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.207», "c/2", some 8⟩], quote := "performed by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensed optometrist or technician", what := "perform visual acuity examination", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩], quote := "may perform the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "c/2", some 8⟩, rules := [{ kind := .permission, who := "licensed or certified audiologist or technician", what := "perform hearing acuity examination", refs := [⟨UsLaw.Cfr.T49.«s240.207», "c", some 6⟩], quote := "may perform the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "note need for corrective device on certificate", cond := ["examination reveals need for corrective device"], refs := [⟨UsLaw.Cfr.T49.«s240.121», "", none⟩], quote := "that fact shall be noted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.207», "e", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "use corrective devices while operating locomotive", exc := ["medical examiner determines person safely operates without"], refs := [⟨UsLaw.Cfr.T49.«s240.207», "d", some 9⟩], quote := "use the relevant corrective device(s) while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "determine engineer demonstrated safe operation knowledge before certifying", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩], quote := "determine that the person has, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a railroad", what := "file written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩], quote := "Exhibited his or her knowledge by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a railroad", what := "file written documentation showing person failed testing", refs := [⟨UsLaw.Cfr.T49.«s240.209», "b", some 1⟩], quote := "Did not achieve a passing grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.209», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit failing person to operate locomotive as engineer | until: person achieves passing score during reexamination", refs := [⟨UsLaw.Cfr.T49.«s240.209», "", none⟩], quote := "no railroad shall permit or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person demonstrated skills to safely operate locomotives", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩], quote := "Each railroad, prior to initially certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩], quote := "Exhibited his or her knowledge by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person did not achieve passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.211», "b", some 1⟩], quote := "Did not achieve a passing grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "c", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit or require person to operate locomotive", cond := ["person fails passing score under testing", "prior to achieving passing score during reexamination"], quote := "no railroad shall permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.211», "d", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "permit supervisor to evaluate own performance skills", quote := "No railroad shall permit a designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine person has knowledge and skills to operate safely", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩], quote := "Each railroad, prior to the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person completed training program", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "The person completed a training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing person achieved passing grade", refs := [⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "The person demonstrated his or her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "have written documentation showing supervisor determined physical characteristics familiarity", refs := [⟨UsLaw.Cfr.T49.«s240.213», "b", some 1⟩], quote := "A qualified Designated Supervisor of Locomotive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing information relied on for determinations", refs := [⟨UsLaw.Cfr.T49.«s240.203», "", none⟩], quote := "A railroad that issues, denies, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant prior safety conduct data", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data furnished by another railroad", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant driving record data from government agency", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant eligibility data furnished by applicant", refs := [⟨UsLaw.Cfr.T49.«s240.215», "b", some 1⟩], quote := "Any relevant data furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c/1", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant acuity test results data", refs := [⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩], quote := "The relevant test results data concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "c/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data concerning medical examiner opinion", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "c", some 6⟩], quote := "If applicable, the relevant data concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant data concerning knowledge test results", refs := [⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩], quote := "Any relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain sample copy of written knowledge tests administered", refs := [⟨UsLaw.Cfr.T49.«s240.215», "d", some 9⟩], quote := "A sample copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/1", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "retain performance skills test data documenting relevant operating facts", refs := [⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "The relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/2", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain simulator performance skills test data documenting operating facts", cond := ["railroad relies on locomotive operations simulator"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "If a railroad relies on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "e/3", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "retain relevant operating performance monitoring test data", refs := [⟨UsLaw.Cfr.T49.«s240.129», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.215», "e", some 12⟩], quote := "The relevant data from the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "f", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing training entity data relied on", cond := ["railroad relies on approved training program of another entity"], quote := "the relying railroad shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "g", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain record containing other railroad data relied on", cond := ["railroad relies on certification decision of another railroad"], quote := "the relying railroad shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "h", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "retain records six years and make available to FRA", amt := "6 years", quote := "All records required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "h/i/1", some 20⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false record entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "h/i/2", some 21⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify records through material misstatement, omission, or mutilation", quote := "Otherwise falsify such records through material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program ensuring data storage integrity", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "The railroad maintains an information technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2/i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure no two individuals have same electronic identity", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩], quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/2/ii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure record cannot be deleted or altered post-certification", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/2", some 24⟩], quote := "A record cannot be deleted or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3/i", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically store amendment apart from amended record", cond := ["maintaining required information in electronic format", "unless: amendment electronically attached to record"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩], quote := "Electronically stored apart from the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/3/ii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically attach amendment to record without changing original", cond := ["maintaining required information in electronic format", "unless: amendment electronically stored apart"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩, ⟨UsLaw.Cfr.T49.«s240.215», "j/3", some 27⟩], quote := "Electronically attached to the record as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/4", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each record amendment uniquely identifies person amending", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "Each amendment to a record uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/5", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure storage system permits reasonable access and retrieval", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "The system employed by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.215», "j/6", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure retrieved information easily produced in printed format", cond := ["maintaining required information in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.215», "j", some 22⟩], quote := "Information retrieved from the system can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale eligibility data", cond := ["eligibility data furnished more than 366 days prior"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Eligibility and the eligibility data being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "recertify engineer based on stale acuity medical examination", cond := ["medical examination conducted more than 450 days prior"], amt := "450 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Visual and hearing acuity and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale knowledge exam", cond := ["knowledge exam conducted more than 366 days prior"], exc := ["paragraph (a)(4) applies"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.217», "a/4", some 4⟩], quote := "Demonstrated knowledge and the knowledge examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale knowledge exam", cond := ["railroad administers 24-month testing", "exam conducted over 24 months prior"], amt := "24 months", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Demonstrated knowledge and the knowledge examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify or recertify engineer based on stale performance testing", cond := ["performance skill testing conducted over 366 days prior"], amt := "366 days", refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩], quote := "Demonstrated performance skills and the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, rules := [{ kind := .exemption, who := "railroad", what := "paragraph (a) time limitations do not apply", cond := ["relying on another railroad's determinations"], refs := [⟨UsLaw.Cfr.T49.«s240.217», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s240.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "The time limitations of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "certify person as qualified locomotive engineer over 36 months", exc := ["§ 240.201 applies", "paragraph (b) applies"], amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩], quote := "Certify a person as a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "rely on another railroad certification over 36 months old", exc := ["§ 240.201 applies", "paragraph (b) applies"], amt := "36 months", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.217», "c", some 7⟩], quote := "Rely on a certification issued by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.217», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "issue certificate complying with § 240.223 within 30 days", when := "within 30 days from certification decision", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩], quote := "A railroad shall issue each person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "notify candidate of adverse information and provide rebuttal opportunity", quote := "A railroad shall notify a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "b", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "further opportunity to comment not required", cond := ["denial based solely on §§ 240.115, 240.117, 240.119 factors"], refs := [⟨UsLaw.Cfr.T49.«s240.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "This section does not require further" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "serve written denial explanation on person within 10 days", when := "within 10 days after decision", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s240.219», "a", some 0⟩], quote := "If a railroad denies a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.219», "d", some 3⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny certification for operating rule violation if intervening cause", cond := ["evidence establishes intervening cause impaired compliance"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/5", some 12⟩], quote := "A railroad shall not deny the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written record identifying designated supervisors", quote := "A railroad shall maintain a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain written record identifying certified locomotive engineers", quote := "A railroad shall maintain a written record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include persons certified under § 240.229 in listing", cond := ["railroad controls joint operations territory"], refs := [⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "If a railroad is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "update qualified persons listing at least annually", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be updated at least annually;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "keep listing available at divisional or regional headquarters", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be available at the divisional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "make listing available for FRA inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s240.221», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.221», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.221», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.221», "d", some 3⟩], quote := "Be available for inspection or copying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false list entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify list through material misstatement, omission, or mutilation", quote := "Otherwise falsify such list through material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain IT security program ensuring data storage integrity", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "The railroad maintains an information technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure no two individuals have same electronic identity", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩], quote := "No two individuals have the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure list entry cannot be deleted or altered post-certification", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/2", some 12⟩], quote := "An entry on the list cannot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically store amendment apart from amended entry", cond := ["maintaining list in electronic format", "unless: amendment electronically attached to entry"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩], quote := "Electronically stored apart from the entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/3/ii", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "electronically attach amendment to entry without changing original", cond := ["maintaining list in electronic format", "unless: amendment electronically stored apart"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.221», "f/3", some 15⟩], quote := "Electronically attached to the entry on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/4", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each list amendment uniquely identifies person amending", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "Each amendment to the list uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/5", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure storage system permits reasonable access and retrieval", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "The system employed by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.221», "f/6", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure retrieved information easily produced in printed format", cond := ["maintaining list in electronic format"], refs := [⟨UsLaw.Cfr.T49.«s240.221», "f", some 10⟩], quote := "Information retrieved from the system can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing entity", what := "identify issuing railroad or parent company on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify the railroad or parent company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "indicate determination of qualification on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Indicate that the railroad, acting in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "identify recipient with name, ID, and description/photo", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify the person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "identify restricting conditions or limitations on certificate", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Identify any conditions or limitations, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "show effective date of each certification held", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Show the effective date of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "have certificate signed by supervisor or designated individual", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.223», "b", some 9⟩], quote := "Be signed by a supervisor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "show last operational monitoring date on certificate", exc := ["reflected on supplementary documents in possession"], refs := [⟨UsLaw.Cfr.T49.«s240.129», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Show the date of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuing railroad", what := "ensure certificate is electronic or ordinary pocket wallet size", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Be electronic or be of sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "b", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "designate in writing authorized non-supervisors to sign certificates", quote := "Each railroad to which this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "c", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "include additional information on certificate or supplement through documents", refs := [⟨UsLaw.Cfr.T49.«s240.223», "a", some 0⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "make or participate in making false certificate entry", quote := "Make, cause to be made, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.223», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "railroad or individual", what := "falsify certificate through material misstatement, omission, or mutilation", quote := "Otherwise falsify that certificate through material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "rely on determinations made by another railroad", quote := "may rely on determinations made by" },
        { kind := .duty, who := "railroad", what := "address training of previously uncertified or expired engineers", scope := "railroad's certification program", quote := "The railroad's certification program shall address" },
        { kind := .duty, who := "railroad", what := "require newly hired engineer to take entire training program", cond := ["certification program fails to specify training"], quote := "then the railroad shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine prior certification is still valid", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.217», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The prior certification is still valid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine prior certification was for same service classification", refs := [⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The prior certification was for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person trained and observed physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s240.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has received training on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person demonstrated necessary operating rules knowledge", refs := [⟨UsLaw.Cfr.T49.«s240.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has demonstrated the necessary knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.225», "b/5", some 6⟩, rules := [{ kind := .duty, who := "relying railroad", what := "determine person demonstrated necessary operating rules performance skills", refs := [⟨UsLaw.Cfr.T49.«s240.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.225», "b", some 1⟩], quote := "The person has demonstrated the necessary performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad", what := "certify engineer based on Canadian railroad qualification", cond := ["person employed by Canadian railroad", "person meets Transport Canada standards"], refs := [⟨UsLaw.Cfr.T49.«s240.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.227», "a/2", some 2⟩], quote := "may certify, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b", some 3⟩, rules := [{ kind := .permission, who := "Canadian railroad", what := "certify engineer under this regulation", cond := ["person employed by Canadian railroad", "person meets Transport Canada standards"], refs := [⟨UsLaw.Cfr.T49.«s240.227», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.227», "b/2", some 5⟩], quote := "may certify that a person is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.227», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad controlling joint operations", what := "permit or require uncertified engineer operation", exc := ["minimal joint operations under paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f", some 14⟩], quote := "no railroad that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad controlling joint operations", what := "certify engineer via subpart C determinations or reliance", quote := "Each railroad that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual is certified by employing railroad", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual demonstrated rules knowledge if different", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual has necessary operating skills", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a locomotive engineer by the other railroad has the necessary operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "controlling railroad", what := "determine individual has physical characteristics familiarity", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.229», "c/1", some 3⟩], quote := "That the person certified as a locomotive engineer by the other railroad has the necessary familiarity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employing railroad", what := "determine person called is certified and track qualified", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "The railroad which employs the individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be qualified on track segment before operating", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "Be qualified on the segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify employing railroad if not qualified", refs := [⟨UsLaw.Cfr.T49.«s240.229», "c", some 2⟩], quote := "Immediately notify the railroad upon which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "d", some 12⟩, rules := [{ kind := .permission, who := "railroad controlling joint operations", what := "comply by noting supplemental certification on original certificate", refs := [⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.223», "c", some 10⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "e", some 13⟩, rules := [{ kind := .effect, who := "railroad controlling joint operations", what := "deemed compliant when providing accompanying qualified person", refs := [⟨UsLaw.Cfr.T49.«s240.229», "a", some 0⟩], quote := "shall be deemed to be in" },
        { kind := .definition, who := "qualified person", what := "designated supervisor or certified train service engineer qualified", quote := "qualified person means either a designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f", some 14⟩, rules := [{ kind := .permission, who := "railroad controlling joint operations", what := "permit operation without joint operations certification in minimal operation", refs := [⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩], quote := "may permit a certified locomotive engineer" },
        { kind := .definition, who := "minimal joint operation", what := "train operation on controlling railroad's track under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩], quote := "minimal joint operation exists when a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.229», "f/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "locomotive engineer", what := "operate locomotive over territory without physical characteristics qualification", exc := ["qualified pursuant to certification program"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b", some 1⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be assisted by a qualified pilot", cond := ["lacks physical characteristics qualification"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "be qualified and certified engineer not assigned crew member", cond := ["engineer never qualified on territory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "b/2", some 3⟩, rules := [{ kind := .permission, who := "pilot", what := "be any qualified person not assigned crew member", cond := ["engineer's qualification has expired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "pilots not required", cond := ["average grade under 1% over 3 miles", "track non-main or meets operational limits"], refs := [⟨UsLaw.Cfr.T49.«s240.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.231», "c/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.231», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s240.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.3», "a/3", some 3⟩], quote := "This part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad operating only inside installation not on general system", what := "application of this part", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "Railroads that operate only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-general system tourist, scenic, historic, or excursion operations", what := "application of this part", refs := [⟨UsLaw.Cfr.T49.«s240.7», "", none⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area not connected to general system", what := "application of this part", quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person performing function covered by this part", what := "perform that function in accordance with this part", quote := "must perform that function in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain system for prompt replacement of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.301», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary replacement certificate", what := "identify person, indicate issuance date, and be authorized", amt := "valid no greater than 30 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "have program to monitor certified locomotive engineers", when := "prior to FRA approval of program", refs := [⟨UsLaw.Cfr.T49.«s240.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "give engineer at least one operational monitoring observation", exc := ["/us/cfr/t49/s240.129/h"], when := "each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "give engineer at least one unannounced compliance test", exc := ["/us/cfr/t49/s240.129/h"], when := "each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance with operating rules regarding signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance requiring affirmative response to less favorable conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "unannounced test program", what := "test compliance with directives cited in prior-year accident reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/2", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "distribute tests effectively throughout 24-hour day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "administer individual tests without prior notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.303», "d/4", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record results on certificate and record within 30 days", when := "within 30 days of test", refs := [⟨UsLaw.Cfr.T49.«s240.215», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive past stop signal indication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive at speed exceeding limit by 10 mph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate locomotive without adhering to brake procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy main track without proper authority or permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or operate train with disabled safety device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Designated Supervisor of Locomotive Engineers, pilot, or instructor", what := "fail to take appropriate action to prevent rule violation", refs := [⟨UsLaw.Cfr.T49.«s240.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s240.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s217.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/1", some 8⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "have certificate in possession while on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from FRA representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from authorized State inspector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from issuing railroad officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "certified locomotive engineer", what := "display certificate upon request from joint operations railroad officer", scope := "joint operations territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "c", some 14⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify railroad of lack of qualification for called service", cond := ["service exceeds certificate limitations"], quote := "" },
        { kind := .prohibition, who := "railroad", what := "require engineer to operate exceeding certificate limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "d", some 15⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "immediately notify other certifying railroads upon recertification denial or revocation", cond := ["holds certificate from multiple railroads"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.305», "e", some 16⟩, rules := [{ kind := .other, who := "certified locomotive engineer", what := "chapter safety compliance duties are not altered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke engineer certificate upon reliable info of specified violations", exc := ["/us/cfr/t49/s240.119/e"], refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately suspend certificate upon reliable info of violation", refs := [⟨UsLaw.Cfr.T49.«s240.117», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s240.119», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide notice of suspension, pending revocation, and hearing opportunity", amt := "within 96 hours absent CBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "convene hearing within prescribed deadline", refs := [⟨UsLaw.Cfr.T49.«s240.307», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s240.307», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide copy of information and witness list before hearing", when := "no later than convening hearing", refs := [⟨UsLaw.Cfr.T49.«s240.307», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine on record whether person meets certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "impose pertinent period of revocation", when := "appropriate", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain hearing record for 3 years after decision", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "railroad", what := "convene hearing within 10 days of suspension", exc := ["engineer requests or consents to delay"], amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/2", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "be proficient person authorized by railroad other than investigating officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/3", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate conduct of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/4", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/5", some 14⟩, rules := [{ kind := .duty, who := "hearing", what := "record witness testimony verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/6", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["unduly repetitive or lacking relevancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/i", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/ii", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/iii", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "convene, recess, adjourn or regulate course of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/7/iv", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions authorized to expedite hearing or aid disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/8", some 21⟩, rules := [{ kind := .right, who := "party", what := "appear, offer relevant evidence, and examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/9", some 22⟩, rules := [{ kind := .procedure, who := "hearing", what := "close record at conclusion of hearing", exc := ["presiding officer allows additional time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/10", some 23⟩, rules := [{ kind := .duty, who := "railroad official", what := "prepare and sign written decision within 10 days of close", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/i", some 25⟩, rules := [{ kind := .duty, who := "decision", what := "contain findings of fact, basis, and citations to rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/ii", some 26⟩, rules := [{ kind := .duty, who := "decision", what := "state if revocable event occurred and revocation period with citation", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/11/iii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "serve decision on employee and retain proof of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "c/12", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "bear burden of proving engineer's non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "d", some 29⟩, rules := [{ kind := .effect, who := "hearing", what := "satisfies procedural requirements if conforming to collective bargaining agreement", refs := [⟨UsLaw.Cfr.T49.«s240.307», "c/11", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "e", some 30⟩, rules := [{ kind := .permission, who := "railroad", what := "consolidate hearing with other disciplinary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f", some 31⟩, rules := [{ kind := .right, who := "person", what := "waive right to hearing in signed writing", refs := [⟨UsLaw.Cfr.T49.«s240.307», "f/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s240.307», "f/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s240.307», "f/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "g", some 35⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke reliance certification upon learning other railroad revoked certification", refs := [⟨UsLaw.Cfr.T49.«s240.227», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "h", some 36⟩, rules := [{ kind := .effect, who := "suspension period", what := "credits towards satisfying applicable revocation period", refs := [⟨UsLaw.Cfr.T49.«s240.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "h/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "h/i/1", some 38⟩, rules := [{ kind := .prohibition, who := "railroad", what := "revoke certification if intervening cause prevented compliance", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "h/i/2", some 39⟩, rules := [{ kind := .permission, who := "railroad", what := "decline to revoke certification if violation was minimal with no safety effect", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "i", some 41⟩, rules := [{ kind := .prohibition, who := "railroad", what := "suspend or revoke certification if violation accepted as close call by C3RS", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.117», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/A", some 43⟩, rules := [{ kind := .procedure, who := "railroad", what := "place certificate suspension or revocation time limits in abeyance", cond := ["reported to C3RS as close call"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/B", some 44⟩, rules := [{ kind := .effect, who := "PRT or third party determination", what := "close call acceptance determination cannot be overturned under subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C", some 45⟩, rules := [{ kind := .exemption, who := "railroad", what := "close call suspension and revocation bar inapplicable to specified serious events", refs := [⟨UsLaw.Cfr.T49.«s240.307», "i", some 41⟩, ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/1", some 46⟩, ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/2", some 47⟩, ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/3", some 48⟩, ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/4", some 49⟩, ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/5", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/5", some 50⟩, rules := [{ kind := .duty, who := "railroad", what := "record relevant criteria-meeting evidence in records", refs := [⟨UsLaw.Cfr.T49.«s240.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.215», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "h/i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/5/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.307», "ii/C/5/2", some 52⟩, rules := [{ kind := .effect, who := "railroad", what := "not in violation of paragraph (a) upon good faith determination", refs := [⟨UsLaw.Cfr.T49.«s240.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s240.307», "h/i", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s240_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "hold both conductor and locomotive engineer certification", quote := "may hold both conductor and locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "coordinate expiration date of multiple certificates", quote := "shall, to the extent possible, coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be certified as both locomotive engineer and conductor", exc := ["/us/cfr/t49/s240.308/d", "/us/cfr/t49/s240.308/c/2"], refs := [⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.308», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "locomotive engineer", what := "be accompanied by certified conductor as independent assignment", exc := ["/us/cfr/t49/s240.308/d", "/us/cfr/t49/s240.308/c/1"], refs := [⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s240.308», "c/1", some 3⟩], quote := "Accompanied by a person certified as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "d", some 5⟩, rules := [{ kind := .permission, who := "passenger train", what := "proceed to first replacement location without certified conductor", cond := ["conductor removed for emergency after terminal departure", "assistant conductor or brakeman on train", "engineer informed prior to movement"], quote := "train may proceed to the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify other certifying railroads of denial or revocation", cond := ["holds certificates from more than one railroad"], refs := [⟨UsLaw.Cfr.T49.«s240.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.407», "", none⟩], quote := "shall immediately notify the other certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "work as locomotive engineer during conductor revocation period", cond := ["conductor certification revoked for specified violations"], refs := [⟨UsLaw.Cfr.T49.«s242.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "may not work as a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "f/1", some 8⟩, rules := [{ kind := .effect, who := "person", what := "only count specified conductor violations toward engineer prohibition period", refs := [⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "only violations of § 242.403(e)(1) through (5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "work as conductor during engineer revocation period", cond := ["locomotive engineer certification revoked under § 240.307"], refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩], quote := "may not work as a conductor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "h", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain conductor certificate during locomotive engineer revocation period", cond := ["locomotive engineer certification revoked under § 240.307"], refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩], quote := "may not obtain a conductor certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain locomotive engineer certificate during conductor revocation period", cond := ["conductor certification revoked for specified violations"], refs := [⟨UsLaw.Cfr.T49.«s242.407», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s242.403», "e/12", some 21⟩], quote := "may not obtain a locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "j", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke engineer certification solely based on conductor denial", refs := [⟨UsLaw.Cfr.T49.«s242.401», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "k", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deny or revoke conductor certification solely based on engineer denial", refs := [⟨UsLaw.Cfr.T49.«s240.219», "", none⟩], quote := "shall not, solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "l", some 14⟩, rules := [{ kind := .permission, who := "railroad", what := "issue one combined certificate complying with both parts", refs := [⟨UsLaw.Cfr.T49.«s240.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.207», "", none⟩], quote := "may issue one certificate to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.308», "m", some 15⟩, rules := [{ kind := .effect, who := "person", what := "only have one certificate revoked based on work performed", refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s242.407», "", none⟩], quote := "may only have one certificate revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "conduct formal annual review of poor safety conduct program", when := "no later than March 31 annually", quote := "shall conduct a formal annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include number and nature of detected conduct and remedial action", quote := "number and nature of the instances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include number and nature of reported train accidents", quote := "number and nature of FRA reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include monitoring test failures and inadequate skill observations", quote := "number and type of operational monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Class I and Class II railroad", what := "include joint operations foreign railroad locomotive engineers involved", cond := ["railroad conducts joint operations"], refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of locomotive engineers employed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "c", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine actions to improve safety and reduce future incidents", quote := "each railroad shall determine what action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide report of review findings upon FRA written request", cond := ["requested in writing by FRA"], quote := "railroad shall provide a report of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving part 218 noncompliance", quote := "Incidents involving noncompliance with part 218" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving part 219 noncompliance", quote := "Incidents involving noncompliance with part 219" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving brake test noncompliance", quote := "Incidents involving noncompliance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving exceeding speed limits", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving stop signal overruns", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving restricted speed noncompliance", quote := "Incidents involving noncompliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving unauthorized main track occupancy", quote := "Incidents involving occupying main track or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/8", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving safety device tampering", quote := "Incidents involving the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "e/9", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "segregate detected poor safety conduct involving excessive in-train force levels", quote := "Incidents involving noncompliance with the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "f", some 18⟩, rules := [{ kind := .effect, who := "railroad", what := "report dual-certified person conduct once based on work performed", refs := [⟨UsLaw.Cfr.T49.«s242.215», "", none⟩], quote := "need only be reported once (either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with informal discipline count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Imposition of informal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with formal discipline count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Imposition of formal discipline;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/iii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with informal training count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Provision of informal training; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/1/iv", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with formal training count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "Provision of formal training; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/i", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting withheld from service count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was withheld from service;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting dismissed from employment count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was dismissed from employment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "g/2/iii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate formal discipline events reflecting issued demerits count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "person was issued demerits. If" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/1", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate disciplined conduct with internal appeals punishment reduction count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of instances in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/2", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate disciplined conduct with external labor board reduction count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of instances in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/2/i", some 32⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with totals and accident counts", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "shall be capable of being annotated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.309», "h/3", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "annotate detected poor safety conduct with monitoring effort detection count", refs := [⟨UsLaw.Cfr.T49.«s240.309», "b", some 1⟩], quote := "number of incidents within that total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s240_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator to review railroad certification denial or revocation", quote := "may petition the Federal Railroad Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Operating Crew Review Board", what := "receive delegated initial responsibility for adjudicating certification disputes", quote := "delegated initial responsibility for adjudicating such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.401», "c", some 2⟩, rules := [{ kind := .establishment, who := "Operating Crew Review Board", what := "composed of FRA employees selected by Administrator", quote := "Operating Crew Review Board shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file petition for review complying with section", quote := "person shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with Docket Clerk", quote := "Be filed with the Docket Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner full name", quote := "petitioner's full name;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner current mailing address", quote := "petitioner's current mailing address;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner daytime telephone number", quote := "petitioner's daytime telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petitioner email address if available", quote := "petitioner's email address (if available);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address of railroad", quote := "name and address of the railroad;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify facts constituting improper action by railroad", quote := "facts that the petitioner believes constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/4", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain nature of remedial action sought", quote := "Explain the nature of the remedial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/5", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copies of available written documents documenting decision", quote := "Be supplemented by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/6", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in timely manner", quote := "Be filed in a timely manner;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "b/7", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "supplement petition with 49 CFR 40.329 information upon Board request", refs := [⟨UsLaw.Cfr.T49.«s40.329», "", none⟩], quote := "Be supplemented, if requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c", some 15⟩, rules := [{ kind := .effect, who := "FRA", what := "deny petition filed more than 120 days after decision", exc := ["/us/cfr/t49/s240.403/c/1", "/us/cfr/t49/s240.403/c/2"], when := "after 120 days from service", refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.403», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s240.403», "c/2", some 17⟩], quote := "will be denied as untimely except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c/1", some 16⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "extend petition filing period for cause shown upon timely request", quote := "request for extension is filed before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "c/2", some 17⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "extend petition filing period for excusable neglect", quote := "failure to file timely was the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.403», "d", some 18⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal with Administrator under § 240.411", refs := [⟨UsLaw.Cfr.T49.«s240.411», "", none⟩], quote := "may file an appeal with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FRA", what := "acknowledge petition in writing with docket number and schedule", quote := "Each petition shall be acknowledged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "b", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad of petition receipt and access location", quote := "FRA will notify the railroad that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "submit pertinent information to FRA", when := "within 60 days from notification", refs := [⟨UsLaw.Cfr.T49.«s240.405», "b", some 1⟩], quote := "railroad may submit to FRA any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify petitioner and docket number and provide email address", quote := "Identify the petitioner by name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "serve copy of submitted information on petitioner and representative", quote := "Serve a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "d/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "file submitted information with Docket Clerk", quote := "File the information with the Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "e", some 7⟩, rules := [{ kind := .procedure, who := "FRA", what := "refer each petition to Operating Crew Review Board", quote := "Each petition will then be referred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "f", some 8⟩, rules := [{ kind := .power, who := "Operating Crew Review Board", what := "grant, deny, dismiss, or remand petition", quote := "Board shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "g", some 9⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "issue order affording parties opportunity to provide information", cond := ["insufficient basis for granting or denying"], quote := "Board shall issue an order affording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "h", some 10⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether substantial evidence supports railroad decision", quote := "Board will determine whether there is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether procedural noncompliance caused substantial harm", quote := "Board will determine whether the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "show procedural error occurred", quote := "That procedural error occurred; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "show procedural error caused substantial harm", quote := "procedural error caused substantial harm." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "j", some 14⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "review railroad legal interpretations de novo", quote := "Board will consider whether the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "k", some 15⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "determine whether denial or revocation was improper under this part", quote := "Board will determine whether the denial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.405», "l", some 16⟩, rules := [{ kind := .duty, who := "Operating Crew Review Board", what := "serve written decision on petitioner, representative, and railroad", quote := "written decision shall be served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "administrative proceeding as prescribed by § 240.409", cond := ["adversely affected by Board decision"], refs := [⟨UsLaw.Cfr.T49.«s240.409», "", none⟩], quote := "shall have a right to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file written hearing request with Docket Operations", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s240.407», "a", some 0⟩], quote := "shall, within 20 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "c", some 2⟩, rules := [{ kind := .effect, who := "Operating Crew Review Board decision", what := "constitute final agency action", cond := ["party fails to request timely hearing"], refs := [⟨UsLaw.Cfr.T49.«s240.407», "b", some 1⟩], quote := "decision will constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit names, addresses, phone numbers, and email to Docket Clerk", quote := "written request to the Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit specific issues, rules, or laws to Docket Clerk", quote := "specific factual issues, industry rules, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit signature of requesting party or representative", quote := "signature of the requesting party or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.407», "e", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "arrange appointment of presiding officer to schedule hearing", refs := [⟨UsLaw.Cfr.T49.«s240.407», "d", some 3⟩], quote := "FRA shall arrange for the appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct administrative hearing for locomotive engineer certification", quote := "An administrative hearing for a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers of Administrator to regulate hearing", quote := "The presiding officer may exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "convene and preside over de novo hearing", quote := "The presiding officer shall convene and" },
        { kind := .power, who := "presiding officer", what := "limit evidentiary proceedings to genuine disputes", quote := "presiding officer may determine that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize discovery contributing to fair hearing", quote := "presiding officer may authorize discovery of" },
        { kind := .power, who := "presiding officer", what := "impose non-monetary sanctions for discovery refusal", quote := "presiding officer may impose appropriate non-monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "e", some 4⟩, rules := [{ kind := .duty, who := "party filing document", what := "sign document or have authorized person sign", quote := "Every petition, motion, response, or other" },
        { kind := .duty, who := "person subscribing", what := "file power of attorney and state reason", cond := ["document signed by other person"], quote := "reason therefor must be stated and" },
        { kind := .effect, who := "signature", what := "certifies reader belief that document is true", quote := "signature of the person subscribing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "f", some 5⟩, rules := [{ kind := .duty, who := "party serving document", what := "serve all documents upon all parties", when := "after request for hearing is filed", quote := "all documents filed or served upon" },
        { kind := .permission, who := "party", what := "designate person for service", when := "not specified by law or directive", quote := "Each party may designate a person" },
        { kind := .permission, who := "party serving document", what := "serve person subscribing to submission of party", cond := ["party does not designate person"], exc := ["specified by law, regulation, or directive"], quote := "service may be made upon any" },
        { kind := .duty, who := "party filing document", what := "accompany all documents with proof of service", when := "tendered for filing", quote := "Proof of service shall accompany all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike, dismiss, or require amendment of document", cond := ["document not in substantial compliance"], quote := "presiding officer may strike or dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or representative", quote := "Any party to a proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "i", some 8⟩, rules := [{ kind := .right, who := "testifying person", what := "be accompanied, represented, advised, and examined", quote := "Any person testifying at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "j", some 9⟩, rules := [{ kind := .permission, who := "party", what := "request to consolidate or separate hearings", quote := "Any party may request to consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend period for action for good cause", exc := ["§ 240.407(c) applies", "paragraph (u)(4) applies", "another party is substantially prejudiced"], refs := [⟨UsLaw.Cfr.T49.«s240.407», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.409», "k", some 10⟩], quote := "presiding officer may extend such period" },
        { kind := .power, who := "presiding officer", what := "deny request to extend expired period", quote := "A request to extend a period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion", quote := "An application to the presiding officer" },
        { kind := .duty, who := "movant", what := "file and serve written motion on parties", exc := ["motion made during hearing"], quote := "motion shall be filed with the" },
        { kind := .permission, who := "movant", what := "make motion orally on record during hearing", quote := "Motions made during hearings may be" },
        { kind := .power, who := "presiding officer", what := "direct that oral motion be reduced to writing", quote := "presiding officer may direct that any" },
        { kind := .duty, who := "movant", what := "state grounds and relief and attach evidence", quote := "Any motion shall state with particularity" },
        { kind := .duty, who := "responding party", what := "file and serve response to written motion", when := "within 14 days of motion", quote := "Any matter submitted in response to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "m", some 12⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony by witnesses at the hearing" },
        { kind := .duty, who := "presiding officer", what := "record hearing verbatim", quote := "hearing shall be recorded verbatim" },
        { kind := .duty, who := "presiding officer", what := "give adequate opportunity for arguments and objections", quote := "presiding officer shall give the parties" },
        { kind := .power, who := "presiding officer", what := "permit oral argument on appropriate issues", quote := "presiding officer may permit oral argument" },
        { kind := .duty, who := "presiding officer", what := "transcribe and include oral evidence in record", quote := "Any evidence or argument received or" },
        { kind := .duty, who := "presiding officer", what := "make physical evidence and written argument part of record", quote := "Any physical evidence or written argument" },
        { kind := .power, who := "presiding officer", what := "authorize substitution of copies, photographs, or descriptions", quote := "presiding officer may authorize the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "n", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "employ Federal Rules of Evidence as guidelines", quote := "presiding officer shall employ the Federal" },
        { kind := .duty, who := "presiding officer", what := "receive all relevant and probative evidence", exc := ["unduly repetitive or extensive lacking relevancy"], refs := [⟨UsLaw.Cfr.T49.«s240.409», "m", some 12⟩], quote := "all relevant and probative evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/1", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/2", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas pursuant to § 209.7", refs := [⟨UsLaw.Cfr.T49.«s209.7», "", none⟩], quote := "Issue subpoenas as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/3", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "adopt procedures for written evidence submission", quote := "Adopt any needed procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/4", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses at the hearing", quote := "Examine witnesses at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/5", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate the course of the hearing", quote := "Convene, recess, adjourn or otherwise regulate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "o/6", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions to expedite hearing or disposition", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "p", some 21⟩, rules := [{ kind := .right, who := "petitioner and railroad", what := "be parties at hearing and participate", quote := "petitioner before the Operating Crew Review" },
        { kind := .permission, who := "FRA", what := "be party at hearing", quote := "FRA may also be a party" },
        { kind := .right, who := "all parties", what := "offer relevant evidence and cross-examine witnesses", quote := "All parties may offer relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "q", some 22⟩, rules := [{ kind := .effect, who := "railroad", what := "is hearing petitioner bearing burden of proof", amt := "preponderance of evidence", quote := "railroad involved in taking the certification" },
        { kind := .effect, who := "engineer or candidate", what := "is hearing respondent", quote := "impacted locomotive engineer or locomotive engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "r", some 23⟩, rules := [{ kind := .duty, who := "presiding officer", what := "close record at conclusion of evidentiary hearing", exc := ["presiding officer allows additional time"], quote := "record in the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "s", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written decision at close of record", quote := "presiding officer shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t/1", some 26⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings, conclusions, and bases in decision", quote := "Shall contain the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t/2", some 27⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve decision on hearing petitioner and parties", quote := "Shall be served on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t/3", some 28⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "does not become final for 35 days", when := "for 35 days after issuance", quote := "Shall not become final for 35" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t/4", some 29⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "constitutes final agency action", exc := ["aggrieved party appeals within 35 days"], quote := "Constitutes final agency action unless an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.409», "t/5", some 30⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "is not precedential", quote := "Is not precedential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s240_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file appeal in presiding officer docket", when := "within 35 days of issuance", quote := "Any party aggrieved by the presiding" },
        { kind := .duty, who := "appellant", what := "serve copy of appeal on each party", quote := "copy of the appeal shall be" },
        { kind := .duty, who := "appellant", what := "set forth objections supported by law and record", quote := "appeal shall set forth objections to" },
        { kind := .effect, who := "presiding officer decision", what := "constitutes final agency action", cond := ["no appeal is timely filed"], quote := "presiding officer's decision constitutes final agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file reply to appeal", when := "within 25 days of service", quote := "party may file a reply to" },
        { kind := .duty, who := "replying party", what := "support reply by law and specific record reference", cond := ["party relies on evidence in record"], quote := "reply shall be supported by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "extend period for filing appeal or response", cond := ["written extension request served before expiration"], quote := "Administrator may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant oral argument on appeal", quote := "Administrator has sole discretion to permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "remand, vacate, affirm, reverse, alter, or modify decision", quote := "Administrator may remand, vacate, affirm, reverse" },
        { kind := .effect, who := "Administrator decision", what := "constitutes final agency action", exc := ["terms show remedies not exhausted"], quote := "Administrator's decision constitutes final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.411», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal from Board decision in docket", when := "within 35 days of issuance", refs := [⟨UsLaw.Cfr.T49.«s240.403», "d", some 18⟩], quote := "appeal from an Operating Crew Review" },
        { kind := .duty, who := "appellant", what := "serve copy of Board appeal on each party", quote := "copy of the appeal shall be" },
        { kind := .power, who := "Administrator", what := "affirm, vacate, or remand Board decision", quote := "Administrator may affirm or vacate the" },
        { kind := .effect, who := "Administrator decision", what := "constitutes final agency action", cond := ["Administrator affirms Board decision"], quote := "Administrator's decision to affirm the Board's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FRA", what := "does not intend to alter collective bargaining agreements", quote := "FRA does not intend, by use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.5», "b", some 1⟩, rules := [{ kind := .effect, who := "FRA", what := "does not intend to alter railroad disciplinary sanction authority", quote := "FRA does not intend by issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not create or prohibit other service employment eligibility", exc := ["/us/cfr/t49/s240.308"], refs := [⟨UsLaw.Cfr.T49.«s240.308», "", none⟩], quote := "nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.5», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "preserves additional procedural rights and remedies not inconsistent herewith", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA or delegate", quote := "Administrator of the Federal Railroad Administration" },
        { kind := .definition, who := "Alcohol", what := "ethyl alcohol including use or possession of beverages containing it", quote := "Alcohol means ethyl alcohol (ethanol) and" },
        { kind := .definition, who := "C 3RS Implementing Memorandum of Understanding (C 3RS IMOU)", what := "voluntary written agreement implementing C 3RS on participating railroad", quote := "C 3RS Implementing Memorandum of Understanding" },
        { kind := .duty, who := "FRA", what := "post all C 3RS IMOUs to Federal Docket Management System", quote := "FRA will post all C 3RS IMOUs" },
        { kind := .definition, who := "Close call", what := "reported unsafe event accepted by third party and PRT", quote := "Close call means an unsafe event" },
        { kind := .definition, who := "Conductor", what := "crewmember in charge of a train or yard crew", quote := "Conductor means the crewmember in charge" },
        { kind := .definition, who := "Confidential Close Call Reporting System (C 3RS)", what := "FRA-sponsored voluntary program allowing workers to report unsafe events confidentially", quote := "Confidential Close Call Reporting System (C 3RS)" },
        { kind := .definition, who := "Controlled Substance", what := "meaning assigned by 21 U.S.C. 802 including Schedules I through V", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Controlled Substance has the meaning assigned" },
        { kind := .definition, who := "Current Employee", what := "employee with at least one year of experience in transportation service", quote := "Current Employee is any employee with" },
        { kind := .definition, who := "Designated Supervisor of Locomotive Engineers", what := "person designated as such by railroad in accordance with § 240.105", refs := [⟨UsLaw.Cfr.T49.«s240.105», "", none⟩], quote := "Designated Supervisor of Locomotive Engineers is" },
        { kind := .definition, who := "Drug", what := "substance other than alcohol with known mind or function-altering effects", quote := "Drug means any substance (other than alcohol)" },
        { kind := .definition, who := "Drug and alcohol counselor (DAC)", what := "person meeting credentialing and qualification requirements of Substance Abuse Professional", quote := "Drug and alcohol counselor (DAC) means" },
        { kind := .definition, who := "Dual purpose vehicle", what := "on-track equipment capable of moving rolling stock and roadway maintenance", quote := "Dual purpose vehicle means a piece" },
        { kind := .definition, who := "Electronic device", what := "meaning assigned by § 220.5 of this chapter", refs := [⟨UsLaw.Cfr.T49.«s220.5», "", none⟩], quote := "Electronic device has the meaning assigned" },
        { kind := .definition, who := "File, filed, and filing", what := "submission of document on date received or date of service", refs := [⟨UsLaw.Cfr.T49.«s209.5», "", none⟩], quote := "File, filed, and filing mean submission" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "FRA Representative", what := "FRA Associate Administrator for Railroad Safety/Chief Safety Officer and delegates", quote := "FRA Representative means the FRA Associate" },
        { kind := .definition, who := "Hazardous material", what := "commodity designated as hazardous material by part 172 of this title", quote := "Hazardous material means a commodity designated" },
        { kind := .definition, who := "ID strip", what := "identification strip issued to employee reporting close call to C 3RS", quote := "ID strip means the identification strip" },
        { kind := .definition, who := "Independent third party", what := "non-FRA organization managing C 3RS and protecting confidentiality", quote := "Independent third party means the non-FRA" },
        { kind := .definition, who := "Ineligible or ineligibility", what := "person is legally disqualified from serving as certified locomotive engineer", refs := [⟨UsLaw.Cfr.T49.«s240.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.219», "", none⟩, ⟨UsLaw.Cfr.T49.«s240.119», "", none⟩], quote := "Ineligible or ineligibility means that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "1", some 0⟩, rules := [{ kind := .definition, who := "Instructor engineer", what := "person demonstrating adequate knowledge and operating experience with required qualifications", quote := "Instructor engineer, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Instructor engineer", what := "must be a certified locomotive engineer under this part", quote := "Is a certified locomotive engineer under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Instructor engineer", what := "must be selected by designated officer in concurrence with employee representative", quote := "Has been selected as such by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Instructor engineer", what := "minimum 12 months service in class if employee concurrence absent", quote := "In absence of concurrence provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "2", some 4⟩, rules := [{ kind := .exemption, who := "person employed by railroad", what := "need not comply with paragraphs (1)(ii) or (iii)", cond := ["railroad lacks designated employee representation"], refs := [⟨UsLaw.Cfr.T49.«s240.7», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s240.7», "1/iii", some 3⟩], quote := "need not comply with paragraph (1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "3", some 5⟩, rules := [{ kind := .definition, who := "Joint Operations", what := "rail operations by multiple railroads on same track under directive", quote := "" },
        { kind := .definition, who := "Knowingly", what := "having actual knowledge of facts or reasonable person would have known", quote := "Knowingly means having actual knowledge of" },
        { kind := .definition, who := "Locomotive", what := "on-track equipment with propelling motors or control stands", refs := [⟨UsLaw.Cfr.T49.«s240.104», "a/2", some 2⟩], quote := "Locomotive means a piece of on-track" },
        { kind := .definition, who := "Locomotive engineer", what := "person moving locomotive, excluding repair area or incidental <100 feet movements", refs := [⟨UsLaw.Cfr.T49.«s218.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s218.29», "a/1", some 1⟩], quote := "Locomotive engineer means any person who" },
        { kind := .definition, who := "Main track", what := "track governed by timetable, directive, signal, or block system", quote := "Main track means a track upon" },
        { kind := .definition, who := "Medical examiner", what := "licensed doctor of medicine or osteopathy evaluating condition of employee", quote := "Medical examiner means a person licensed" },
        { kind := .definition, who := "On-the-job training (OJT)", what := "job training occurring in the workplace while doing the job", quote := "On-the-job training (OJT) means job" },
        { kind := .definition, who := "Peer Review Team (PRT)", what := "problem-solving team consisting of representatives for C 3RS IMOU parties", quote := "Peer Review Team (PRT) is a" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any" },
        { kind := .definition, who := "Personal electronic device", what := "meaning assigned by § 220.5 of this chapter", refs := [⟨UsLaw.Cfr.T49.«s220.5», "", none⟩], quote := "Personal electronic device has the meaning" },
        { kind := .definition, who := "Physical characteristics", what := "track profile and location for points affecting locomotive or train movement", quote := "Physical characteristics means the actual track" },
        { kind := .definition, who := "Plant railroad", what := "plant owning or leasing locomotive switching cars solely for own processes", quote := "Plant railroad means a plant or" },
        { kind := .definition, who := "Qualified", what := "person successfully completing instruction, training, and examination programs required", quote := "Qualified means a person who has" },
        { kind := .definition, who := "Railroad", what := "nonhighway ground transportation running on rails or electromagnetic guideways", quote := "Railroad means any form of nonhighway" },
        { kind := .definition, who := "Railroad Officer", what := "any supervisory employee of a railroad", quote := "Railroad Officer means any supervisory employee" },
        { kind := .definition, who := "Railroad rolling stock", what := "on-track equipment that is railroad freight car or passenger car", refs := [⟨UsLaw.Cfr.T49.«s215.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Railroad rolling stock is on-track equipment" },
        { kind := .definition, who := "Roadway maintenance equipment", what := "powered on-track equipment used for maintenance, repair, construction, or inspection", quote := "Roadway maintenance equipment is on-track equipment" },
        { kind := .definition, who := "Segment", what := "railroad portion assigned to supervision of one superintendent or equivalent", quote := "Segment means any portion of a" },
        { kind := .definition, who := "Serve or service", what := "meaning given in 49 CFR 209.5", refs := [⟨UsLaw.Cfr.T49.«s209.5», "", none⟩], quote := "Serve or service, in the context" },
        { kind := .definition, who := "Specialized roadway maintenance equipment", what := "roadway maintenance equipment lacking capability to move railroad rolling stock", quote := "Specialized roadway maintenance equipment is roadway" },
        { kind := .definition, who := "Substance abuse disorder", what := "psychological or physical dependence on alcohol or drug", refs := [⟨UsLaw.Cfr.T49.«s219.103», "", none⟩], quote := "Substance abuse disorder refers to a" },
        { kind := .definition, who := "Substance Abuse Professional (SAP)", what := "person meeting qualifications of Substance Abuse Professional under part 40", quote := "Substance Abuse Professional (SAP) means a" },
        { kind := .definition, who := "Territorial qualifications", what := "possessing necessary knowledge concerning operating rules, special instructions, and physical characteristics", quote := "Territorial qualifications means possessing the necessary" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations that are not part of the general railroad system of transportation", what := "operation conducted only on track used exclusively for that purpose", quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.7», "4", some 6⟩, rules := [{ kind := .definition, who := "Type I Simulator", what := "replica of locomotive control compartment meeting four specified simulation criteria", quote := "" },
        { kind := .definition, who := "Type II Simulator", what := "replica of locomotive control equipment meeting four specified simulation criteria", quote := "Type II Simulator means a replica" },
        { kind := .definition, who := "Type III Simulator", what := "replica of locomotive control equipment meeting four specified graphical simulation criteria", quote := "Type III Simulator means a replica" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s240.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "petition Administrator for waiver of compliance", quote := "may petition the Administrator for a" },
        { kind := .effect, who := "filing of waiver petition", what := "does not affect petitioner's responsibility for compliance during consideration", quote := "does not affect that person's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition containing information required by part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s240.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to necessary conditions", cond := ["waiver is in public interest", "waiver is consistent with railroad safety"], quote := "Administrator may grant the waiver subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s241.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents from improper extraterritorial dispatching", quote := "The purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "no extraterritorial dispatching, operating, or allowing track", refs := [⟨UsLaw.Cfr.T49.«s241.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s241.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s241.13», "", none⟩], quote := "prohibits extraterritorial dispatching of railroad" },
        { kind := .permission, who := "railroad", what := "adopt and enforce more stringent requirements", quote := "adopting and enforcing additional or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not conduct or contract US operation extraterritorially dispatched", exc := ["/us/cfr/t49/s241.7", "b", "c/1"], refs := [⟨UsLaw.Cfr.T49.«s241.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s241.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s241.11», "c/1", some 3⟩], quote := "shall not conduct, or contract for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "continue conducting extraterritorially dispatched operation until April 10, 2003", when := "until April 10, 2003", refs := [⟨UsLaw.Cfr.T49.«s241.7», "", none⟩], quote := "may continue to conduct or contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "conduct or contract extraterritorially dispatched operation in emergency", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T49.«s241.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s241.11», "c/1/ii", some 5⟩], quote := "In an emergency situation, a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify Safety Management Team Railroad Administrator by email", when := "as soon as practicable", quote := "notifies the Safety Management Team Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "extraterritorial dispatching", what := "be limited to duration of emergency", quote := "extraterritorial dispatching is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "c/2", some 6⟩, rules := [{ kind := .other, who := "FRA", what := "provide Safety Management Teams list and contact info online", quote := "A list of the FRA Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.11», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "hold operating railroad or contractor responsible and penalized", refs := [⟨UsLaw.Cfr.T49.«s241.15», "", none⟩], quote := "Administrator may hold either the railroad" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s241_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s241.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner of railroad track", what := "not require or permit track use for extraterritorially dispatched operation", exc := ["/us/cfr/t49/s241.7", "b", "c"], refs := [⟨UsLaw.Cfr.T49.«s241.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s241.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s241.13», "c", some 2⟩], quote := "shall not require or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of track segment", what := "allow track use for extraterritorially dispatched operation until April 10, 2003", when := "until April 10, 2003", refs := [⟨UsLaw.Cfr.T49.«s241.7», "", none⟩], quote := "may require or permit the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "c", some 2⟩, rules := [{ kind := .permission, who := "owner of railroad track", what := "permit track use for extraterritorially dispatched operation in emergency", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T49.«s241.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s241.13», "c/2", some 4⟩], quote := "may require or permit the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify Safety Management Team Railroad Administrator in writing", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T49.«s241.13», "c/2", some 4⟩], quote := "notifies the Safety Management Team Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "extraterritorial dispatching", what := "be limited to duration of emergency", quote := "extraterritorial dispatching is limited to the" },
        { kind := .procedure, who := "dispatching railroad", what := "written notification may be made on paper or email", refs := [⟨UsLaw.Cfr.T49.«s241.13», "c/1", some 3⟩], quote := "Written notification may be made either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.13», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "hold track owner or assignee responsible and penalized", refs := [⟨UsLaw.Cfr.T49.«s213.5», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s241.15», "", none⟩], quote := "Administrator may hold either the track" },
        { kind := .effect, who := "common carrier by railroad", what := "deemed owner of track during directed service order", when := "during period directed service order effective", refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩], quote := "considered the owner of that track" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s241.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating part 241 requirement", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalties assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty for gross negligence or pattern", quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes a separate offense", quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual", what := "disqualification from safety-sensitive service for violations", quote := "subject to disqualification from safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s241.15», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties for knowingly and willfully falsifying record", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s241.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s241.17», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State law covering same subject matter", exc := ["local safety hazard, compatible with US law, not burdening commerce"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "regulations in this part preempt any" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s238_321, c_s238_401, c_s238_403, c_s238_405, c_s238_407, c_s238_409, c_s238_411, c_s238_413, c_s238_415, c_s238_417, c_s238_419, c_s238_421, c_s238_423, c_s238_425, c_s238_427, c_s238_428, c_s238_429, c_s238_431, c_s238_433, c_s238_435, c_s238_439, c_s238_441, c_s238_443, c_s238_445, c_s238_447, c_s238_5, c_s238_501, c_s238_503, c_s238_505, c_s238_601, c_s238_603, c_s238_7, c_s238_701, c_s238_702, c_s238_703, c_s238_705, c_s238_707, c_s238_709, c_s238_711, c_s238_713, c_s238_715, c_s238_717, c_s238_721, c_s238_731, c_s238_733, c_s238_735, c_s238_737, c_s238_741, c_s238_743, c_s238_751, c_s238_753, c_s238_9, c_s239_1, c_s239_101, c_s239_103, c_s239_105, c_s239_11, c_s239_13, c_s239_201, c_s239_203, c_s239_3, c_s239_301, c_s239_303, c_s239_7, c_s239_9, c_s240_1, c_s240_101, c_s240_103, c_s240_104, c_s240_105, c_s240_107, c_s240_109, c_s240_11, c_s240_111, c_s240_113, c_s240_115, c_s240_117, c_s240_119, c_s240_121, c_s240_123, c_s240_125, c_s240_127, c_s240_129, c_s240_201, c_s240_203, c_s240_205, c_s240_207, c_s240_209, c_s240_211, c_s240_213, c_s240_215, c_s240_217, c_s240_219, c_s240_221, c_s240_223, c_s240_225, c_s240_227, c_s240_229, c_s240_231, c_s240_3, c_s240_301, c_s240_303, c_s240_305, c_s240_307, c_s240_308, c_s240_309, c_s240_401, c_s240_403, c_s240_405, c_s240_407, c_s240_409, c_s240_411, c_s240_5, c_s240_7, c_s240_9, c_s241_1, c_s241_11, c_s241_13, c_s241_15, c_s241_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s238_321, c_s238_401, c_s238_403, c_s238_405, c_s238_407, c_s238_409, c_s238_411, c_s238_413, c_s238_415, c_s238_417, c_s238_419, c_s238_421, c_s238_423, c_s238_425, c_s238_427, c_s238_428, c_s238_429, c_s238_431, c_s238_433, c_s238_435, c_s238_439, c_s238_441, c_s238_443, c_s238_445, c_s238_447, c_s238_5, c_s238_501, c_s238_503, c_s238_505, c_s238_601, c_s238_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_7, c_s238_701, c_s238_702, c_s238_703, c_s238_705, c_s238_707, c_s238_709, c_s238_711, c_s238_713, c_s238_715, c_s238_717, c_s238_721, c_s238_731, c_s238_733, c_s238_735, c_s238_737, c_s238_741, c_s238_743, c_s238_751, c_s238_753, c_s238_9, c_s239_1, c_s239_101, c_s239_103, c_s239_105, c_s239_11, c_s239_13, c_s239_201, c_s239_203, c_s239_3, c_s239_301, c_s239_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s239_7, c_s239_9, c_s240_1, c_s240_101, c_s240_103, c_s240_104, c_s240_105, c_s240_107, c_s240_109, c_s240_11, c_s240_111, c_s240_113, c_s240_115, c_s240_117, c_s240_119, c_s240_121, c_s240_123, c_s240_125, c_s240_127, c_s240_129, c_s240_201, c_s240_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_205, c_s240_207, c_s240_209, c_s240_211, c_s240_213, c_s240_215, c_s240_217, c_s240_219, c_s240_221, c_s240_223, c_s240_225, c_s240_227, c_s240_229, c_s240_231, c_s240_3, c_s240_301, c_s240_303, c_s240_305, c_s240_307, c_s240_308, c_s240_309, c_s240_401, c_s240_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s240_405, c_s240_407, c_s240_409, c_s240_411, c_s240_5, c_s240_7, c_s240_9, c_s241_1, c_s241_11, c_s241_13, c_s241_15, c_s241_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N20
