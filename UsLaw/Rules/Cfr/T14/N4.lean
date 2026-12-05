import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N4
open UsLaw

noncomputable def c_s23_2260 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine suitability and durability of materials used", quote := "determine the suitability and durability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use methods and processes producing consistently sound structures", quote := "methods and processes of fabrication and" },
        { kind := .duty, who := "applicant", what := "perform fabrication process under approved process specification", cond := ["fabrication process requires close control"], quote := "perform the process under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select design values ensuring structural element material strength", exc := ["f, g applies"], refs := [⟨UsLaw.Cfr.T14.«s23.2260», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2260», "g", some 6⟩], quote := "select design values that ensure material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish material strength properties via sufficient tests", cond := ["material strength properties are required"], quote := "determination of those properties must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine thermal effects on allowable design stresses", cond := ["thermal effects are significant on structure"], quote := "determine those effects on allowable stresses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use higher design values if specimen tested before use", quote := "Design values, greater than the minimums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use other material design values", cond := ["approved by Administrator"], quote := "use other material design values if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine special factor of safety for uncertain parts", refs := [⟨UsLaw.Cfr.T14.«s23.2265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "a/2", some 2⟩], quote := "determine a special factor of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine special safety factor using quality controls", refs := [⟨UsLaw.Cfr.T14.«s23.2265», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/5", some 8⟩], quote := "determine a special factor of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply highest special safety factor by design loads", quote := "multiply the highest pertinent special factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2270 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect each occupant against injury precluding egress", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/3", some 3⟩], quote := "protect each occupant against injury that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["properly using provided safety equipment and features"], when := "damaged in an emergency landing", quote := "protect each occupant against injury that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["occupant experiences likely ultimate static inertia loads"], when := "damaged in an emergency landing", quote := "occupant experiences ultimate static inertia loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["mass items experience likely ultimate static inertia loads"], when := "damaged in an emergency landing", quote := "Items of mass, including engines or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include dynamic conditions and limit loads to tolerance", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "b/2", some 6⟩], quote := "emergency landing conditions specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide protection for all occupants across conditions", quote := "provide protection for all occupants, accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure occupant protection system functions without secondary injury", quote := "occupant protection system must perform its" },
        { kind := .prohibition, who := "applicant", what := "allow occupant protection system to prevent egress", when := "not in use", quote := "must not prevent occupant egress or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design baggage and cargo compartments safely", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "e/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "e/3", some 12⟩], quote := "Each baggage and cargo compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems to operate easily", quote := "Operate easily, smoothly, and positively enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems protecting against hazards", quote := "Protect against likely hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim systems protecting against inadvertent operation", cond := ["trim systems installed"], quote := "Protect against inadvertent, incorrect, or abrupt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim systems providing required indications", cond := ["trim systems installed"], refs := [⟨UsLaw.Cfr.T14.«s23.2300», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iv", some 9⟩], quote := "Provide a means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear providing stable support and control", quote := "Provide stable support and control to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear accounting for failures and environments", quote := "Account for likely system failures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable stopping means absorbing landing kinetic energy", quote := "reliable means of stopping the airplane" },
        { kind := .duty, who := "applicant", what := "account for aborted takeoff additional kinetic energy", cond := ["required to demonstrate aborted takeoff"], quote := "account for this additional kinetic energy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive means keeping actuated landing gear deployed", scope := "actuated landing gear airplanes", quote := "positive means to keep the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternative means bringing landing gear to position", scope := "actuated landing gear airplanes", quote := "alternative means available to bring the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 80 percent excess buoyancy in fresh water", amt := "80 percent", scope := "airplanes intended for water operations", quote := "buoyancy of 80 percent in excess" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain sufficient margin to stay afloat without capsizing", scope := "airplanes intended for water operations", quote := "stay afloat at rest in calm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "facilitate rapid safe evacuation after emergency landing", exc := ["ditching for levels 1, 2, single-engine 3"], scope := "configured for takeoff or landing", quote := "Facilitate rapid and safe evacuation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marked, readily locatable and operable egress means", scope := "configured for takeoff or landing", quote := "means of egress (openings, exits, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure easy access to present emergency exits", scope := "configured for takeoff or landing", quote := "easy access to emergency exits when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to egress airplane in flight", scope := "airplanes approved for aerobatics", quote := "egress the airplane in flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane allowing clear communication flightcrew to passengers", quote := "Allow clear communication between the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "protect pilot and flight controls from propellers", quote := "Protect the pilot and flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupants from injury from transparent enclosure damage", quote := "Protect the occupants from serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure pilot windshield withstands two-pound bird impact", amt := "2 pounds", scope := "level 4 airplanes", quote := "withstand, without penetration, the impact equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide occupants breathable air free of hazardous contaminants", quote := "provide each occupant with air at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design pressurization system protecting against decompression and overpressure", cond := ["pressurization system installed"], refs := [⟨UsLaw.Cfr.T14.«s23.2320», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2320», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oxygen to each user preventing hypoxia", cond := ["oxygen system installed"], quote := "Effectively provide oxygen to each user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oxygen system is free from hazards", cond := ["oxygen system installed"], quote := "free from hazards in itself, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_2325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure insulation on electrical wire and cable is self-extinguishing", quote := "Insulation on electrical wire and electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure baggage and cargo materials inaccessible in flight are self-extinguishing", scope := "levels 1, 2, and 3 airplanes", quote := "materials in the baggage and cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cockpit, cabin, baggage, and cargo compartment materials are self-extinguishing", scope := "level 4 airplanes", quote := "materials in the cockpit, cabin, baggage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure materials in each compartment accessible in flight are flame resistant", scope := "levels 1, 2 and 3 airplanes", quote := "materials in each compartment accessible in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure equipment associated with cable installation overheating in overload is flame resistant", quote := "Any equipment associated with any electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "c", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "install fuselage thermal/acoustic materials that are flame propagation hazard", quote := "must not be a flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "shield and insulate cargo compartment heat sources capable of igniting objects", quote := "Sources of heat within each baggage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "locate cargo compartment visible to pilots or equip with fire detection/warning", scope := "level 4 airplanes", quote := "Be located where a fire would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make cargo compartment accessible, equip with extinguisher, or seal to contain fire", scope := "level 4 airplanes", quote := "Be accessible for the manual extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot seated access to cabin fire extinguishing means", quote := "The pilot, while seated, can easily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide passengers fire extinguishing means within passenger compartment", scope := "levels 3 and 4 airplanes", quote := "passengers have a fire extinguishing means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to minimize fluid/vapor ignition probability and resultant hazard", quote := "Have a means to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater installations from uncontained fire", quote := "Combustion heater installations must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_2330 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flight structures near fire zones withstand fire effects", quote := "Flight controls, engine mounts, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engines in fire zone remain attached during fire", quote := "Engines in a designated fire zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency procedure terminals, equipment, and cables in fire zones are fire-resistant", quote := "In designated fire zones, terminals, equipment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2335», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane against catastrophic effects from lightning", quote := "The airplane must be protected against" }] }],
    worded := [none] }

noncomputable def c_s23_2400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "a", some 0⟩, rules := [{ kind := .definition, who := "airplane powerplant installation", what := "components necessary for propulsion, affecting propulsion safety, or providing auxiliary power", quote := "airplane powerplant installation must include each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "type certificate each engine and propeller", exc := ["installed on level 1 low-speed airplanes"], refs := [⟨UsLaw.Cfr.T14.«s23.2400», "b", some 1⟩], quote := "Each airplane engine and propeller must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for likely operating conditions", quote := "Likely operating conditions, including foreign object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant for sufficient clearance of moving parts", quote := "Sufficient clearance of moving parts to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for hazards including ground personnel", quote := "Likely hazards in operation including hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for vibration and fatigue", quote := "Vibration and fatigue." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate hazardous fluids, vapors, or gases and safely contain or discharge", quote := "Hazardous accumulations of fluids, vapors, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with component limitations and instructions or show no hazard created", quote := "Powerplant components must comply with their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design in-flight automatic power/thrust control system to prevent unsafe normal operation", quote := "An automatic power or thrust control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow single failure or likely combination to prevent safe flight/landing", quote := "must not prevent continued safe flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent flightcrew operation or ensure it causes no unsafe condition", quote := "Inadvertent operation of an automatic power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew means to verify automatic system operating condition", exc := ["failure is extremely remote"], quote := "Provide a means for the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew means to override automatic function", exc := ["failure is extremely remote"], quote := "Provide a means for the flightcrew to override" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent deactivation of automatic system", exc := ["failure is extremely remote"], quote := "Prevent inadvertent deactivation of the system." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to ensure safe flight/landing or minimize hazard", quote := "Prevent continued safe flight and landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to show it avoids serious avoidable injury", quote := "Cause serious injury that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to show no immediate action required", quote := "Require immediate action by any crewmember" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent foreseeable accumulation of ice/snow adversely affecting powerplant operation", quote := "The airplane design, including the induction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2415», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent adverse ice/snow accumulation in icing conditions requested for certification", quote := "The powerplant installation design must prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design reversing system so normal operation causes no unsafe condition", quote := "No unsafe condition will result during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe flight and landing after single failure or malfunction", quote := "The airplane is capable of continued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2425», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed powerplant operates without hazardous characteristics within operating limitations", quote := "The installed powerplant must operate without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2425», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot capability to stop and restart powerplant in flight", quote := "The pilot must have the capability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2430 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange independent fuel storage/supply systems preventing cascading loss from failure", quote := "Be designed and arranged to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel ignition by lightning strikes, swept strokes, corona, or streamering", quote := "Be designed and arranged to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel system supplies powerplants and APUs in likely conditions", quote := "Provide the fuel necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew usable fuel determination means and uninterrupted fuel supply", quote := "Provide the flightcrew with a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to safely remove or isolate stored fuel", quote := "Provide a means to safely remove" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuel system to retain fuel and minimize emergency landing hazards", quote := "Be designed to retain fuel under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous contamination of fuel supplied to powerplants and APUs", quote := "Prevent hazardous contamination of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage system withstands likely operating loads without failure", quote := "Withstand the loads under likely operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel storage from personnel and protect from temperature hazards", quote := "Be isolated from personnel compartments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent significant fuel loss from vents due to transfer or operations", quote := "Be designed to prevent significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage provides at least 30 minutes at maximum continuous power", amt := ">= 0.5 hours", quote := "Provide fuel for at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage can jettison fuel safely if required", quote := "Be capable of jettisoning fuel safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent improper refilling or recharging", quote := "Prevent improper refilling or recharging;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent fuel contamination during operation", quote := "Prevent contamination of the fuel stored" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent hazards to airplane or persons", quote := "Prevent the occurrence of any hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_2435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure induction system supplies required air under likely operating conditions", quote := "Supply the air required by that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design induction system to prevent fire or backfire hazards", quote := "Be designed to prevent likely hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design induction system to minimize foreign matter ingestion", quote := "Minimize the ingestion of foreign matter;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternate air intake if primary intake blockage is likely", quote := "Provide an alternate intake if blockage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exhaust means to safely discharge potential harmful material", quote := "Provide a means to safely discharge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design exhaust system to prevent hazards from heat, corrosion, or blockage", quote := "Be designed to prevent likely hazards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install powerplant, APU, or combustion heater with flammable fluid in fire zone", quote := "A powerplant, auxiliary power unit, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to isolate and mitigate hazards in fire zone", quote := "Each designated fire zone must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and locate fire-subject components to prevent fire hazards", quote := "Be designed and located to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire-subject components carrying flammable fluid/gas/air or required in fire are fire-resistant", quote := "Be fire-resistant if carrying flammable fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components storing concentrated flammable fluids are fireproof or shielded", quote := "Be fireproof or enclosed by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "restrict flow or limit operation of remaining powerplant, APU, or safety equipment", quote := "Not restrict flow or limit operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent operation of fluid shutoff means", quote := "Prevent inadvertent operation; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "locate fluid shutoff means outside fire zone unless equal safety provided inside", quote := "Be located outside the fire zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire detection for fire zone on multiengine airplane mitigating hazards", quote := "On a multiengine airplane where detection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire detection for fire zone containing fire extinguisher", quote := "That contains a fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire extinguishing means for fire zone outside pilot's view", exc := ["combustion heater fire zone"], quote := "Any fire zone located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide extinguishing means and redundant means for fuselage-embedded fire zone", exc := ["combustion heater fire zone"], quote := "Any fire zone embedded within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire extinguishing means for fire zone on level 4 airplane", exc := ["combustion heater fire zone"], quote := "Any fire zone on a level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_2500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply section to systems unless specific part section imposes requirements", quote := "This section applies generally to installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment/systems to meet applicable safety level", quote := "Meet the level of safety applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment/systems to perform intended functions", quote := "Perform their intended function throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install non-required systems to prevent adverse effect on airplane/occupants", refs := [⟨UsLaw.Cfr.T14.«s23.2500», "a", some 0⟩], quote := "systems and equipment not covered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2505», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each item of equipment functions as intended when installed", quote := "When installed, each item of equipment" }] }],
    worded := [none] }

noncomputable def c_s23_2510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed catastrophic failure condition is extremely improbable", quote := "Each catastrophic failure condition is extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed hazardous failure condition is extremely remote", quote := "Each hazardous failure condition is extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed major failure condition is remote", quote := "Each major failure condition is remote." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system function at airplane level is not adversely affected by lightning", exc := ["exposure to lightning is unlikely"], scope := "IFR operations", quote := "The function at the airplane level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system recovers normal operation timely after lightning", exc := ["exposure to lightning is unlikely", "recovery conflicts with operational requirements"], scope := "IFR operations", quote := "The system recovers normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure major-effect system recovers normal operation timely after lightning exposure", exc := ["exposure to lightning is unlikely"], scope := "IFR operations", quote := "system recovers normal operation of that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system function is not adversely affected by HIRF environment", quote := "function at the airplane level is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system recovers normal operation timely after HIRF exposure", exc := ["recovery conflicts with system requirements"], quote := "system recovers normal operation of that function" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure major-effect system recovers normal operation timely after HIRF exposure", scope := "IFR airplanes", quote := "system recovers normal operation of that function" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design power generation/storage/distribution to supply required operating loads", quote := "Supply the power required for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure single power failure does not prevent supplying essential loads", quote := "Ensure no single failure or malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enough capacity to supply essential loads during primary source failure", quote := "Have enough capacity, if the primary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install lights to minimize adverse effects on flightcrew duties", quote := "design and install all lights to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide position and anti-collision lights giving sufficient collision avoidance time", cond := ["required by part 91"], quote := "Any position and anti-collision lights, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install left red, right green, and aft white position lights", cond := ["required by part 91"], quote := "include a red light on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design taxi and landing lights to provide sufficient night light", quote := "Any taxi and landing lights must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide riding lights visible in clear atmospheric conditions", scope := "seaplanes or amphibian airplanes", quote := "riding lights must provide a white" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2535», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required safety/survival equipment is reliable, accessible, identifiable, and marked", quote := "Safety and survival equipment, required by" }] }],
    worded := [none] }

noncomputable def c_s23_2540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show ice protection system provides for safe operation", quote := "The ice protection system provides for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane design provides stall protection when autopilot is operating", quote := "The airplane design must provide protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2545», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure pressurized systems withstand proof and burst pressures", quote := "Pressurized systems must withstand appropriate proof" }] }],
    worded := [none] }

noncomputable def c_s23_2550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2550», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design/install high-energy rotor equipment to protect against uncontained fragments", quote := "Equipment containing high-energy rotors must be" }] }],
    worded := [none] }

noncomputable def c_s23_2600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange pilot compartment to allow duty performance without excessive concentration/fatigue", quote := "The pilot compartment, its equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install controls and displays allowing task performance and minimizing errors", quote := "The applicant must install flight, navigation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure interface allows safe flight/landing after loss of windshield vision", scope := "level 4 airplanes", quote := "For level 4 airplanes, the flightcrew" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "label installed flightcrew interface equipment as to identification, function, or limits", quote := "Each item of installed equipment related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discernible means for system operating parameters to responsible crewmember", quote := "There must be a discernible means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timely and clear information on unsafe operating conditions to crewmember", quote := "Information concerning an unsafe system operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "display conspicuously any placard and instrument marking necessary for operation", quote := "Each airplane must display in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly indicate function of cockpit controls other than primary flight controls", quote := "The design must clearly indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include instrument marking and placard information in Airplane Flight Manual", quote := "The applicant must include instrument marking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "present flight/nav/powerplant information allowing parameter monitoring and trend determination", quote := "Presented in a manner that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include limitations in presented parameter information unless limitation cannot be exceeded", quote := "Include limitations, unless the limitation cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "inhibit primary display of parameters needed in normal operation", quote := "Not inhibit the primary display of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure essential parameter information remains available after single/probable failures", quote := "In combination with other systems, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2620 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Airplane Flight Manual delivered with each airplane", quote := "The applicant must provide an Airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include airplane operating limitations in Airplane Flight Manual", quote := "Airplane operating limitations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include airplane operating procedures in Airplane Flight Manual", quote := "Airplane operating procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance information in Airplane Flight Manual", quote := "Performance information;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include loading information in Airplane Flight Manual", quote := "Loading information; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary safe operation information in Airplane Flight Manual", quote := "Other information that is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for AFM limitations portions", scope := "low-speed level 1 and 2 airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩], quote := "portions of the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for AFM sections under (a)(1) through (a)(4)", scope := "high-speed level 1/2, level 3/4", refs := [⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/4", some 4⟩], quote := "portions of the Airplane Flight Manual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe airworthiness standards for transport category airplanes", quote := "prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements in part 25", quote := "Each person who applies under Part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet performance requirements for ambient conditions and still air", exc := ["otherwise prescribed"], quote := "airplanes must meet the applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "base turbine performance on specified relative humidities", refs := [⟨UsLaw.Cfr.T14.«s25.101», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.101», "b/1/ii", some 4⟩], quote := "For turbine engine powered airplanes, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "base reciprocating performance on 80 percent humidity with table corrections", amt := "80 percent", quote := "For reciprocating engine powered airplanes, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base performance on available propulsive thrust less losses", refs := [⟨UsLaw.Cfr.T14.«s25.101», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.101», "c/2", some 8⟩], quote := "available propulsive thrust must correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "select takeoff, en route, approach, and landing configurations", exc := ["otherwise prescribed"], quote := "applicant must select the takeoff, en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "vary configurations with weight, altitude, and temperature", quote := "airplane configurations may vary with weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make configuration, speed, power, and thrust changes per procedures", exc := ["otherwise prescribed"], quote := "changes in the airplane's configuration, speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish balked landing and missed approach procedures", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩], quote := "Procedures for the execution of balked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure established procedures meet skill, safety, and delay criteria", refs := [⟨UsLaw.Cfr.T14.«s25.101», "h/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.101», "h/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.101», "h/3", some 16⟩], quote := "procedures established under paragraphs (f) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distances with wheel brake assemblies at fully worn limit", refs := [⟨UsLaw.Cfr.T14.«s25.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "accelerate-stop and landing distances prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "a", some 0⟩, rules := [{ kind := .definition, who := "reference stall speed, VSR", what := "calibrated airspeed defined by applicant not less than 1-g stall", quote := "reference stall speed, VSR, is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine VCLMAX under prescribed engine, pitch, and configuration conditions", refs := [⟨UsLaw.Cfr.T14.«s25.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩], quote := "VCLMAX is determined with:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "decelerate airplane with longitudinal control at most one knot/second", amt := "1 knot per second", quote := "longitudinal control to decelerate the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "d", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "set VSR below threshold above stick pusher operating speed", amt := "2 knots or 2 percent", quote := "reference stall speed, VSR, may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff speeds, distances, and paths", refs := [⟨UsLaw.Cfr.T14.«s25.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "net takeoff flight path prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "b", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "determine takeoff data using exceptional piloting skill or alertness", quote := "No takeoff made to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base takeoff data on designated runway surfaces", refs := [⟨UsLaw.Cfr.T14.«s25.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.105», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.105», "c/3", some 11⟩], quote := "takeoff data must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational wind and gradient correction factors in data", refs := [⟨UsLaw.Cfr.T14.«s25.105», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.105», "d/2", some 14⟩], quote := "takeoff data must include, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish V1 in relation to VEF", quote := "V1 must be established in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VEF", what := "calibrated airspeed critical engine assumed to fail", quote := "VEF is the calibrated airspeed" },
        { kind := .duty, who := "applicant", what := "select VEF", amt := ">= VMCG", refs := [⟨UsLaw.Cfr.T14.«s25.149», "e", some 14⟩], quote := "VEF must be selected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 in calibrated airspeed", amt := ">= VEF plus engine-inoperative acceleration", quote := "V1, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.13 VSR", amt := ">= 1.13 VSR", scope := "two or three-engine turboprop or reciprocating", quote := "1.13 VSR for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.13 VSR", amt := ">= 1.13 VSR", scope := "turbojets without stall speed reduction", quote := "Turbojet powered airplanes without provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.08 VSR", amt := ">= 1.08 VSR", scope := ">3-engine turboprop or reciprocating", quote := "1.08 VSR for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.08 VSR", amt := ">= 1.08 VSR", scope := "turbojets with stall speed reduction", quote := "Turbojet powered airplanes with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.10 VMC", amt := ">= 1.10 VMC", refs := [⟨UsLaw.Cfr.T14.«s25.149», "", none⟩], quote := "1.10 times VMC established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "select V2 providing required gradient of climb", refs := [⟨UsLaw.Cfr.T14.«s25.121», "b", some 3⟩], quote := "V2, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than V2MIN", amt := ">= V2MIN", refs := [⟨UsLaw.Cfr.T14.«s25.107», "b", some 3⟩], quote := "V2MIN;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than VR plus speed increment", refs := [⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩], quote := "VR plus the speed increment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than maneuvering capability speed", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "A speed that provides the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "d", some 15⟩, rules := [{ kind := .definition, who := "VMU", what := "airspeed airplane can safely lift off and continue", quote := "VMU is the calibrated airspeed" },
        { kind := .duty, who := "applicant", what := "select VMU across thrust-to-weight ratios", quote := "VMU speeds must be selected" },
        { kind := .permission, who := "applicant", what := "establish VMU from verified free air data", quote := "These speeds may be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than V1", amt := ">= V1", refs := [⟨UsLaw.Cfr.T14.«s25.107», "a/2", some 2⟩], quote := "VR may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than 105 percent of VMC", amt := ">= 1.05 VMC", quote := "105 percent of VMC;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than speed reaching V2", refs := [⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩], quote := "The speed (determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv/A", some 22⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR producing VLOF under specified VMU", exc := ["VMU attitude limited by geometry"], amt := ">= 1.10 VMU AEO, 1.05 OEI", quote := "110 percent of VMU in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv/B", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR producing VLOF under specified VMU", cond := ["VMU attitude limited by airplane geometry"], amt := ">= 1.08 VMU AEO, 1.04 OEI", quote := "If the VMU attitude is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "use single VR for OEI and AEO takeoff", quote := "a single value of VR," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "show 5-knot reduced VR distance does not exceed VR distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.107», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.107», "e/2", some 24⟩], quote := "It must be shown that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/4", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit expected variations to cause unsafe characteristics", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩], quote := "Reasonably expected variations in service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "f", some 27⟩, rules := [{ kind := .definition, who := "VLOF", what := "calibrated airspeed airplane first becomes airborne", quote := "VLOF is the calibrated airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "select VFTO providing required climb gradient", refs := [⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩], quote := "VFTO, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VFTO less than 1.18 VSR", amt := ">= 1.18 VSR", quote := "1.18 VSR; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VFTO less than maneuvering capability speed", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "A speed that provides the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "h", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "use non-icing VMCG, VMC, VMU for icing speeds", quote := "values of VMCG, VMC, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s25_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, rules := [{ kind := .effect, who := "accelerate-stop distance on dry runway", what := "greater of paragraph (a)(1) or (a)(2) distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2", some 6⟩], quote := "The accelerate-stop distance on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry accelerate-stop distance", what := "sum of acceleration, stop, and margin distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iv", some 5⟩], quote := "The sum of the distances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2", some 6⟩, rules := [{ kind := .effect, who := "all-engines-operating dry accelerate-stop distance", what := "sum of acceleration, stop, and margin distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2/iii", some 9⟩], quote := "The sum of the distances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b", some 10⟩, rules := [{ kind := .effect, who := "accelerate-stop distance on wet runway", what := "greater of dry or wet runway distance", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.109», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.109», "b/2", some 12⟩], quote := "The accelerate-stop distance on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified wheel brake stopping forces", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.109», "d", some 18⟩], quote := "stopping force from the wheel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩, rules := [{ kind := .definition, who := "wet runway braking coefficient of friction", what := "curve of friction coefficient versus ground speed", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.109», "c/2", some 17⟩], quote := "The wet runway braking coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩, rules := [{ kind := .definition, who := "maximum tire-to-ground wet braking coefficient", what := "defined mathematical relationship of tire pressure and speed", quote := "The maximum tire-to-ground wet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate anti-skid operation and adjust coefficient", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩], quote := "maximum tire-to-ground wet runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use higher wet coefficient for grooved runways", refs := [⟨UsLaw.Cfr.T14.«s25.109», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.109», "d/2", some 20⟩], quote := "At the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d/1", some 19⟩, rules := [{ kind := .effect, who := "grooved wet runway braking coefficient", what := "70 percent of dry runway braking coefficient", quote := "70 percent of the dry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d/2", some 20⟩, rules := [{ kind := .effect, who := "grooved wet runway braking coefficient", what := "coefficient defined with specific anti-skid efficiency", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩], quote := "The wet runway braking coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "use means other than wheel brakes", exc := ["dry runway reverse thrust"], refs := [⟨UsLaw.Cfr.T14.«s25.109», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.109», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.109», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.109», "f/1", some 26⟩], quote := "means other than wheel brakes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include reverse thrust for dry accelerate-stop distance", quote := "Shall not be included as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "include reverse thrust for wet accelerate-stop distance", cond := ["requirements of paragraph (e) are met"], refs := [⟨UsLaw.Cfr.T14.«s25.109», "e", some 21⟩], quote := "May be included as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "g", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "keep landing gear extended throughout accelerate-stop distance", quote := "The landing gear must remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "h", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational correction factors for stopway", quote := "takeoff data must include operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "h/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct flight demonstration with <=10 percent brake wear", amt := "<= 10 percent", quote := "A flight test demonstration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a", some 0⟩, rules := [{ kind := .definition, who := "takeoff path", what := "standing start to 1,500 feet or transition", refs := [⟨UsLaw.Cfr.T14.«s25.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.111», "a/3", some 3⟩], quote := "The takeoff path extends from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base takeoff path on § 25.101(f) procedures", refs := [⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩], quote := "takeoff path must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accelerate on ground to VEF and fail critical engine", quote := "airplane must be accelerated on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accelerate airplane to V2 after VEF", quote := "airplane must be accelerated to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "b", some 4⟩, rules := [{ kind := .permission, who := "pilot", what := "raise nose gear at speed >= VR", amt := ">= VR", quote := "nose gear may be raised" },
        { kind := .prohibition, who := "pilot", what := "begin landing gear retraction before airborne", quote := "landing gear retraction may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airborne takeoff path slope is positive", quote := "slope of the airborne part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "reach V2 before 35 feet and maintain to 400", amt := ">= 35 feet, 400 feet", quote := "reach V2 before it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.2 percent", amt := ">= 1.2 percent", scope := "two-engine airplanes", quote := "1.2 percent for two-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.5 percent", amt := ">= 1.5 percent", scope := "three-engine airplanes", quote := "1.5 percent for three-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.7 percent", amt := ">= 1.7 percent", scope := "four-engine airplanes", quote := "1.7 percent for four-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change configuration or pilot-controlled thrust below 400 feet", exc := ["gear retraction or automatic feathering"], amt := "400 feet", quote := "airplane configuration may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "base 35 to 400 feet drag on takeoff ice", cond := ["§ 25.105(a)(2) requires icing determination"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "With the most critical of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "base 400+ feet drag on final takeoff ice", cond := ["§ 25.105(a)(2) requires icing determination"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "With the most critical of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff path continuously or by synthesis", refs := [⟨UsLaw.Cfr.T14.«s25.111», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/4", some 20⟩], quote := "takeoff path must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define segments by configuration, thrust, speed", quote := "segments must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "keep weight, configuration, and thrust constant per segment", quote := "weight of the airplane, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "base flight path on performance without ground effect", quote := "flight path must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "check segmental data by continuous demonstrated takeoffs", quote := "takeoff path data must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "e", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "determine takeoff path under appendix E section II", scope := "airplanes with standby rocket engines", quote := "takeoff path may be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, rules := [{ kind := .effect, who := "takeoff distance on dry runway", what := "greater of OEI or 115% AEO distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.113», "a/2", some 2⟩], quote := "Takeoff distance on a dry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry takeoff distance", what := "horizontal distance to 35 feet above surface", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "all-engines-operating dry takeoff distance", what := "115 percent of horizontal distance to 35 feet", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b", some 3⟩, rules := [{ kind := .effect, who := "takeoff distance on wet runway", what := "greater of dry distance or distance to 15 feet", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "Takeoff distance on a wet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c", some 6⟩, rules := [{ kind := .effect, who := "takeoff run", what := "takeoff distance", exc := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/2", some 10⟩], quote := "takeoff run is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "takeoff run on dry runway with clearway", what := "greater of paragraph (c)(1)(i) or (c)(1)(ii) distance", cond := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/1/ii", some 9⟩], quote := "The takeoff run on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry takeoff run", what := "horizontal distance to midpoint between VLOF and 35 feet", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "all-engines-operating dry takeoff run", what := "115 percent of distance to VLOF/35-foot midpoint", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2", some 10⟩, rules := [{ kind := .effect, who := "takeoff run on wet runway with clearway", what := "greater of paragraph (c)(2)(i) or (c)(2)(ii) distance", cond := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/2/ii", some 12⟩], quote := "The takeoff run on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "one-engine-inoperative wet takeoff run", what := "horizontal distance to 15 feet above takeoff surface", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "all-engines-operating wet takeoff run", what := "115 percent of distance to VLOF/35-foot midpoint", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, rules := [{ kind := .effect, who := "takeoff flight path", what := "begins 35 feet above surface at takeoff distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b", some 3⟩], quote := "takeoff flight path shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 0.8 percent gradient", amt := "0.8 percent", scope := "two-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.8 percent for two-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 0.9 percent gradient", amt := "0.9 percent", scope := "three-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.9 percent for three-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 1.0 percent gradient", amt := "1.0 percent", scope := "four-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "1.0 percent for four-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "apply climb reduction as equivalent acceleration reduction", scope := "level flight acceleration", refs := [⟨UsLaw.Cfr.T14.«s25.115», "b", some 1⟩], quote := "prescribed reduction in climb gradient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.117», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance at operational limits and unfavorable center-of-gravity", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "", none⟩], quote := "Compliance with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s25_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit steady landing climb gradient below 3.2 percent", amt := ">= 3.2 percent", scope := "non-icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩], quote := "In non-icing conditions, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit steady landing climb gradient below 3.2 percent", amt := ">= 3.2 percent", scope := "icing conditions with ice accretion", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩], quote := "In icing conditions with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain positive steady gradient of climb", cond := ["two-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "steady gradient of climb must be positive" },
        { kind := .duty, who := "airplane", what := "maintain steady gradient of climb not less than 0.3 percent", cond := ["three-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "not less than 0.3 percent for three-engine airplanes" },
        { kind := .duty, who := "airplane", what := "maintain steady gradient of climb not less than 0.5 percent", cond := ["four-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.5 percent for four-engine airplanes, at VLOF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 2.4, 2.7, or 3.0 percent", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "b/2", some 7⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1", some 13⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 1.2, 1.5, or 1.7 percent", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "c/2", some 16⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1", some 22⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 2.1, 2.4, or 2.7 percent", refs := [⟨UsLaw.Cfr.T14.«s25.121», "d/2", some 27⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "use climb speed selected for non-icing conditions", cond := ["icing climb speed delta not over 3 knots CAS or 3%"], refs := [⟨UsLaw.Cfr.T14.«s25.121», "d/1/iii", some 25⟩], quote := "climb speed selected for non-icing conditions may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s25_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine en route flight paths at each weight, altitude, and temperature", refs := [⟨UsLaw.Cfr.T14.«s25.123», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩], quote := "flight paths prescribed in paragraph (b) and (c)" },
        { kind := .permission, who := "applicant", what := "include progressive fuel and oil consumption weight variation in computation", quote := "progressive consumption of fuel and oil by the operating engines, may be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b", some 5⟩, rules := [{ kind := .duty, who := "net flight path data", what := "represent actual climb performance diminished by 1.1, 1.4, or 1.6 percent", refs := [⟨UsLaw.Cfr.T14.«s25.123», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.123», "b/2", some 7⟩], quote := "net flight path data must represent the actual climb performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩, rules := [{ kind := .duty, who := "net flight path data", what := "represent actual climb performance diminished by 0.3 or 0.5 percent", scope := "three- or four-engine airplanes", quote := "two-engine-inoperative net flight path data must represent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine horizontal landing distance from 50 feet above surface", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b", some 3⟩], quote := "horizontal distance necessary to land and to come to a complete stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "be in landing configuration during landing distance determination", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩], quote := "airplane must be in the landing configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain stabilized approach at airspeed not less than VREF down to 50 feet", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩], quote := "stabilized approach, with a calibrated airspeed of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VREF", what := "not be less than specified minimum speeds in non-icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩], quote := "In non-icing conditions, VREF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VREF", what := "not be less than specified minimum speeds in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "In icing conditions, VREF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "make configuration, power or thrust, and speed changes per established procedures", quote := "Changes in configuration, power or thrust, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/4", some 15⟩, rules := [{ kind := .duty, who := "airplane", what := "land without excessive vertical acceleration, bounce, nose over, or looping", quote := "landing must be made without excessive vertical acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "landing", what := "require exceptional piloting skill or alertness", quote := "landings may not require exceptional piloting skill or alertness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "determine land landing distance on level, smooth, dry, hard-surfaced runway", scope := "landplanes and amphibians", quote := "landing distance on land must be determined on a level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "wheel braking system", what := "have pressures exceeding those specified by brake manufacturer", quote := "pressures on the wheel braking systems may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use brakes so as to cause excessive wear of brakes or tires", quote := "brakes may not be used so as to cause excessive wear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "use means other than wheel brakes", cond := ["safe, reliable, consistent in service, and no exceptional skill"], quote := "Means other than wheel brakes may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "determine water landing distance on smooth water", scope := "seaplanes and amphibians", quote := "landing distance on water must be determined on smooth water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "determine snow landing distance on smooth, dry snow", scope := "skiplanes", quote := "landing distance on snow must be determined on smooth, dry, snow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "f", some 26⟩, rules := [{ kind := .duty, who := "landing distance data", what := "include correction factors for specified headwind and tailwind components", quote := "landing distance data must include correction factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "g", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing distance with inoperative engine affecting device", exc := ["compensating means results in landing distance not exceeding all-engines operating"], quote := "landing distance must be determined with that engine inoperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "be safely controllable and maneuverable during all flight phases", quote := "airplane must be safely controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "permit smooth transition between flight conditions without exceptional skill or overstress", quote := "possible to make a smooth transition from one flight condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "be safely controllable and maneuverable with critical ice accretion and engine inoperative", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c/3", some 13⟩], quote := "safely controllable and maneuverable with the most critical of the ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩, rules := [{ kind := .duty, who := "control forces", what := "not exceed maximum forces prescribed in table during testing", refs := [⟨UsLaw.Cfr.T14.«s25.143», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.143», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.143», "c", some 10⟩], quote := "table prescribes, for conventional wheel type controls, the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "follow approved operating procedures or conventional operating practices during short-term testing", refs := [⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩], quote := "Approved operating procedures or conventional operating practices must be followed" },
        { kind := .duty, who := "airplane", what := "be in trim or near trim in preceding steady flight condition", quote := "airplane must be in trim, or as near to being in trim" },
        { kind := .duty, who := "airplane", what := "be trimmed according to approved operating procedures for takeoff condition", quote := "airplane must be trimmed according to the approved operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "f", some 16⟩, rules := [{ kind := .duty, who := "airplane", what := "be in trim or near trim when demonstrating long-term force limits", refs := [⟨UsLaw.Cfr.T14.«s25.143», "d", some 14⟩], quote := "airplane must be in trim, or as near to being in trim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, rules := [{ kind := .duty, who := "stick forces", what := "lie within satisfactory limits when maneuvering at constant airspeed or Mach", quote := "stick forces and the gradient of the stick force versus maneuvering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩, rules := [{ kind := .duty, who := "maneuvering capabilities", what := "be free of stall warning or interfering characteristics in coordinated turn", refs := [⟨UsLaw.Cfr.T14.«s25.121», "", none⟩], quote := "maneuvering capabilities in a constant speed coordinated turn at forward center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h/i/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability with most critical ice accretion for flight phase", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "Controllability must be demonstrated with the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h/i/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show push force required throughout pushover to zero g or limit", quote := "push force is required throughout a pushover maneuver" },
        { kind := .duty, who := "airplane", what := "promptly recover from pushover without exceeding pull force of 50 pounds", quote := "possible to promptly recover from the maneuver without exceeding a pull" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "pitch control forces", what := "increase steadily with no reversals as sideslip angle increases", exc := ["force change is gradual and easily controllable without exceptional skill"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate controllability in pull-up maneuver up to 1.5 g", when := "before ice protection system activates", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "airplane is controllable in a pull-up maneuver up to 1.5 g" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.143», "j/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate no pitch control force reversal during pushover down to 0.5 g", when := "before ice protection system activates", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "no pitch control force reversal during a pushover maneuver down to 0.5 g" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "be capable of pitching nose downward to promptly accelerate to trim speed", refs := [⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩], quote := "possible, at any point between the trim speed prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b", some 5⟩, rules := [{ kind := .prohibition, who := "maneuvers", what := "require trim change or exertion of over 50 pounds control force", refs := [⟨UsLaw.Cfr.T14.«s25.145», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.145», "b/6", some 11⟩], quote := "no change in trim control, or exertion of more than 50 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c", some 12⟩, rules := [{ kind := .duty, who := "airplane", what := "permit preventing loss of altitude during complete high lift device retraction", refs := [⟨UsLaw.Cfr.T14.«s25.145», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.145», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.145», "c/3", some 15⟩], quote := "possible, without exceptional piloting skill, to prevent loss of altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.145», "d", some 16⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "apply to high-lift device retractions between specified gated and landing positions", cond := ["gated high-lift device control positions are provided"], refs := [⟨UsLaw.Cfr.T14.«s25.145», "c", some 12⟩], quote := "paragraph (c) of this section applies to retractions of the high-lift" },
        { kind := .duty, who := "first gated control position", what := "correspond with high-lift device configuration used for landing go-around procedure", quote := "first gated control position from the maximum landing position must correspond" },
        { kind := .duty, who := "gated control position", what := "require separate distinct motion and have features preventing inadvertent movement", quote := "Each gated control position must require a separate and distinct motion" },
        { kind := .duty, who := "gated control position", what := "permit separate distinct motion only once control reaches gated position", quote := "only be possible to make this separate and distinct motion once" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "yaw into operative engine and safely change heading up to 15 degrees", refs := [⟨UsLaw.Cfr.T14.«s25.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.147», "a/6", some 6⟩], quote := "possible, with the wings level, to yaw into the operative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "meet paragraph (a) with two critical engines inoperative and climb flaps", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.147», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.147», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.147», "b/3", some 10⟩], quote := "Airplanes with four or more engines must meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c", some 11⟩, rules := [{ kind := .duty, who := "airplane", what := "make 20-degree banked turns with and against inoperative engine at 1.3 VSR1", refs := [⟨UsLaw.Cfr.T14.«s25.147», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.147», "c/6", some 17⟩], quote := "possible to make 20° banked turns, with and against the inoperative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "d", some 18⟩, rules := [{ kind := .duty, who := "roll response", what := "allow normal maneuvers with critical engine inoperative", quote := "With the critical engine inoperative, roll response must allow normal maneuvers" },
        { kind := .duty, who := "lateral control", what := "provide roll rate necessary for safety without excessive force or travel", quote := "Lateral control must be sufficient, at the speeds likely to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "e", some 19⟩, rules := [{ kind := .duty, who := "airplane", what := "make 20-degree banked turns with and against inoperative engines", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.147», "b", some 7⟩], quote := "Airplanes with four or more engines must be able to make 20° banked turns" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, rules := [{ kind := .duty, who := "roll response", what := "allow normal maneuvers with all engines operating", quote := "With the engines operating, roll response must allow normal maneuvers" },
        { kind := .duty, who := "lateral control", what := "allow limited maneuvering in sideslips and correct for gusts", quote := "enough excess lateral control in sideslips" },
        { kind := .duty, who := "lateral control", what := "provide peak roll rate necessary for safety without excessive force", quote := "Lateral control must be enough at any speed up to VFC/MFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "represent critical powerplant failure mode for controllability", quote := "method used to simulate critical engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "b", some 1⟩, rules := [{ kind := .definition, who := "VMC", what := "calibrated airspeed maintaining straight flight under 5 degrees bank", quote := "VMC is the calibrated airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 1.13 VSR", refs := [⟨UsLaw.Cfr.T14.«s25.149», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.149», "c/7", some 9⟩], quote := "VMC may not exceed 1.13 VSR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "d", some 13⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 150 pounds rudder force or dangerous attitude", quote := "rudder forces required to maintain control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e", some 14⟩, rules := [{ kind := .definition, who := "VMCG", what := "calibrated airspeed maintaining ground control within 30 feet", quote := "VMCG, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCG in takeoff configurations", refs := [⟨UsLaw.Cfr.T14.«s25.149», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.149», "e/5", some 19⟩], quote := "VMCG must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, rules := [{ kind := .definition, who := "VMCL", what := "calibrated airspeed maintaining approach control under 5 degrees bank", quote := "VMCL, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCL in approach configurations", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f/6", some 26⟩], quote := "VMCL must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "f/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩, rules := [{ kind := .definition, who := "VMCL-2", what := "calibrated airspeed maintaining control with two engines inoperative", scope := "airplanes with three or more engines", quote := "VMCL-2, the minimum control speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VMCL-2 under prescribed approach conditions", scope := "airplanes with three or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.149», "g/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/5", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/6", some 33⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g/7", some 34⟩], quote := "VMCL-2 must be established with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "g/7/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/1", some 38⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 150 pounds rudder force", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "rudder force may not exceed 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/2", some 39⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit hazardous flight characteristics or require exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "airplane may not exhibit hazardous flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/3", some 40⟩, rules := [{ kind := .duty, who := "airplane", what := "roll 20 degrees within 5 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "roll the airplane, from an initial condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.149», "h/4", some 41⟩, rules := [{ kind := .prohibition, who := "propeller airplane", what := "exhibit hazardous flight characteristics from propeller position", refs := [⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.149», "g", some 27⟩], quote := "hazardous flight characteristics must not be exhibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s25_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "meet trim requirements without further control pressure", quote := "meet the trim requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain lateral and directional trim under adverse conditions", quote := "maintain lateral and directional trim with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during climb", quote := "climb with maximum continuous power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during glide or approach", quote := "glide with power off at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "c/3", some 5⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain longitudinal trim during level flight", quote := "Level flight at any speed from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d", some 6⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain trim at 1.3 VSR1 during climb", refs := [⟨UsLaw.Cfr.T14.«s25.161», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.161», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.161», "d/3", some 9⟩], quote := "maintain longitudinal, directional, and lateral trim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.161», "e", some 10⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain trim in rectilinear flight with two engines inoperative", scope := "airplanes with four or more engines", refs := [⟨UsLaw.Cfr.T14.«s25.123», "a", some 0⟩], quote := "maintain trim in rectilinear flight with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.171», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "be longitudinally, directionally, and laterally stable", refs := [⟨UsLaw.Cfr.T14.«s25.173», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.177», "", none⟩], quote := "be longitudinally, directionally, and laterally stable" }] }],
    worded := [none] }

noncomputable def c_s25_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "require pull below trim speed and push above", refs := [⟨UsLaw.Cfr.T14.«s25.175», "", none⟩], quote := "pull must be required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "return airspeed to within 10 or 7.5 percent", refs := [⟨UsLaw.Cfr.T14.«s25.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d", some 27⟩], quote := "airspeed must return to within 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "c", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "have stick force gradient less than 1 pound per 6 knots", quote := "may not be less than 1 pound" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.173», "d", some 3⟩, rules := [{ kind := .permission, who := "airplane", what := "stabilize above or below trim speed within free return range", exc := ["exceptional attention on the part of pilot"], refs := [⟨UsLaw.Cfr.T14.«s25.173», "b", some 1⟩], quote := "permissible for the airplane, without control forces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope in climb", refs := [⟨UsLaw.Cfr.T14.«s25.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.175», "a/2", some 6⟩], quote := "stick force curve must have a stable slope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope at cruise high speed", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1/v", some 13⟩], quote := "stick force curve must have a stable slope at all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope at cruise low speed", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/2/iii", some 17⟩], quote := "stick force curve must have a stable slope at all speeds within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope with landing gear extended", refs := [⟨UsLaw.Cfr.T14.«s25.175», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/3/iii", some 21⟩], quote := "With the landing gear extended, the stick" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable stick force slope in approach", refs := [⟨UsLaw.Cfr.T14.«s25.175», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/3", some 25⟩, ⟨UsLaw.Cfr.T14.«s25.175», "c/4", some 26⟩], quote := "stick force curve must have a stable slope at speeds between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "show stable slope with stick force under 80 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.175», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/3", some 30⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/4", some 31⟩, ⟨UsLaw.Cfr.T14.«s25.175», "d/5", some 34⟩], quote := "stick force curve must have a stable slope, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.175», "d/5", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s25_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain positive static directional stability", quote := "static directional stability (as shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit negative static lateral stability from 1.13 VSR1 to VMO/MMO", quote := "may not be negative at any airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exhibit negative static lateral stability to VFC/MFC", exc := ["gradual, easily recognizable, and easily controllable"], quote := "from VMO/MMO to VFC/MFC, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain proportional aileron and rudder control movements in sideslips", refs := [⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.177», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "c/2", some 9⟩], quote := "movements and forces must be substantially proportional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.177», "d", some 10⟩, rules := [{ kind := .prohibition, who := "airplane", what := "allow rudder control forces to reverse during sideslips", refs := [⟨UsLaw.Cfr.T14.«s25.177», "c", some 7⟩], quote := "rudder control forces may not reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "heavily damp short period oscillations", refs := [⟨UsLaw.Cfr.T14.«s25.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.181», "a/2", some 2⟩], quote := "Any short period oscillation, not including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.181», "b", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "positively damp Dutch roll oscillations with controls free", quote := "Any combined lateral-directional oscillations (“Dutch roll”)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets specified retroactive airworthiness provisions", cond := ["type certificate predates listed sections", "seating capacity increases"], refs := [⟨UsLaw.Cfr.T14.«s25.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.2», "a/2", some 2⟩], quote := "show that the airplane concerned meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "apply specified regulations in effect October 24 1967", quote := "in effect on October 24, 1967" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply specified regulations in effect April 23 1969", refs := [⟨UsLaw.Cfr.T14.«s25.803», "b", some 1⟩], quote := "in effect on April 23, 1969" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets 14 CFR 25.807(c)(7)", cond := ["manufactured after October 16 1987", "predates section"], quote := "show that the airplane meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.2», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "elect compliance with subsequent revisions to sections", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.2», "b", some 3⟩], quote := "subsequent revisions to the sections specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show stalls in straight flight and banked turns", refs := [⟨UsLaw.Cfr.T14.«s25.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.201», "a/2", some 2⟩], quote := "Stalls must be shown in straight flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "meet requirements of § 25.203 in stall conditions", refs := [⟨UsLaw.Cfr.T14.«s25.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.201», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "meet the applicable requirements of § 25.203" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply longitudinal control reducing speed under 1 knot per second", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "speed reduction does not exceed one knot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply longitudinal control achieving deceleration up to 3 knots", scope := "turning flight stalls", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "deceleration rates up to 3 knots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "recover by normal recovery techniques upon stall", refs := [⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "recover by normal recovery techniques" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩, rules := [{ kind := .definition, who := "stalled", what := "behavior giving clear and distinctive indication of stall", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.201», "d/3", some 15⟩], quote := "airplane is considered stalled when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.201», "d/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "permit roll and yaw control without abnormal pitch-up", quote := "produce and to correct roll and yaw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airplane", what := "roll more than approximately 20 degrees during level stalls", quote := "roll occurring between the stall and the completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 60 degrees original or 30 degrees opposite bank", scope := "turning stalls up to 1 knot deceleration", quote := "Approximately 60 degrees in the original direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.203», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed 90 degrees original or 60 degrees opposite bank", scope := "turning stalls over 1 knot deceleration", quote := "Approximately 90 degrees in the original direction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide clear and distinctive stall warning to pilot", quote := "must be clear and distinctive to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "b", some 1⟩, rules := [{ kind := .duty, who := "stall warning system", what := "furnish warning through inherent qualities or distinguishable device", quote := "warning must be furnished either through" },
        { kind := .prohibition, who := "applicant", what := "use visual stall warning device alone requiring cockpit attention", quote := "is not acceptable by itself" },
        { kind := .duty, who := "warning device", what := "provide warning in prescribed configurations at prescribed speeds", cond := ["a warning device is used"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.207», "d", some 3⟩], quote := "must provide a warning in each" },
        { kind := .duty, who := "applicant", what := "provide stall warning in icing conditions by same means", exc := ["stall warning is prescribed under h/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "h/3/ii", some 20⟩], quote := "must be provided by the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, rules := [{ kind := .duty, who := "stall warning system", what := "begin warning at VSW exceeding stall identification speed", amt := ">= 5 knots CAS, or >= 5 percent CAS", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩], quote := "stall warning must begin, in each" },
        { kind := .duty, who := "stall warning system", what := "continue warning until angle of attack reduced approximately to onset", quote := "must continue until the angle of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "d", some 3⟩, rules := [{ kind := .duty, who := "stall warning system", what := "provide VSW exceeding VSR", amt := ">= 3 knots CAS, or >= 3 percent CAS", refs := [⟨UsLaw.Cfr.T14.«s25.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩], quote := "VSW, in each normal configuration, must exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin sufficient to allow recovery", when := "pilot starts recovery >= 3 seconds after warning", scope := "icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.201», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "e/5", some 9⟩], quote := "stall warning margin in straight and turning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin sufficient to allow recovery", when := "pilot starts recovery >= 1 second after warning", scope := "non-icing and icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.207», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.207», "f/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.207», "f/3", some 13⟩], quote := "stall warning margin must be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning in abnormal high lift configurations likely used", quote := "Stall warning must also be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stall warning margin in icing conditions before protection activation", scope := "flight in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h/3", some 18⟩], quote := "stall warning margin is required for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "h/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.207», "i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with § 25.203 using specified Appendix C accretion", cond := ["stall warning provided by different means in icing"], refs := [⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.201», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.203», "", none⟩], quote := "compliance with § 25.203 must be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show subpart requirements met by tests or calculations", refs := [⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show subpart compliance by systematic investigation of combinations", cond := ["compliance cannot reasonably be inferred"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "a", some 0⟩], quote := "By systematic investigation of each probable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show controllability, stability, trim, and stalling characteristics", scope := "each altitude up to maximum expected", quote := "characteristics of the airplane must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain critical parameters within acceptable tolerances during flight testing", quote := "must be maintained within acceptable tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with §§ 25.671 and 25.672", cond := ["flight characteristics compliance depends on system"], refs := [⟨UsLaw.Cfr.T14.«s25.671», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.672», "", none⟩], quote := "compliance must be shown with §§ 25.671" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "measure or correct wind velocity to 10-meter height", refs := [⟨UsLaw.Cfr.T14.«s25.105», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.237», "", none⟩], quote := "wind velocity must be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "icing requirements apply only when seeking icing certification", quote := "icing conditions apply only if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in Appendix C icing conditions", exc := ["§§ 25.121(a), 25.123(c), 25.143(b)(1)-(2), 25.149, 25.201(c)(2), 25.239, 25.251(b)-(e)"], refs := [⟨UsLaw.Cfr.T14.«s25.121», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.143», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.149», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.201», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.239», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.251», "b", some 1⟩], quote := "must be met in the icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in uncertified Appendix O icing conditions", cond := ["not seeking flight certification for all Appendix O"], exc := ["enumerated sections in § 25.21(g)(3)"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩], quote := "must be met in the Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.21», "g/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements in sought Appendix O icing conditions", cond := ["seeking flight certification in Appendix O portion"], exc := ["§§ 25.121(a), 25.123(c), 25.143(b)(1)-(2), 25.149, 25.201(c)(2), 25.239, 25.251(b)-(e)"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g/1", some 9⟩], quote := "must be met in the Appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ranges of safe weights and centers of gravity", quote := "within which the airplane may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed selected, structural, or compliant flight limits", refs := [⟨UsLaw.Cfr.T14.«s25.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.23», "b/3", some 4⟩], quote := "load distribution limits may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.23», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "landplanes", what := "have uncontrollable tendency to nose over", quote := "may have no uncontrollable tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wheel brakes", what := "operate smoothly and avoid undue nose over tendency", quote := "Wheel brakes must operate smoothly and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landplane with tail-wheel", what := "allow maintaining any attitude up to thrust line level", amt := "at 75 percent of VSR1", quote := "it must be possible, during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.231», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish most adverse safe water conditions for operations", scope := "seaplanes and amphibians", quote := "most adverse water conditions safe for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "have uncontrollable ground-looping tendency in 90 degree crosswinds", amt := "<= 20 knots or 0.2 VSR0, or <= 25 knots", refs := [⟨UsLaw.Cfr.T14.«s25.237», "", none⟩], quote := "There may be no uncontrollable ground-looping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "b", some 1⟩, rules := [{ kind := .duty, who := "landplanes", what := "be satisfactorily controllable in power-off landings without brakes or power", quote := "Landplanes must be satisfactorily controllable, without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.233», "c", some 2⟩, rules := [{ kind := .duty, who := "airplanes", what := "have adequate directional control during taxiing", quote := "airplane must have adequate directional control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.235», "", none⟩, rules := [{ kind := .prohibition, who := "shock absorbing mechanism", what := "damage airplane structure when taxied on roughest expected ground", quote := "shock absorbing mechanism may not damage" }] }],
    worded := [none] }

noncomputable def c_s25_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish 90-degree crosswind component safe for takeoff and landing", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "landplanes and amphibians on dry runways", quote := "90-degree cross component of wind velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crosswind component", what := "crosswind component established without ice is valid in icing", scope := "takeoff", quote := "established without ice accretions is valid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing crosswind component for non-icing conditions", scope := "landplanes and amphibians", quote := "landing crosswind component must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish landing crosswind component for icing conditions", scope := "landplanes and amphibians", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "landing crosswind component must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish safe 90-degree crosswind component for takeoff and landing", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "seaplanes and amphibians under normal water conditions", quote := "90-degree cross component of wind velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.237», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish safe taxiing wind velocity in any direction", amt := ">= 20 knots or 0.2 VSR0, max 25 knots", scope := "seaplanes and amphibians under normal water conditions", quote := "wind velocity, for which taxiing is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "have spray characteristics impairing view, causing damage, or ingesting water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Spray characteristics that would impair the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "have dangerously uncontrollable porpoising, bounding, or swinging tendency", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Dangerously uncontrollable porpoising, bounding, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "seaplanes and amphibians", what := "immerse auxiliary floats, sponsons, wing tips, or inappropriate parts", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "Immersion of auxiliary floats or sponsons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance across water conditions through most adverse established", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.231», "", none⟩], quote := "water conditions, from smooth to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance in expected wind, waves, currents, and swells", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "wind and cross-wind velocities, water currents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance at speeds reasonably expected on water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "speeds that may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance with sudden critical engine failure on water", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "sudden failure of the critical engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance across requested weight and center of gravity range", refs := [⟨UsLaw.Cfr.T14.«s25.239», "a", some 0⟩], quote := "each weight and center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.239», "c", some 10⟩, rules := [{ kind := .duty, who := "seaplanes and amphibians", what := "be able to drift for five minutes with engines inoperative", refs := [⟨UsLaw.Cfr.T14.«s25.239», "b", some 4⟩], quote := "must be able to drift for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weights not exceeding prescribed limits", refs := [⟨UsLaw.Cfr.T14.«s25.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.25», "a/3", some 3⟩], quote := "Maximum weights corresponding to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than lowest permissible weights", refs := [⟨UsLaw.Cfr.T14.«s25.25», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.25», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.25», "b/3", some 7⟩], quote := "minimum weight (the lowest weight at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.25», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate airplane in flight free from unsafe vibration and buffeting", quote := "demonstrated in flight to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate parts free from excessive vibration up to VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.1505», "", none⟩], quote := "Each part of the airplane must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "c", some 2⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "experience severe buffeting in normal flight", exc := ["buffeting is stall warning buffeting within limits", "or under d"], refs := [⟨UsLaw.Cfr.T14.«s25.251», "d", some 3⟩], quote := "there may be no buffeting condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "d", some 3⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "experience perceptible buffeting in cruise configuration up to VMO/MMO", exc := ["buffeting is stall warning buffeting"], quote := "no perceptible buffeting condition in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.251», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine positive maneuvering load factors for perceptible buffeting onset", cond := ["MD > 0.6 or max operating altitude > 25,000 feet"], quote := "onset of perceptible buffeting occurs must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "simulate operating conditions and characteristics likely to cause speed increases", quote := "Operating conditions and characteristics likely to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable to normal attitude and VMO/MMO without exceptional skill", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "recovered to a normal attitude and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable without exceeding VD/MD, VDF/MDF, or structural limits", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Exceeding VD/MD, VDF/MDF, or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "airplanes", what := "be recoverable without buffeting that impairs instrument reading or control", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Buffeting that would impair the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "airplanes", what := "have reversal of response to control input up to VDF/MDF", quote := "no reversal of the response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/4", some 7⟩, rules := [{ kind := .duty, who := "airplanes", what := "provide adequate roll capability for prompt lateral upset recovery", amt := "up to VDF/MDF", quote := "Adequate roll capability to assure a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause excessive positive load factor when extended above VMO/MMO", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "An excessive positive load factor when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/ii", some 10⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause buffeting impairing instrument reading or recovery control", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "Buffeting that would impair the pilot's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "a/5/iii", some 11⟩, rules := [{ kind := .prohibition, who := "speedbrakes", what := "cause nose down pitching moment when extended, unless small", refs := [⟨UsLaw.Cfr.T14.«s25.253», "a/1", some 1⟩], quote := "A nose down pitching moment, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "b", some 12⟩, rules := [{ kind := .definition, who := "VFC/MFC", what := "maximum speed for stability characteristics with flaps and gear retracted", refs := [⟨UsLaw.Cfr.T14.«s25.253», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.181», "", none⟩], quote := "maximum speed at which the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c", some 13⟩, rules := [{ kind := .definition, who := "maximum speed for stability characteristics in icing conditions", what := "lower of 300 knots CAS, VFC, or ice-free speed", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "g", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.147», "f", some 20⟩, ⟨UsLaw.Cfr.T14.«s25.175», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.253», "c/3", some 16⟩], quote := "maximum speed for stability characteristics with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.253», "c/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, rules := [{ kind := .duty, who := "airplanes", what := "have satisfactory maneuvering stability and controllability when out-of-trim", refs := [⟨UsLaw.Cfr.T14.«s25.655», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.255», "a/2", some 2⟩], quote := "airplane must have satisfactory maneuvering stability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "stick force vs. g curve", what := "have positive slope up to and including VFC/MFC", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩], quote := "stick force vs. g curve must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "primary longitudinal control force", what := "reverse direction at speeds between VFC/MFC and VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩], quote := "longitudinal control force may not reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate compliance in flight over specified acceleration ranges", exc := ["provided in d or e"], refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.255», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩], quote := "compliance with the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight tests from marginal normal acceleration to limit", cond := ["c/2 procedure used and marginal control force reversal conditions exist"], refs := [⟨UsLaw.Cfr.T14.«s25.255», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.255», "c/2", some 8⟩], quote := "flight tests must be accomplished from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "e", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "exceed limit maneuvering load factors or buffet inadvertent excursion limits", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.251», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "need not be exceeded. In addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f", some 11⟩, rules := [{ kind := .duty, who := "airplanes", what := "produce >= 1.5 g for recovery applying <= 125 pounds force", scope := "at VDF/MDF", refs := [⟨UsLaw.Cfr.T14.«s25.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.255», "f/3", some 14⟩], quote := "possible from an overspeed condition at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.255», "f/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish extreme forward and aft center of gravity limitations", refs := [⟨UsLaw.Cfr.T14.«s25.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.27», "c", some 2⟩], quote := "extreme aft center of gravity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond applicant extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "The extremes selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond proven structural extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "extremes within which the structure is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "limit center of gravity beyond compliant flight extremes", refs := [⟨UsLaw.Cfr.T14.«s25.27», "", none⟩], quote := "compliance with each applicable flight requirement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight and center of gravity with items", refs := [⟨UsLaw.Cfr.T14.«s25.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.29», "a/3", some 3⟩], quote := "empty weight and corresponding center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.29», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane condition is well defined and easily repeated", quote := "condition of the airplane at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.3», "b/1/iii", some 7⟩], quote := "an applicant must comply with § 25.1535" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(a)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(a)(3)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not comply with K25.1.4(c)", refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "need not comply with the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩], quote := "an applicant must comply with § 25.1535" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.3», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 25.1535", exc := ["configured for three person flight crew"], refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩], quote := "comply with § 25.1535 for an airplane" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "a", some 0⟩, rules := [{ kind := .definition, who := "limit loads", what := "maximum loads to be expected in service", quote := "limit loads (the maximum loads to" },
        { kind := .definition, who := "ultimate loads", what := "limit loads multiplied by prescribed factors of safety", quote := "ultimate loads (limit loads multiplied by" },
        { kind := .effect, who := "prescribed loads", what := "prescribed loads are deemed limit loads", exc := ["otherwise provided"], quote := "Unless otherwise provided, prescribed loads are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place air, ground, and water loads in equilibrium with inertia", exc := ["otherwise provided"], quote := "specified air, ground, and water loads" },
        { kind := .duty, who := "applicant", what := "validate load intensity and distribution methods by flight load measurement", exc := ["methods shown to be reliable"], quote := "Methods used to determine load intensities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for load redistribution caused by significant deflections under load", quote := "this redistribution must be taken into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for systems and failures in subparts C and D", scope := "structure affecting safe flight and landing", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "the influence of these systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use criteria in determining system influence", quote := "The applicant must use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "derive limit loads taking into account system behavior", refs := [⟨UsLaw.Cfr.T14.«s25.302», "b/2", some 3⟩], quote := "applicant must derive limit loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show airplane meets subparts C and D strength requirements", refs := [⟨UsLaw.Cfr.T14.«s25.302», "b/1", some 2⟩], quote := "applicant must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish realistic scenario to determine failure loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩], quote := "applicant must establish a realistic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand ultimate loads determined with safety factor", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1", some 6⟩], quote := "airplane must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand two thirds of paragraph (c)(1)(i) ultimate loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/1/i", some 7⟩], quote := "withstand two thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "system failures", what := "not produce loads causing detrimental deformation", quote := "must not produce loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loads from specified conditions up to VC/MC", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/D", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/E", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/F", some 18⟩], quote := "loads derived from the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/i/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "structure", what := "withstand loads multiplied by safety factor depending on probability", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/i", some 12⟩], quote := "each part of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand two thirds of paragraph (c)(2)(ii) ultimate loads", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c/2/ii", some 19⟩], quote := "withstand two thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "account for failure loads affecting fatigue or damage tolerance", cond := ["loads affect fatigue or damage tolerance"], quote := "their effects must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "check system for failure conditions degrading structural capability", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "The system must be checked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate failure condition with safety factor below 1.25 to flightcrew", refs := [⟨UsLaw.Cfr.T14.«s25.302», "c", some 5⟩], quote := "must be indicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.302», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure MMEL meets provisions of section 25.302", cond := ["dispatched in known failure condition"], refs := [⟨UsLaw.Cfr.T14.«s25.302», "", none⟩], quote := "Master Minimum Equipment List must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply 1.5 factor of safety to prescribed limit load", exc := ["otherwise specified"], amt := "1.5", quote := "factor of safety of 1.5" }] }],
    worded := [none] }

noncomputable def c_s25_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "a", some 0⟩, rules := [{ kind := .duty, who := "structure", what := "support limit loads without detrimental permanent deformation", quote := "structure must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩, rules := [{ kind := .duty, who := "structure", what := "support ultimate loads without failure for 3 seconds", exc := ["dynamic tests simulate actual load conditions"], amt := "3 seconds", refs := [⟨UsLaw.Cfr.T14.«s25.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.305», "b/3", some 4⟩], quote := "support ultimate loads without failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider effects of rate of load application", cond := ["structural flexibility produces appreciable transient stresses"], quote := "effects of this rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "e", some 7⟩, rules := [{ kind := .duty, who := "airplane", what := "be designed to withstand vibration and buffeting up to VD/MD", quote := "airplane must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.305», "f", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "withstand forced structural vibration from flight control failures", exc := ["shown to be extremely improbable"], quote := "designed to withstand any forced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with strength and deformation requirements", refs := [⟨UsLaw.Cfr.T14.«s25.305», "", none⟩], quote := "Compliance with the strength and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.307», "d", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply appropriate material correction factors to test results", exc := ["structure has multiple alternate load paths"], refs := [⟨UsLaw.Cfr.T14.«s25.305», "b", some 1⟩], quote := "appropriate material correction factors must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use removable ballast showing compliance with flight requirements", quote := "Removable ballast may be used on" }] }],
    worded := [none] }

noncomputable def c_s25_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Flight load factors", what := "ratio of aerodynamic force component to airplane weight", quote := "Flight load factors represent the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with flight load requirements", refs := [⟨UsLaw.Cfr.T14.«s25.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.321», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.321», "b/3", some 4⟩], quote := "compliance with the flight load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate enough points on and within design envelope", quote := "Enough points on and within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.321», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "place significant forces acting on airplane in equilibrium", quote := "significant forces acting on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "limit propeller speed and pitch to ensure safety and performance", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "propeller speed and pitch must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide governor propeller speed limiting means not exceeding maximum rpm", quote := "must be a propeller speed limiting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "set low pitch limiting means against excessive engine rpm", refs := [⟨UsLaw.Cfr.T14.«s25.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.33», "c/3", some 7⟩], quote := "means used to limit the low" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.33», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not assume control displacement rate less than pilot capability", refs := [⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩], quote := "assumed rate of control surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "take pitching velocities and trim flight conditions into account", refs := [⟨UsLaw.Cfr.T14.«s25.255», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩], quote := "effect of corresponding pitching velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate maneuvering conditions A through I on envelope", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "maneuvering conditions A through I" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airplane response in defining tail load", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "In defining the tail load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze nose-up and nose-down checked pitching maneuvers", refs := [⟨UsLaw.Cfr.T14.«s25.331», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "Nose-up checked pitching maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified pitch control motions formula between VA and VD", refs := [⟨UsLaw.Cfr.T14.«s25.335», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "pitch control is moved in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "scale down pitch control displacement history to limit loads", refs := [⟨UsLaw.Cfr.T14.«s25.337», "", none⟩], quote := "complete flight deck pitch control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified modified pitch control motion formula", cond := ["response does not achieve limit load factors"], quote := "following flight deck pitch control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for system effects on flight deck control motion", cond := ["motion may be affected by systems"], quote := "effects of those systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "disregard airplane loads occurring beyond specified cutoff times", refs := [⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/C", some 14⟩], quote := "beyond the following times need" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.331», "c/2/v/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.333», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet strength requirements across maneuvering envelope", refs := [⟨UsLaw.Cfr.T14.«s25.1501», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "strength requirements must be met" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "", none⟩, rules := [{ kind := .effect, who := "selected design airspeeds", what := "equivalent airspeeds", quote := "selected design airspeeds are equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select VC sufficiently greater than VB for turbulence increases", refs := [⟨UsLaw.Cfr.T14.«s25.335», "a/2", some 2⟩], quote := "minimum value of VC must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VC less than VB + 1.32 UREF", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s25.335», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "VC may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "limit VC to selected Mach number", when := "VD is limited by Mach number", quote := "VC may be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "select VD satisfying ratio or upset speed margin requirements", refs := [⟨UsLaw.Cfr.T14.«s25.335», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.335», "b/2", some 6⟩], quote := "VD must be selected so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VA less than VS1 * sqrt(n)", refs := [⟨UsLaw.Cfr.T14.«s25.335», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.335», "c/1/ii", some 10⟩], quote := "VA may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate VA and VS at design weight and altitude", quote := "VA and VS must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "VA need not exceed VC or CNmax curve intersection", quote := "VA need not be more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VB less than formula value", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "VB may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2/i", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "choose VB for optimum margin between buffet boundaries", when := "VC is limited by Mach number", quote := "VB may be chosen to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "d/2/ii", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "VB need not exceed VC", when := "VC is limited by Mach number", quote := "VB need not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "select VF sufficiently greater than recommended operating speed", refs := [⟨UsLaw.Cfr.T14.«s25.697», "a", some 0⟩], quote := "design flap speed for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/2", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "use flap speeds and positions allowed by automatic device", cond := ["automatic positioning device used"], quote := "speeds and corresponding flap positions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not select VF less than specified stalling speed multiples", refs := [⟨UsLaw.Cfr.T14.«s25.335», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.335», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.335», "e/3/iii", some 24⟩], quote := "VF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.335», "f", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "select VDD sufficiently greater than recommended speed", quote := "selected design speed for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s25_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume symmetric maneuvers resulting in limit maneuvering load factors", exc := ["limited by maximum static lift coefficients"], refs := [⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.337», "c", some 2⟩], quote := "airplane is assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use n less than 2.1 + 24000/(W+10000) or 2.5", amt := "2.5 to 3.8", quote := "positive limit maneuvering load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use negative limit maneuvering load factor below -1.0", amt := "-1.0", quote := "May not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "vary negative limit load factor linearly to zero at VD", quote := "Must vary linearly with speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.337», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower maneuvering load factors", cond := ["design features prevent exceeding them"], quote := "lower than those specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit gust loads per dynamic analysis provisions", quote := "Limit gust loads must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural loads by dynamic analysis with specified factors", quote := "Loads on each part of the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gust shape", what := "1 - cos(pi*s/H) for 0 <= s <= 2H", quote := "The shape of the gust must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate gust gradient distances from 30 to 350 feet", amt := "30 to 350 feet", quote := "A sufficient number of gust gradient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/4", some 4⟩, rules := [{ kind := .definition, who := "design gust velocity", what := "Uds = Uref * Fg * (H/350)^(1/6)", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩], quote := "The design gust velocity must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified reference gust velocities between VB and VC", scope := "VB to VC", quote := "Positive and negative gusts with reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "reference gust velocity at VD", what := "0.5 times reference gust velocity obtained under paragraph (a)(5)(i)", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/5/i", some 6⟩], quote := "The reference gust velocity must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "increase Fg linearly from sea level to 1.0 at Zmo", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "The flight profile alleviation factor, Fg" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "a/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for significant system nonlinearities when deriving limit loads", cond := ["stability augmentation system included in analysis"], quote := "the effect of any significant system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "take continuous turbulence into account for critical altitudes and speeds", refs := [⟨UsLaw.Cfr.T14.«s25.321», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "The dynamic response of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "use equation PL = PL-1g +/- Usigma * A", exc := ["paragraph (b)(4) applies", "paragraph (b)(5) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/5", some 19⟩], quote := "the following equation must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine A using frequency response function and normalized PSD", quote := "Values of A must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "Usigma between VB and VC", what := "Usigma = Usigmaref * Fg", scope := "VB to VC", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/6", some 8⟩], quote := "Uσ = Uσref Fg" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "Usigma at VD", what := "0.5 times Usigma obtained under paragraph (b)(3)(i)", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩], quote := "Uσ is equal to 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "Usigma between VC and VD", what := "value obtained by linear interpolation between VC and VD", scope := "VC to VD", refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3/ii", some 15⟩], quote := "Uσ is equal to a value" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "consider both positive and negative continuous turbulence incremental loads", quote := "both positive and negative incremental loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "account for system non-linearities on loads at limit load", cond := ["automatic system affecting dynamic response included"], quote := "the effects of system non-linearities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "b/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "assume RMS turbulence velocity equals 40% of Usigma", cond := ["necessary for assessing airplanes with significant non-linearities"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "it must be assumed that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing-mounted engine mounts, pylons, and wings for dynamic gusts", quote := "the engine mounts, pylons, and wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "design for discrete gust at each angle normal to path", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "A discrete gust determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.341», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "design for independently tuned pair of discrete gusts", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "A pair of discrete gusts, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include disposable load combinations from zero to maximum fuel/oil", quote := "The disposable load combinations must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use selected structural reserve fuel as minimum fuel weight condition", cond := ["structural reserve fuel condition is selected"], quote := "it must be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing structure with zero fuel/oil for +2.25 maneuvering load", cond := ["structural reserve fuel condition is selected"], quote := "A maneuvering load factor of +" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design wing for 85% gust velocities and turbulence intensities", cond := ["structural reserve fuel condition is selected"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b/3", some 13⟩], quote := "assuming 85% of the gust velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account in fatigue evaluation for increased operating stresses", cond := ["structural reserve fuel condition is selected"], refs := [⟨UsLaw.Cfr.T14.«s25.343», "b/1", some 2⟩], quote := "Fatigue evaluation of the structure must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.343», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "meet flutter, deformation, and vibration requirements with zero fuel", cond := ["structural reserve fuel condition is selected"], quote := "The flutter, deformation, and vibration requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design for maneuvering to positive limit load factor 2.0", cond := ["wing flaps used for takeoff, approach, landing"], refs := [⟨UsLaw.Cfr.T14.«s25.335», "e", some 18⟩], quote := "Maneuvering to a positive limit load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design for +/- 25 ft/sec EAS normal gusts", cond := ["wing flaps used for takeoff, approach, landing"], amt := "25 ft/sec EAS", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a/2", some 2⟩], quote := "Positive and negative gusts of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design for propeller slipstream conditions with load factor up to 1.0", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "Propeller slipstream corresponding to maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design for 25 ft/sec EAS head-on gust", amt := "25 ft/sec EAS", refs := [⟨UsLaw.Cfr.T14.«s25.345», "a", some 0⟩], quote := "A head-on gust of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design for maneuvering positive limit load factor per § 25.337(b)", cond := ["flaps or high lift devices used en route"], refs := [⟨UsLaw.Cfr.T14.«s25.337», "b", some 1⟩], quote := "Maneuvering to a positive limit load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design for vertical gust and turbulence per § 25.341(a), (b)", cond := ["flaps or high lift devices used en route"], refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩], quote := "The vertical gust and turbulence conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.345», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design for 1.5g maneuvering load factor at MTOW in landing configuration", amt := "1.5 g", quote := "The airplane must be designed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_349 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for loads resulting from rolling conditions", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.349», "b", some 5⟩], quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider specified rolling conditions with load factors zero and 2/3 factor", refs := [⟨UsLaw.Cfr.T14.«s25.301», "b", some 1⟩], quote := "The following conditions, speeds, and aileron" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate steady rolling velocities and maximum angular acceleration conditions", quote := "Conditions corresponding to steady rolling velocities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden aileron deflection to stop at VA", scope := "VA", quote := "At VA, a sudden deflection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aileron deflection yielding roll rate at least that at VA", scope := "VC", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩], quote := "At VC, the aileron deflection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aileron deflection yielding roll rate at least 1/3 that at VA", scope := "VD", refs := [⟨UsLaw.Cfr.T14.«s25.349», "a/2", some 2⟩], quote := "At VD, the aileron deflection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.349», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine limit loads assuming 100% and 80% wing air loads", refs := [⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩], quote := "Unsymmetrical gusts. The airplane is assumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for specified yaw maneuver loads from VMC to VD", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.351», "d", some 5⟩], quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control suddenly displaced to limit deflection", quote := "With the airplane in unaccelerated flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rudder deflection limit", what := "deflection limited by control system or control surface stops", quote := "The control system on control surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rudder deflection limit", what := "deflection limited by pilot force of 300 lb VMC-VA, 200 lb VC-VD", amt := "200 to 300 pounds", quote := "A limit pilot force of 300" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume airplane yaws to overswing sideslip angle with rudder deflected", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩], quote := "it is assumed that the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control held at maximum deflection at equilibrium sideslip", refs := [⟨UsLaw.Cfr.T14.«s25.351», "a", some 0⟩], quote := "it is assumed that the cockpit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.351», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assume cockpit rudder control suddenly returned to neutral at equilibrium sideslip", refs := [⟨UsLaw.Cfr.T14.«s25.351», "c", some 4⟩], quote := "it is assumed that the cockpit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design powered rudder airplanes for ultimate yaw maneuver loads VMC-VC/MC", refs := [⟨UsLaw.Cfr.T14.«s25.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.353», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.353», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.353», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.353», "e", some 4⟩], quote := "Airplanes with a powered rudder control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full flightdeck rudder deflection from zero yaw", quote := "flightdeck rudder control is suddenly and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at overswing sideslip angle", quote := "flightdeck rudder control is suddenly and fully displaced in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at opposite overswing sideslip", quote := "With the airplane yawed to the opposite overswing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume sudden full reverse rudder deflection at subsequent overswing sideslip", quote := "With the airplane yawed to the subsequent overswing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.353», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assume flightdeck rudder control suddenly returned to neutral at overswing", quote := "flightdeck rudder control is suddenly returned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design mounts and airframe for takeoff torque and 75% condition A loads", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "A limit engine torque corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design mounts and airframe for max continuous torque and condition A loads", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "A limit engine torque corresponding to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design turbopropeller mounts for takeoff torque times 1.6 with 1g loads", scope := "turbopropeller installations", quote := "For turbopropeller installations only, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "turbopropeller limit engine torque", what := "mean engine torque for specified power/thrust and speed times 1.25", scope := "turbopropeller installations", quote := "multiplying mean engine torque for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "turbine limit engine torque", what := "maximum accelerating torque for case considered", scope := "non-turboprop turbine engines", quote := "the limit engine torque must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mounts and airframe for sudden maximum engine deceleration with 1g", quote := "Sudden maximum engine deceleration due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine mounts and airframe for maximum engine acceleration with 1g", quote := "The maximum acceleration of engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "design APU mounts and airframe for sudden APU deceleration with 1g", scope := "auxiliary power unit installations", quote := "Sudden maximum auxiliary power unit deceleration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.361», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "design APU mounts and airframe for maximum APU acceleration with 1g", scope := "auxiliary power unit installations", quote := "The maximum acceleration of the auxiliary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_362 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ultimate loading combining 1g flight with transient failure loads/vibrations", quote := "For engine mounts, pylons, and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply factor of 1.0 to ultimate loads on mounts and pylons", refs := [⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩], quote := "Multiplied by a factor of 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.362», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply factor of 1.25 to ultimate loads on adjacent airframe structure", refs := [⟨UsLaw.Cfr.T14.«s25.362», "a", some 0⟩], quote := "Multiplied by a factor of 1.25" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine/APU mount for lateral limit load factor at least 1.33", amt := "1.33", quote := "Each engine and auxiliary power unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design engine/APU mount for lateral limit load factor at least 1/3 condition A", refs := [⟨UsLaw.Cfr.T14.«s25.333», "b", some 1⟩], quote := "One-third of the limit load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.363», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "assume lateral side load is independent of other flight conditions", refs := [⟨UsLaw.Cfr.T14.«s25.363», "a", some 0⟩], quote := "The side load prescribed in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for flight loads combined with relief valve pressure differential", quote := "The airplane structure must be strong" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "account for external pressure distribution, stress concentrations, and fatigue effects", quote := "The external pressure distribution in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "combine landing loads with pressure differential loads up to landing maximum", cond := ["landings may be made pressurized"], quote := "landing loads must be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure for relief valve setting times 1.33 or 1.67", amt := "1.33 or 1.67", quote := "The airplane structure must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from engine disintegration penetration", quote := "The penetration of the compartment by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from opening up to Ho square feet", amt := "up to 20 square feet", quote := "Any opening in any pressurized compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts for sudden decompression from opening by not extremely improbable failures", quote := "The maximum opening caused by airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "combine decompression loads with 1-g level flight and emergency loads", refs := [⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩], quote := "the resulting differential pressure loads must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "design occupant compartment bulkheads, floors, partitions for sudden decompression", exc := ["paragraph (g)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s25.365», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2", some 11⟩], quote := "bulkheads, floors, and partitions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "partition adjacent to paragraph (e)(2) opening", what := "need not withstand opening condition", cond := ["failure does not affect safety", "design would be impractical"], refs := [⟨UsLaw.Cfr.T14.«s25.365», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.365», "g/2/ii", some 13⟩], quote := "Partitions adjacent to the opening specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.365», "g/2/ii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for unsymmetrical loads from critical engine failure", quote := "The airplane must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel flow interruption loads", what := "considered limit loads at speeds between VMC and VD", scope := "turbopropeller airplanes, VMC to VD", quote := "the loads resulting from power failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/2", some 2⟩, rules := [{ kind := .effect, who := "turbine disconnection or blade loss loads", what := "considered ultimate loads at speeds between VMC and VC", scope := "turbopropeller airplanes, VMC to VC", quote := "the loads resulting from the disconnection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate thrust decay and drag build-up time history by test/data", scope := "turbopropeller airplanes", quote := "The time history of the thrust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conservatively estimate timing and magnitude of pilot corrective action", scope := "turbopropeller airplanes", quote := "The timing and magnitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.367», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "assume pilot corrective action initiates at maximum yawing velocity after 2s", refs := [⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩], quote := "Pilot corrective action may be assumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.371», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design structure supporting engine or APU for specified loads", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.473», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.481», "", none⟩], quote := "structure supporting any engine or auxiliary" }] }],
    worded := [none] }

noncomputable def c_s25_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for symmetrical, yawing, gust and turbulence conditions", cond := ["speed control devices installed en route"], refs := [⟨UsLaw.Cfr.T14.«s25.333», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩], quote := "airplane must be designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.373», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane for paragraph (a) conditions at allowable speeds", cond := ["device has automatic or load limiting features"], refs := [⟨UsLaw.Cfr.T14.«s25.373», "a", some 0⟩], quote := "airplane must be designed for the maneuver" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design control surfaces for flight condition limit loads", refs := [⟨UsLaw.Cfr.T14.«s25.331», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.341», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.341», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.349», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.351», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.393», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.397», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.427», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.445», "", none⟩], quote := "control surfaces must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.391», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design control surfaces and hinge brackets for inertia loads", quote := "Control surfaces and supporting hinge brackets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "assume inertia loads equal KW in absence of data", amt := "KW", refs := [⟨UsLaw.Cfr.T14.«s25.393», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.393», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.393», "b/3", some 4⟩], quote := "inertia loads may be assumed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deem K equal to 24 for vertical surfaces", amt := "24", quote := "K = 24 for vertical surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deem K equal to 12 for horizontal surfaces", amt := "12", quote := "K = 12 for horizontal surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.393», "b/3", some 4⟩, rules := [{ kind := .definition, who := "W", what := "weight of the movable surfaces", quote := "W = weight of the movable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design control systems for 125 percent hinge moments", amt := "125%", refs := [⟨UsLaw.Cfr.T14.«s25.391», "", none⟩], quote := "must be designed for loads corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "limit loads need not exceed pilot or power device capability", refs := [⟨UsLaw.Cfr.T14.«s25.395», "a", some 0⟩], quote := "need not exceed the loads that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.395», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not design for loads less than minimum forces prescribed", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "loads must not be less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "assume pilot forces act at grips and react at horn", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "maximum and minimum pilot forces, specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "air loads and deflections need not exceed pilot forces", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "need not exceed those that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "establish limit pilot forces and torques table", quote := "limit pilot forces and torques are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design dual control system for opposed pilots", refs := [⟨UsLaw.Cfr.T14.«s25.399», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.399», "a/2", some 2⟩], quote := "Each dual control system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "require individual pilot forces not less than 0.75 times 25.395", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "0.75 times those obtained under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "require individual pilot forces not less than 25.397(c) minimum", refs := [⟨UsLaw.Cfr.T14.«s25.397», "c", some 2⟩], quote := "minimum forces specified in § 25.397(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.399», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design control system for pilots acting in same direction", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s25.395», "", none⟩], quote := "control system must be designed for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certification maintenance requirement", what := "required scheduled maintenance task established as airworthiness limitation", quote := "Certification maintenance requirement means a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant latent failure", what := "latent failure resulting in hazardous or catastrophic failure condition", quote := "Significant latent failure is a latent failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "major failure condition", what := "failure condition reducing capability or flightcrew ability to cope", quote := "Major failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2", some 9⟩, rules := [{ kind := .definition, who := "hazardous failure condition", what := "failure condition causing large capability reduction or severe distress", quote := "Hazardous failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "b/3", some 13⟩, rules := [{ kind := .definition, who := "catastrophic failure condition", what := "failure condition resulting in multiple fatalities", quote := "Catastrophic failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/1", some 15⟩, rules := [{ kind := .definition, who := "probable failure condition", what := "failure condition anticipated during operational life of each airplane", quote := "Probable failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/2", some 16⟩, rules := [{ kind := .definition, who := "remote failure condition", what := "failure condition occurring several times across airplane type fleet", quote := "Remote failure condition means a failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/3", some 17⟩, rules := [{ kind := .definition, who := "extremely remote failure condition", what := "failure condition occurring a few times across airplane type fleet", quote := "Extremely remote failure condition means a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.4», "c/4", some 18⟩, rules := [{ kind := .definition, who := "extremely improbable failure condition", what := "failure condition not anticipated during total fleet operational life", quote := "Extremely improbable failure condition means a failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design secondary controls for maximum likely pilot forces", quote := "Secondary controls, such as wheel brake" }] }],
    worded := [none] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials listed are incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s25.5», "b/1", some 2⟩], quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of FTFAM User's Manual", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "IBR approved for § 25.981" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for training crewmembers and cargo-handling personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a/6", some 6⟩], quote := "This subpart prescribes the requirements applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Company material (COMAT)", what := "material owned or used by a certificate holder", quote := "Material owned or used by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Initial hazardous materials training", what := "basic training required for newly hired or function-changing personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "The basic training required for each newly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1001», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Recurrent hazardous materials training", what := "training required every 24 months after initial hazardous materials training", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "The training required every 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish hazardous materials training program satisfying Appendix O", quote := "Satisfies the requirements of Appendix O of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train specified personnel to comply with 49 CFR parts 171-180", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "Ensures that each person performing or directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "enable trained persons to recognize regulated hazardous materials items", quote := "Enables the trained person to recognize items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide initial and recurrent hazardous materials training to personnel", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "Each certificate holder must provide initial hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1003», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for hazardous materials training program before implementation", quote := "Each certificate holder's hazardous materials training program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_1005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use person for hazardous materials job functions", exc := ["person completed approved training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩], quote := "no certificate holder may use any" },
        { kind := .prohibition, who := "person", what := "not perform hazardous materials job functions", exc := ["person completed approved training within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩], quote := "no person may perform any of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, rules := [{ kind := .permission, who := "new hire or person changing job functions", what := "perform specified job functions for up to 30 days", cond := ["under direct visual supervision of trained authorized supervisor"], amt := "30 days", quote := "may perform those job functions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "train multi-employer person only in own policies and procedures", cond := ["conditions of paragraphs (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1005», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1005», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "need only train that person in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "d", some 5⟩, rules := [{ kind := .effect, who := "person completing recurrent training", what := "recurrent training considered taken in due month", cond := ["completed month before or month after due"], quote := "is considered to have taken that" },
        { kind := .effect, who := "person completing recurrent training early", what := "completion month becomes new anniversary month", cond := ["completed earlier than month before due"], quote := "becomes his or her new anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify repair stations in writing of hazardous materials authorization policies", scope := "repair stations regulated by 49 CFR 171-180", quote := "must ensure that each repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1005», "f", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use foreign-mandated untrained persons to load aircraft", cond := ["under direct visual supervision of trained person"], scope := "persons loading aircraft at foreign locations", quote := "may use those persons even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_1007 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain hazardous materials training records received within preceding three years", when := "during performance and 90 days thereafter", amt := "3 years, 90 days", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "must maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain training records for preceding three years at designated location", amt := "3 years", quote := "must retain the training records required" },
        { kind := .duty, who := "certificate holder", what := "make training records available upon request at work location", refs := [⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩], quote := "must be available upon request at" },
        { kind := .permission, who := "certificate holder", what := "maintain and provide training records electronically", quote := "Records may be maintained electronically and" },
        { kind := .duty, who := "certificate holder", what := "retain training records 90 additional days upon cessation", when := "person ceases hazardous materials job function", amt := "90 days", quote := "must retain the hazardous materials training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in hazardous materials training record", refs := [⟨UsLaw.Cfr.T14.«s121.1007», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "c/5", some 7⟩], quote := "Each record must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record for person used under section 121.1005(b) exception", refs := [⟨UsLaw.Cfr.T14.«s121.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1007», "d/5", some 13⟩], quote := "Each certificate holder using a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1007», "d/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "support continued airworthiness of each airplane", quote := "requires persons holding an air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1101», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all airplanes operated by certificate holder", exc := ["operated solely between points within Alaska"], scope := "airplanes operated under this part", quote := "applies to all airplanes operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane without Administrator notice of completed inspection", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "b/3", some 4⟩], quote := "may not operate an airplane under" },
        { kind := .duty, who := "certificate holder", what := "demonstrate adequate and timely maintenance of age-sensitive parts", when := "during inspection and records review", quote := "must demonstrate to the Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection initially by December 5 2007 and septennially", when := "airplane exceeded 24 years on December 8 2003", amt := "7 years", quote := "no later than December 5, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection initially by December 4 2008 and septennially", when := "airplane between 14 and 24 years on December 8 2003", amt := "7 years", quote := "no later than December 4, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "complete aging inspection within 5 years of 15th year and septennially", when := "airplane not exceeding 14 years on December 8 2003", amt := "5 years, 7 years", quote := "no later than 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve extension up to 90 days for unforeseen schedule conflict", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "b", some 1⟩], quote := "may approve an extension of up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make airplane and specified records available to Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.1105», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/8", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/9", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1105», "d/10", some 16⟩], quote := "must make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "d/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1105», "e", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Administrator at least 60 days before inspection availability", amt := "60 days", quote := "must notify the Administrator at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.251», "", none⟩, rules := [{ kind := .duty, who := "air-cooled engines", what := "provide compliant diaphragm isolating power section and exhaust from accessory compartment", exc := ["equivalent protection shown by other means"], refs := [⟨UsLaw.Cfr.T14.«s121.247», "", none⟩], quote := "a diaphragm that complies with §" }] }],
    worded := [none] }

noncomputable def c_s121_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated fire zones", what := "be protected from fire per 121.255 through 121.261", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.261», "", none⟩], quote := "Designated fire zones must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated fire zones", what := "zones specified in paragraphs b/1 through b/3", refs := [⟨UsLaw.Cfr.T14.«s121.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.253», "b/3", some 4⟩], quote := "Designated fire zones are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.253», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flammable fluid tanks", what := "be located in designated fire zones", exc := ["equivalent safety provided"], quote := "No tanks or reservoirs that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.255», "b", some 1⟩, rules := [{ kind := .duty, who := "tank or reservoir", what := "have at least one-half inch clear airspace to firewall", amt := "0.5 inches", quote := "At least one-half inch of clear" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s23_2260, c_s23_2265, c_s23_2270, c_s23_2300, c_s23_2305, c_s23_2310, c_s23_2315, c_s23_2320, c_s23_2325, c_s23_2330, c_s23_2335, c_s23_2400, c_s23_2405, c_s23_2410, c_s23_2415, c_s23_2420, c_s23_2425, c_s23_2430, c_s23_2435, c_s23_2440, c_s23_2500, c_s23_2505, c_s23_2510, c_s23_2515, c_s23_2520, c_s23_2525, c_s23_2530, c_s23_2535, c_s23_2540, c_s23_2545, c_s23_2550, c_s23_2600, c_s23_2605, c_s23_2610, c_s23_2615, c_s23_2620, c_s25_1, c_s25_101, c_s25_103, c_s25_105, c_s25_107, c_s25_109, c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_143, c_s25_145, c_s25_147, c_s25_149, c_s25_161, c_s25_171, c_s25_173, c_s25_175, c_s25_177, c_s25_181, c_s25_2, c_s25_201, c_s25_203, c_s25_207, c_s25_21, c_s25_23, c_s25_231, c_s25_233, c_s25_235, c_s25_237, c_s25_239, c_s25_25, c_s25_251, c_s25_253, c_s25_255, c_s25_27, c_s25_29, c_s25_3, c_s25_301, c_s25_302, c_s25_303, c_s25_305, c_s25_307, c_s25_31, c_s25_321, c_s25_33, c_s25_331, c_s25_333, c_s25_335, c_s25_337, c_s25_341, c_s25_343, c_s25_345, c_s25_349, c_s25_351, c_s25_353, c_s25_361, c_s25_362, c_s25_363, c_s25_365, c_s25_367, c_s25_371, c_s25_373, c_s25_391, c_s25_393, c_s25_395, c_s25_397, c_s25_399, c_s25_4, c_s25_405, c_s25_5, c_s121_1001, c_s121_1003, c_s121_1005, c_s121_1007, c_s121_1101, c_s121_1105, c_s121_251, c_s121_253, c_s121_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_2260, c_s23_2265, c_s23_2270, c_s23_2300, c_s23_2305, c_s23_2310, c_s23_2315, c_s23_2320, c_s23_2325, c_s23_2330, c_s23_2335, c_s23_2400, c_s23_2405, c_s23_2410, c_s23_2415, c_s23_2420, c_s23_2425, c_s23_2430, c_s23_2435, c_s23_2440, c_s23_2500, c_s23_2505, c_s23_2510, c_s23_2515, c_s23_2520, c_s23_2525, c_s23_2530, c_s23_2535, c_s23_2540, c_s23_2545, c_s23_2550, c_s23_2600, c_s23_2605, c_s23_2610, c_s23_2615, c_s23_2620, c_s25_1, c_s25_101, c_s25_103, c_s25_105, c_s25_107, c_s25_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_111, c_s25_113, c_s25_115, c_s25_117, c_s25_119, c_s25_121, c_s25_123, c_s25_125, c_s25_143, c_s25_145, c_s25_147, c_s25_149, c_s25_161, c_s25_171, c_s25_173, c_s25_175, c_s25_177, c_s25_181, c_s25_2, c_s25_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_203, c_s25_207, c_s25_21, c_s25_23, c_s25_231, c_s25_233, c_s25_235, c_s25_237, c_s25_239, c_s25_25, c_s25_251, c_s25_253, c_s25_255, c_s25_27, c_s25_29, c_s25_3, c_s25_301, c_s25_302, c_s25_303, c_s25_305, c_s25_307, c_s25_31, c_s25_321, c_s25_33, c_s25_331, c_s25_333, c_s25_335, c_s25_337, c_s25_341, c_s25_343, c_s25_345, c_s25_349, c_s25_351].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s25_353, c_s25_361, c_s25_362, c_s25_363, c_s25_365, c_s25_367, c_s25_371, c_s25_373, c_s25_391, c_s25_393, c_s25_395, c_s25_397, c_s25_399, c_s25_4, c_s25_405, c_s25_5, c_s121_1001, c_s121_1003, c_s121_1005, c_s121_1007, c_s121_1101, c_s121_1105, c_s121_251, c_s121_253, c_s121_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N4
