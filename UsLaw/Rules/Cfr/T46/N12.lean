import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N12
open UsLaw

noncomputable def c_s175_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.200», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe regulations when gross tonnage circumvents intended applicability", quote := "Commandant will prescribe the regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.200», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bring vessel into compliance before COI is issued", quote := "must be brought into compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "", none⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "space used as public space, hall, dining room, etc.", quote := "Accommodation space means a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes public space", quote := "Public space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "2", some 1⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes hall", quote := "Hall;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "3", some 2⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes dining room and mess room", quote := "Dining room and mess room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "4", some 3⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes lounge or cafe", quote := "Lounge or cafe;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "5", some 4⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes public sales room", quote := "Public sales room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "6", some 5⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes overnight accommodation space", quote := "Overnight accommodation space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "7", some 6⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes barber shop or beauty parlor", quote := "Barber shop or beauty parlor;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "8", some 7⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes office or conference room", quote := "Office of conference room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "9", some 8⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes washroom or toilet space", quote := "Washroom or toilet space;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "10", some 9⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes medical treatment room or dispensary", quote := "Medical treatment room or dispensary;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11", some 10⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "includes game or hobby room", quote := "Game or hobby room." },
        { kind := .definition, who := "Adequate hull protection system", what := "method of protecting vessel's hull from corrosion", quote := "Adequate hull protection system means a method" },
        { kind := .definition, who := "Alternative Hull Examination (AHE) Program", what := "program receiving credit hull examination through surveys", quote := "Alternative Hull Examination (AHE) Program means" },
        { kind := .definition, who := "Anniversary date", what := "day and month corresponding to expiration of COI", quote := "Anniversary date means the day and" },
        { kind := .definition, who := "Approval series", what := "first six digits assigned to approved equipment", quote := "Approval series means the first six digits" },
        { kind := .definition, who := "Beam or B", what := "maximum width of a vessel", quote := "Beam or B means the maximum width" },
        { kind := .definition, who := "Bulbous bow", what := "design of bow swelled out at forefoot", quote := "Bulbous bow means a design of bow" },
        { kind := .definition, who := "Bulkhead deck", what := "uppermost deck to which watertight bulkheads extend", quote := "Bulkhead deck means the uppermost deck" },
        { kind := .definition, who := "Cable", what := "single or multiple insulated conductors with protective jacket", quote := "Cable means single or multiple insulated conductors" },
        { kind := .definition, who := "Cargo space", what := "cargo hold, refrigerated space, trunk, or vehicle space", quote := "Cargo space means a: (1) Cargo hold;" },
        { kind := .definition, who := "Coast Guard District Commander or District Commander", what := "officer designated by Commandant to command district activities", quote := "Coast Guard District Commander or District Commander" },
        { kind := .definition, who := "Coastwise", what := "route not more than 20 nm offshore", quote := "Coastwise means a route that is" },
        { kind := .definition, who := "Cockpit vessel", what := "vessel with exposed recess not exceeding half length", quote := "Cockpit vessel means a vessel with an" },
        { kind := .definition, who := "Cold water", what := "water where monthly mean low is 15°C/59°F or less", quote := "Cold water means water where the monthly" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized Headquarters staff", quote := "Commandant means the Commandant of the Coast" },
        { kind := .definition, who := "Consideration", what := "economic benefit, inducement, right, or profit", quote := "Consideration means an economic benefit, inducement, right," },
        { kind := .definition, who := "Corrosion-resistant material or corrosion-resistant", what := "specified suitable marine metals, plastics, or passing ASTM B 117", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Corrosion-resistant material or corrosion-resistant means made of" },
        { kind := .definition, who := "Crew accommodation space", what := "accommodation space designated for crew and not passengers", quote := "Crew accommodation space means an accommodation space" },
        { kind := .definition, who := "Custom engineered", what := "fixed gas system designed with space-specific calculations", quote := "Custom engineered means, when referring to" },
        { kind := .definition, who := "Dead cover", what := "metal cover closing port light against heavy weather", quote := "Dead cover means a metal cover to" },
        { kind := .definition, who := "Distribution panel", what := "electrical panel distributing energy to devices or panels", quote := "Distribution panel means an electrical panel that" },
        { kind := .definition, who := "Draft", what := "vertical distance from molded baseline amidships to waterline", quote := "Draft means the vertical distance from" },
        { kind := .definition, who := "Dripproof", what := "enclosed equipment protected from falling particles 0-15 degrees", quote := "Dripproof means enclosed equipment so constructed" },
        { kind := .definition, who := "Drydock examination", what := "hauling out or placing vessel for underwater examination", quote := "Drydock examination means hauling out a vessel" },
        { kind := .definition, who := "DUKW amphibious passenger vessel", what := "vessel using, modifying, or derived from GMC DUKW-353", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "DUKW amphibious passenger vessel means a vessel" },
        { kind := .definition, who := "Embarkation station", what := "place on vessel from which survival craft boarded", quote := "Embarkation station means the place on the" },
        { kind := .definition, who := "Enclosed space", what := "compartment not exposed when access/ventilation secured", quote := "Enclosed space means a compartment that is" },
        { kind := .definition, who := "Existing OSV", what := "OSV contracted or keel laid before March 15, 1996", when := "before 1996-03-15", quote := "Existing OSV means an OSV that was" },
        { kind := .definition, who := "Existing vessel", what := "vessel that is not a new vessel", quote := "Existing vessel means a vessel that is" },
        { kind := .definition, who := "Exposed waters", what := "stability term for waters more than 20 nm from refuge", quote := "Exposed waters is a term used in" },
        { kind := .definition, who := "Ferry", what := "vessel on regular schedule under 300 miles transporting passengers/vehicles", quote := "Ferry means a vessel that is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Ferry", what := "transportation carrying only passengers", quote := "Passengers; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.400», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Ferry", what := "transportation carrying only vehicles or railroad cars", quote := "Vehicles, or railroad cars, that are" },
        { kind := .definition, who := "Fiber reinforced plastic", what := "plastics reinforced with fibers of another material", quote := "Fiber reinforced plastic means plastics reinforced with" },
        { kind := .definition, who := "Flash point", what := "temperature at which liquid gives off flammable vapor under ASTM D-93", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Flash point means the temperature at which" },
        { kind := .definition, who := "Float-free launching or arrangement", what := "survival craft automatically released from sinking vessel", quote := "Float-free launching or arrangement means that method" },
        { kind := .definition, who := "Flush deck vessel", what := "vessel with continuous weather deck at uppermost sheer", quote := "Flush deck vessel means a vessel with" },
        { kind := .definition, who := "Freeing port", what := "opening through bulwark/hull to drain deck water overboard", quote := "Freeing port means any direct opening through" },
        { kind := .definition, who := "Galley", what := "space containing cooking appliances exceeding 121 °C (250 °F)", quote := "Galley means a space containing appliances" },
        { kind := .definition, who := "Great Lakes", what := "route on Great Lakes, and parts of St. Lawrence", quote := "Great Lakes means a route on the" },
        { kind := .definition, who := "Gross tonnage and gross tons", what := "indicator of approximate volume determined under part 69", quote := "Gross tonnage and gross tons is an" },
        { kind := .definition, who := "Harbor of safe refuge", what := "sheltered body of water where vessel navigates and moors", quote := "Harbor of safe refuge means a port," },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine suitability of location as harbor of safe refuge", quote := "suitability of a location as a harbor" },
        { kind := .definition, who := "Hazardous condition", what := "condition adversely affecting vessel safety, shore, or environmental quality", quote := "Hazardous condition means any condition that could" },
        { kind := .definition, who := "High seas", what := "waters neither territorial seas nor internal waters", quote := "High seas means all waters that are" },
        { kind := .definition, who := "High speed craft", what := "craft capable of maximum speed meeting specified displacement formula", quote := "High speed craft means a craft that" },
        { kind := .definition, who := "Ignition source", what := "internal combustion engine or continuously running motor without protection", quote := "Ignition source means an internal combustion engine" },
        { kind := .prohibition, who := "anyone", what := "do not consider properly installed electrical wiring an ignition source", quote := "wire or cabling with associated connections" },
        { kind := .definition, who := "Independent laboratory", what := "laboratory accepted under part 159, Subpart 159.010", quote := "Independent laboratory means a laboratory accepted under" },
        { kind := .definition, who := "Inflatable survival craft or “inflatable life jacket”", what := "craft/jacket depending on nonrigid gas-filled chambers for buoyancy", quote := "Inflatable survival craft or “inflatable life" },
        { kind := .definition, who := "Internal structural examination", what := "afloat or drydock examination of vessel main strength members", quote := "Internal structural examination means an examination of" },
        { kind := .definition, who := "International voyage", what := "voyage between SOLAS country and outside port", quote := "International voyage means a voyage between a" },
        { kind := .definition, who := "Isolated space", what := "closed, water-tight space infrequently accessed by crew", quote := "Isolated space means a closed, water-tight" },
        { kind := .definition, who := "Lakes, bays, and sounds", what := "route on designated lake, bay, sound, or similar", quote := "Lakes, bays, and sounds means a route" },
        { kind := .definition, who := "Launching appliance", what := "device transferring survival craft safely to water", quote := "Launching appliance means a device for transferring" },
        { kind := .definition, who := "Length", what := "vessel length as defined on certificate or registered length", refs := [⟨UsLaw.Cfr.T46.«s69.53», "", none⟩, ⟨UsLaw.Cfr.T46.«s69.203», "", none⟩], quote := "Length when used in terms of the" },
        { kind := .definition, who := "Length between perpendiculars or LBP", what := "horizontal distance between forwardmost and aftermost waterline perpendiculars", quote := "Length between perpendiculars or LBP means" },
        { kind := .definition, who := "Limited coastwise", what := "route not more than 20 nm from harbor", quote := "Limited coastwise means a route that is" },
        { kind := .definition, who := "Listed", what := "equipment included in list published by accepted independent laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Listed means equipment or materials included in" },
        { kind := .definition, who := "Machinery space", what := "space containing propulsion, internal combustion, boilers, or large motors", quote := "Machinery space means a space including a" },
        { kind := .definition, who := "Main transverse watertight bulkhead", what := "transverse bulkhead maintained watertight for damage stability requirements", quote := "Main transverse watertight bulkhead means a transverse" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, or life", quote := "Major conversion means a conversion of a" },
        { kind := .definition, who := "Marine inspector or inspector", what := "Coast Guard employee or military member assigned inspection duties", quote := "Marine inspector or inspector means any civilian" },
        { kind := .definition, who := "Master", what := "individual having command of vessel holding small passenger credential", quote := "Master means the individual having command of" },
        { kind := .definition, who := "Means of escape", what := "continuous and unobstructed exit travel route to embarkation station", quote := "Means of escape means a continuous and" },
        { kind := .prohibition, who := "vessel builder or operator", what := "cargo, machinery, rest rooms, and escalators must not form escape means", quote := "escalators, and elevators must not be" },
        { kind := .definition, who := "Nationally recognized testing laboratory or NRTL", what := "organization recognized by OSHA under 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Nationally recognized testing laboratory or NRTL" },
        { kind := .definition, who := "New OSV", what := "OSV contracted, keel laid, or majorly converted since March 1996", when := "on or after 1996-03-15", quote := "New OSV means an OSV— (1)" },
        { kind := .definition, who := "New vessel", what := "vessel constructed, initially certified, or converted on or after 1996", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "New vessel means a vessel: (1)" },
        { kind := .definition, who := "Noncombustible material", what := "material approved under § 164.009 or specified by Commandant", quote := "Noncombustible material means any material approved" },
        { kind := .definition, who := "Non-self-propelled vessel", what := "vessel without installed means of propulsion", quote := "Non-self-propelled vessel means a vessel that" },
        { kind := .definition, who := "Oceans", what := "route more than 20 nm offshore on specified waters", quote := "Oceans means a route that is more" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection, or OCMI", what := "Coast Guard officer in charge of a marine inspection zone", quote := "Officer In Charge, Marine Inspection, or" },
        { kind := .definition, who := "Offshore supply vessel (OSV)", what := "non-steam vessel supporting offshore resources within tonnage limits", quote := "Offshore supply vessel (OSV) means a" },
        { kind := .definition, who := "Open boat", what := "vessel lacking complete weathertight deck protection", quote := "Open boat means a vessel not protected" },
        { kind := .definition, who := "Open deck", what := "deck permanently open to weather on one or more sides", quote := "Open deck means a deck that is" },
        { kind := .definition, who := "Open to the atmosphere", what := "compartment with at least 0.342 m2 open area per m3", quote := "Open to the atmosphere means a compartment" },
        { kind := .definition, who := "Operating station", what := "principal steering station from which individual normally navigates", quote := "Operating station means the principal steering station" },
        { kind := .definition, who := "Overnight accommodations or overnight accommodation space", what := "accommodation space with berths for passengers or crew", quote := "Overnight accommodations or overnight accommodation space" },
        { kind := .definition, who := "Partially enclosed space", what := "compartment neither open to atmosphere nor an enclosed space", quote := "Partially enclosed space means a compartment" },
        { kind := .definition, who := "Partially protected waters", what := "stability term for waters within 20 nm of refuge", quote := "Partially protected waters is a term used" },
        { kind := .definition, who := "Passenger", what := "individual carried on a vessel other than owner, master, crew", quote := "Passenger means an individual carried on a" },
        { kind := .definition, who := "Passenger accommodation space", what := "accommodation space designated for use of passengers", quote := "Passenger accommodation space means an accommodation" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed for carriage", quote := "Passenger for hire means a passenger for" },
        { kind := .definition, who := "Pilothouse control", what := "controls for engine and propeller located at operating station", quote := "Pilothouse control means that controls to" },
        { kind := .definition, who := "Piping system", what := "piping, fittings, and appurtenances described in § 56.07-5", refs := [⟨UsLaw.Cfr.T46.«s56.07-5», "", none⟩], quote := "Piping system includes piping, fittings, and" },
        { kind := .definition, who := "Pontoon vessel", what := "vessel having two or more independent watertight hulls", quote := "Pontoon vessel means any vessel having" },
        { kind := .definition, who := "Port light", what := "hinged circular glass window in vessel side or deckhouse", quote := "Port light means a hinged glass window," },
        { kind := .definition, who := "Protected waters", what := "stability term for sheltered waters presenting no special hazards", quote := "Protected waters is a term used in" },
        { kind := .definition, who := "Pre-engineered", what := "fixed gas fire extinguishing system packaged for set space volume", quote := "Pre-engineered means, when referring to a" },
        { kind := .duty, who := "ROV team", what := "consist of operator, NDT inspector, tender/mechanic, supervisor, and technician", quote := "Remotely operated vehicle (ROV) team, at" },
        { kind := .permission, who := "ROV team", what := "assign hull-positioning technician role to team member with another duty", quote := "This position may be assigned to" },
        { kind := .definition, who := "Rivers", what := "route on river, canal, or similar designated waters", quote := "Rivers means a route on any of" },
        { kind := .definition, who := "Sailing vessel", what := "vessel principally equipped for propulsion by sail", quote := "Sailing vessel means a vessel principally equipped" },
        { kind := .definition, who := "Scantlings", what := "dimensions of all structural parts used in building vessel", quote := "Scantlings means the dimensions of all" },
        { kind := .definition, who := "Scupper", what := "pipe leading down from deck/sole to drain overboard", amt := ">= 30 mm", quote := "Scupper means a pipe or tube" },
        { kind := .definition, who := "Self-bailing cockpit", what := "watertight cockpit freeing water by gravity drainage through scuppers", quote := "Self-bailing cockpit means a cockpit, with" },
        { kind := .definition, who := "Shallow water", what := "depth at which uppermost deck of sunken vessel remains above surface", quote := "Shallow water is an ascertained water depth" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine shallow water depth considering stability, contour, bottom, and factors", quote := "The determination of the water's depth" },
        { kind := .definition, who := "Ship's service loads", what := "services necessary for maintaining vessel in normal operational/habitable conditions", quote := "Ship's service loads means services necessary" },
        { kind := .definition, who := "Short international voyage", what := "international voyage within 200 nm refuge and under 600 nm", quote := "Short international voyage means an international" },
        { kind := .definition, who := "Stairway", what := "inclined means of escape between two decks", quote := "Stairway means an inclined means of" },
        { kind := .definition, who := "Steel or equivalent material", what := "material having structural and integrity properties equivalent to steel", quote := "Steel or equivalent material means steel or" },
        { kind := .definition, who := "Submersible vessel", what := "vessel capable of operating below surface of water", quote := "Submersible vessel means a vessel that" },
        { kind := .definition, who := "Survival craft", what := "craft or small boat carried in accordance with § 180.200(b)", refs := [⟨UsLaw.Cfr.T46.«s180.200», "b", some 5⟩], quote := "Survival craft means a lifeboat, rigid" },
        { kind := .definition, who := "Switchboard", what := "electrical panel distributing power directly or indirectly from source", quote := "Switchboard means an electrical panel that" },
        { kind := .definition, who := "Third party examiner", what := "entity possessing required knowledge, familiarity, and training credentials", quote := "Third party examiner means an entity:" },
        { kind := .definition, who := "Total test weight", what := "weight used to simulate heeling and trimming moments", refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Total test weight means the weight used" },
        { kind := .definition, who := "Trunk", what := "vertical shaft/duct or large enclosed passageway through deck/bulkhead", quote := "Trunk means a vertical shaft or" },
        { kind := .definition, who := "Underwater Survey in Lieu of Drydocking (UWILD)", what := "program alternating between underwater survey and drydock examinations", quote := "Underwater Survey in Lieu of Drydocking" },
        { kind := .definition, who := "Variable load", what := "weight of all items brought on board not explicitly accounted", quote := "Variable load means the weight of" },
        { kind := .definition, who := "Vehicle space", what := "non-open space for motor vehicles with fuel in tanks", quote := "Vehicle space means a space not" },
        { kind := .definition, who := "Vessel", what := "every description of watercraft used as transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel of the United States", what := "vessel documented or numbered under federal, state, or territorial law", quote := "Vessel of the United States means a" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature exceeds 15°C/59°F", quote := "Warm water means water where the" },
        { kind := .definition, who := "Watertight", what := "constructed to withstand static head of water without leakage", quote := "Watertight means designed and constructed to" },
        { kind := .definition, who := "Weather deck", what := "deck exposed to weather, or uppermost deck with weathertight sideshell", quote := "Weather deck means a deck that" },
        { kind := .definition, who := "Weathertight", what := "water will not penetrate in any sea condition", quote := "Weathertight means that water will not" },
        { kind := .definition, who := "Well deck vessel", what := "vessel with weather deck fitted with solid bulwarks or recess", quote := "Well deck vessel means a vessel" },
        { kind := .definition, who := "Wire", what := "individual insulated conductor without outer protective jacket", quote := "Wire means an individual insulated conductor" },
        { kind := .definition, who := "Wood vessel", what := "traditionally-built plank-on-frame vessel using mechanical fasteners for hull", quote := "Wood vessel means, for the purposes" },
        { kind := .definition, who := "Work space", what := "space in which crew member performs work", quote := "Work space means a space, not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s175_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve equivalent substitute providing equal safety", quote := "Commandant may approve any arrangement, fitting" },
        { kind := .procedure, who := "person", what := "submit approval requests to MSC via cognizant OCMI", quote := "Requests for approval must be submitted" },
        { kind := .power, who := "Marine Safety Center", what := "require evaluations and tests to demonstrate equivalence", cond := ["necessary"], quote := "Marine Safety Center may require engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "accept high speed craft compliance with IMO Code", quote := "Commandant may accept compliance by a" },
        { kind := .procedure, who := "person", what := "submit vessel equivalency determination requests to MSC via OCMI", quote := "Requests for a determination of equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve novel lifesaving appliance or arrangement as equivalent", cond := ["performance is at least equivalent", "evaluated per c/1 or c/2"], refs := [⟨UsLaw.Cfr.T46.«s175.540», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s175.540», "c/2", some 4⟩], quote := "Commandant may approve a novel lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c/1", some 3⟩, rules := [{ kind := .other, who := "novel lifesaving appliance", what := "tested under IMO Resolution A. 520(13)", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Is evaluated and tested under IMO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "c/2", some 4⟩, rules := [{ kind := .other, who := "novel lifesaving appliance", what := "undergone substantially equivalent evaluation and tests", quote := "Has successfully undergone an evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.540», "d", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "accept alternative compliance arrangements for ISM Code", quote := "Commandant may accept alternative compliance arrangements" },
        { kind := .duty, who := "Commandant", what := "consider size and corporate structure of vessel company", when := "determining acceptability of equivalent system", quote := "Commandant will consider the size and" },
        { kind := .procedure, who := "person", what := "submit equivalency requests to Commandant CG-CVC via OCMI", quote := "Requests for determination of equivalency must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.550», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "authorize departures from specific requirements for equivalent safety", cond := ["unusual circumstances or arrangements warrant departures", "equivalent safety provided"], quote := "OCMI may give special consideration to" },
        { kind := .duty, who := "OCMI of each marine inspection zone", what := "approve special consideration granted to operating vessel", quote := "OCMI of each marine inspection zone" }] }],
    worded := [none] }

noncomputable def c_s175_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.560», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action per 46 CFR 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s175_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed", what := "incorporated by reference into subchapter with approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC A-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "g", some 13⟩], quote := "IBR approved for § 184.240(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC A-3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩], quote := "IBR approved for § 184.200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC A-7", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩], quote := "IBR approved for § 184.200" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC A-16", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩], quote := "IBR approved for § 183.130(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC A-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "e", some 8⟩], quote := "IBR approved for § 184.240(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC E-8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "IBR approved for §§ 183.130(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ABYC E-9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s183.340», "b", some 1⟩], quote := "IBR approved for §§ 183.130(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ABYC H-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.460», "m", some 16⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ABYC H-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ABYC H-24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, ⟨UsLaw.Cfr.T46.«s182.445», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩], quote := "IBR approved for §§ 182.130, 182.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ABYC H-25", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.458», "b", some 1⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/12", some 13⟩, rules := [{ kind := .effect, who := "ABYC H-32", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.465», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.470», "c", some 4⟩], quote := "IBR approved for §§ 182.130, 182.465(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/13", some 14⟩, rules := [{ kind := .effect, who := "ABYC H-33", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.440», "d", some 29⟩, ⟨UsLaw.Cfr.T46.«s182.445», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s182.450», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s182.455», "c", some 18⟩], quote := "IBR approved for §§ 182.130, 182.440(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/14", some 15⟩, rules := [{ kind := .effect, who := "ABYC P-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.425», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s182.430», "k", some 12⟩], quote := "IBR approved for §§ 177.405(b), 177.410(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "b/15", some 16⟩, rules := [{ kind := .effect, who := "ABYC P-4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s182.420», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s182.420», "d", some 6⟩], quote := "IBR approved for §§ 182.130 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/1", some 18⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩], quote := "IBR approved for § 177.300(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/2", some 19⟩, rules := [{ kind := .effect, who := "ABS Aluminum Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩], quote := "IBR approved for § 177.300(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/3", some 20⟩, rules := [{ kind := .effect, who := "ABS Plastic Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩], quote := "IBR approved for § 177.300(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/4", some 21⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.360», "b", some 1⟩], quote := "IBR approved for § 183.360(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/5", some 22⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (≤61 Meters)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩], quote := "IBR approved for § 177.300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "c/6", some 23⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (Rivers/Intracoastal)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩], quote := "IBR approved for § 177.300(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/1", some 25⟩, rules := [{ kind := .effect, who := "ANSI A 17.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.540», "", none⟩], quote := "IBR approved for § 183.540" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/2", some 26⟩, rules := [{ kind := .effect, who := "ANSI B 31.1.", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.710», "c", some 10⟩], quote := "IBR approved for § 182.710(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "d/3", some 27⟩, rules := [{ kind := .effect, who := "ANSI Z 26.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.1030», "b", some 1⟩], quote := "IBR approved for § 177.1030(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/1", some 29⟩, rules := [{ kind := .effect, who := "ASTM B 96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/2", some 30⟩, rules := [{ kind := .effect, who := "ASTM B 117", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "IBR approved for § 175.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/3", some 31⟩, rules := [{ kind := .effect, who := "ASTM B 122", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/4", some 32⟩, rules := [{ kind := .effect, who := "ASTM B 127", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/5", some 33⟩, rules := [{ kind := .effect, who := "ASTM B 152", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/6", some 34⟩, rules := [{ kind := .effect, who := "ASTM B 209", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/7", some 35⟩, rules := [{ kind := .effect, who := "ASTM D 93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "IBR approved for § 175.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/8", some 36⟩, rules := [{ kind := .effect, who := "ASTM D 635", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/9", some 37⟩, rules := [{ kind := .effect, who := "ASTM D 2863", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "e/10", some 38⟩, rules := [{ kind := .effect, who := "ASTM E 84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.410», "b", some 1⟩], quote := "IBR approved for § 177.410(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f/1", some 40⟩, rules := [{ kind := .effect, who := "NPFC MIL-P-21929C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s179.240», "b", some 1⟩], quote := "IBR approved for § 179.240(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "f/2", some 41⟩, rules := [{ kind := .effect, who := "NPFC MIL-R-21607E(SH)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.410», "", none⟩], quote := "IBR approved for § 177.410" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g/1", some 43⟩, rules := [{ kind := .effect, who := "IEEE 45-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.340», "o", some 36⟩], quote := "IBR approved for § 183.340(o)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/1", some 46⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s175.540», "c", some 2⟩], quote := "IBR approved for § 175.540(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/2", some 47⟩, rules := [{ kind := .effect, who := "IMO Resolution A. 658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s185.604», "h", some 11⟩, ⟨UsLaw.Cfr.T46.«s185.604», "i", some 12⟩], quote := "IBR approved for § 185.604(h) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/3", some 48⟩, rules := [{ kind := .effect, who := "IMO Resolution A. 688(17)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.405», "g", some 6⟩], quote := "IBR approved for § 177.405(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/4", some 49⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s185.604», "f", some 9⟩], quote := "IBR approved for § 185.604(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "h/5", some 50⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.420», "", none⟩], quote := "IBR approved for § 177.420" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "i", some 51⟩, rules := [{ kind := .effect, who := "ISO 8846 and ISO 8849", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.500», "b", some 1⟩], quote := "IBR approved for § 182.500(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j/1", some 55⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩], quote := "IBR approved for § 177.300(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "j/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/1", some 58⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s176.810», "b", some 8⟩], quote := "IBR approved for § 176.810(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/2", some 59⟩, rules := [{ kind := .effect, who := "NFPA 17-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩], quote := "IBR approved for § 181.425(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/3", some 60⟩, rules := [{ kind := .effect, who := "NFPA 17A-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "b", some 1⟩], quote := "IBR approved for § 181.425(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/4", some 61⟩, rules := [{ kind := .effect, who := "NFPA 70-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.320», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s183.320», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s183.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s183.340», "o", some 36⟩, ⟨UsLaw.Cfr.T46.«s183.372», "c", some 2⟩], quote := "IBR approved for §§ 183.320(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/5", some 62⟩, rules := [{ kind := .effect, who := "NFPA 302-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s184.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s184.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s184.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s184.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s184.240», "h", some 16⟩], quote := "IBR approved for §§ 184.200 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/6", some 63⟩, rules := [{ kind := .effect, who := "NFPA 306-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s176.710», "a", some 0⟩], quote := "IBR approved for § 176.710(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "k/7", some 64⟩, rules := [{ kind := .effect, who := "NFPA 1963-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "IBR approved for § 181.320(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/1", some 66⟩, rules := [{ kind := .effect, who := "SAE J-1475", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "IBR approved for § 182.720(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/2", some 67⟩, rules := [{ kind := .effect, who := "SAE J-1928", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩], quote := "IBR approved for § 182.415(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "l/3", some 68⟩, rules := [{ kind := .effect, who := "SAE J-1942", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.720», "e", some 13⟩], quote := "IBR approved for § 182.720(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/1", some 70⟩, rules := [{ kind := .effect, who := "UL 19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.320», "b", some 1⟩], quote := "IBR approved for § 181.320(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/2", some 71⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩], quote := "IBR approved for § 182.320(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/3", some 72⟩, rules := [{ kind := .effect, who := "UL 217", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.450», "a", some 0⟩], quote := "IBR approved for § 181.450(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/4", some 73⟩, rules := [{ kind := .effect, who := "UL 486A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.340», "i", some 24⟩], quote := "IBR approved for § 183.340(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/5", some 74⟩, rules := [{ kind := .effect, who := "UL 489", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.380», "m", some 14⟩], quote := "IBR approved for § 183.380(m)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/6", some 75⟩, rules := [{ kind := .effect, who := "UL 595", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/7", some 76⟩, rules := [{ kind := .effect, who := "UL 710", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.425», "a", some 0⟩], quote := "IBR approved for § 181.425(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/8", some 77⟩, rules := [{ kind := .effect, who := "UL 1058", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s181.410», "g", some 77⟩], quote := "IBR approved for § 181.410(g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/9", some 78⟩, rules := [{ kind := .effect, who := "UL 1102", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.440», "a", some 0⟩], quote := "IBR approved for § 182.440(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/10", some 79⟩, rules := [{ kind := .effect, who := "UL 1110", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.480», "a", some 0⟩], quote := "IBR approved for § 182.480(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/11", some 80⟩, rules := [{ kind := .effect, who := "UL 1111", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.415», "c", some 2⟩], quote := "IBR approved for § 182.415(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/12", some 81⟩, rules := [{ kind := .effect, who := "UL 1113", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.520», "e", some 6⟩], quote := "IBR approved for § 182.520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/13", some 82⟩, rules := [{ kind := .effect, who := "UL 1453", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s182.320», "a", some 0⟩], quote := "IBR approved for § 182.320(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/14", some 83⟩, rules := [{ kind := .effect, who := "UL 1570", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/15", some 84⟩, rules := [{ kind := .effect, who := "UL 1571", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/16", some 85⟩, rules := [{ kind := .effect, who := "UL 1572", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/17", some 86⟩, rules := [{ kind := .effect, who := "UL 1573", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.600», "m/18", some 87⟩, rules := [{ kind := .effect, who := "UL 1574", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s183.410», "d", some 7⟩], quote := "IBR approved for § 183.410(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s175_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.800», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use equipment and material approved per subchapter Q or Commandant", quote := "must have been manufactured and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.800», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "publish COMDTINST M16714.3 listing approved equipment", quote := "lists approved equipment by type and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display current OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This section lists the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.900», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display assigned OMB control numbers for information collections", quote := "Display. 46 CFR Section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", scope := "part 176", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s176_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel to which subchapter applies", what := "operate without valid Certificate of Inspection on board", scope := "/us/cfr/t46/s176", quote := "may not be operated without having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel inspected and certificated", what := "comply with Certificate of Inspection when carrying passengers", exc := ["/us/cfr/t46/s176.114 applies"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "", none⟩], quote := "be in full compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue temporary Certificate of Inspection to prevent delay", cond := ["necessary to prevent vessel delay"], quote := "temporary Certificate of Inspection may be" },
        { kind := .duty, who := "vessel operator", what := "carry temporary certificate same as regular Certificate of Inspection", quote := "temporary certificate must be carried in" },
        { kind := .effect, who := "temporary Certificate of Inspection", what := "considered same as regular Certificate of Inspection", quote := "is considered the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.100», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel on foreign voyage", what := "complete foreign voyage without valid Certificate of Inspection", cond := ["completed within 30 days", "certificate didn't expire within 15 days of sailing"], amt := "30 days; 15 days", quote := "lawfully complete the voyage without a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.103», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "describe vessel particulars, routes, manning, craft, limits, and equivalencies", refs := [⟨UsLaw.Cfr.T46.«s175.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s175.550», "", none⟩], quote := "Certificate of Inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s176_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form CG 3752 to zone OCMI", quote := "application on Form CG 3752, “Application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial inspection application before construction or conversion starts", when := "prior to start of construction", quote := "submitted prior to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "be acceptable to cognizant OCMI for initial certificate", quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "renewed by issuance of new Certificate of Inspection", quote := "renewed by the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.105», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel and equipment", what := "be acceptable to cognizant OCMI for certificate renewal", quote := "must be acceptable to the cognizant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 1 year", cond := ["carrying over 12 passengers on international voyages"], amt := "1 year; 12 passengers", quote := "Certificate of Inspection is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years for all other vessels", amt := "5 years", quote := "valid for 5 years for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.107», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "suspend, withdraw, or revoke Certificate of Inspection for noncompliance", when := "at any time", quote := "suspended and withdrawn or revoked by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine area of operation and record on Certificate", quote := "area of operation for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "operate on route of lesser severity than described on Certificate", exc := ["expressly prohibited on Certificate or restricted by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s176.110», "a", some 0⟩], quote := "Operation of a vessel on a" },
        { kind := .power, who := "cognizant OCMI", what := "prohibit vessel operation on route of lesser severity", cond := ["local conditions necessitate restriction"], quote := "cognizant OCMI may prohibit a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-self-propelled vessel", what := "operate on ocean, coastwise, limited coastwise, or Great Lakes", exc := ["Commandant approves route"], quote := "Non-self-propelled vessels are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "consider subchapter requirements, capabilities, and suitability when designating route", refs := [⟨UsLaw.Cfr.T46.«s176.110», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.110», "d/4", some 7⟩], quote := "OCMI may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.110», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.112», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "determine total number of persons permitted on vessel", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "determines the total number of persons" },
        { kind := .power, who := "OCMI", what := "consider weight, stability, route, arrangement, manning, and limits", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "In determining the total number of" }] }],
    worded := [none] }

noncomputable def c_s176_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "permit no more passengers than allowed by section", exc := ["authorized by OCMI under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s176.113», "d", some 18⟩], quote := "maximum number of passengers permitted must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "passenger limit may be greatest under listed criteria", refs := [⟨UsLaw.Cfr.T46.«s176.113», "c", some 17⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "maximum number of passengers permitted on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 760mm rail space", amt := "760 mm, 30 inches", quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space in unsafe congested areas", quote := "rail space may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space on stairways", quote := "Rail space on stairways; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "do not count rail space blocking operator vision", quote := "persons standing in the space would block" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 0.9 square meters", amt := "0.9 m2, 10 ft2", quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude fixed seating areas from deck area calculation", quote := "occupied by the following must be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude specified structural obstructions from deck area calculation", quote := "Obstructions, including stairway and elevator enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude toilets and washrooms from deck area calculation", quote := "Toilets and washrooms;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude lifesaving or handling gear spaces from deck area", quote := "necessary for handling lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude unsuitable below deck spaces from deck area", quote := "Spaces below deck that are unsuitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude undersized passageways from deck area", amt := "840 mm, 34 in, 710 mm, 28 in", quote := "Interior passageways less than 840 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude pulpits, platforms, and non-solid deck areas", quote := "Bow pulpits, swimming platforms and areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude deck areas in way of paddle wheels", quote := "Deck areas in way of paddle wheels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "exclude aisle area under § 177.820(d)", refs := [⟨UsLaw.Cfr.T46.«s177.820», "d", some 3⟩], quote := "Aisle area provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "permit one passenger per 455mm fixed seating width", amt := "455 mm, 18 in", refs := [⟨UsLaw.Cfr.T46.«s177.820», "", none⟩], quote := "One passenger may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "c", some 17⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use and combine different passenger capacity criteria per deck", quote := "Different passenger capacity criteria may be used" },
        { kind := .prohibition, who := "vessel owner or operator", what := "do not combine rail criterion with deck or seating", scope := "individual deck", quote := "length of rail criterion may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.113», "d", some 18⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "increase passenger allowances for short runs on protected waters", quote := "cognizant OCMI may give special consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s176_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet subparts C, D, E of part 180", cond := ["authorized by OCMI", "meets uninspected or recreational lifesaving rules"], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet 177 subpart C, 178, and 179", cond := ["authorized by OCMI", "complies with rules or proves seaworthy"], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "need not meet sections 184.404 and 184.410", cond := ["authorized by OCMI", "complies with uninspected or recreational rules"], refs := [⟨UsLaw.Cfr.T46.«s184.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s184.410», "", none⟩], quote := "need not meet requirements of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not alter arrangement or remove required equipment", cond := ["operating under paragraph (a)"], exc := ["consented to by cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "Not alter the arrangement of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with minimum manning specified on Certificate of Inspection", cond := ["operating under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "Comply with the minimum manning specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "make announcement under § 185.506(a) before getting underway", cond := ["operating under (a)", "carrying 1-6 passengers", "not recreational"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s185.506», "a", some 0⟩], quote := "make the announcement required by § 185.506(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not carry freight for hire", cond := ["operating under (a)", "over 15 gross tons"], refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "If a vessel of more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.114», "c", some 9⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "indicate route, maximum passengers, and manning in endorsement", refs := [⟨UsLaw.Cfr.T46.«s176.114», "a", some 0⟩], quote := "endorsement issued under paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "a", some 0⟩, rules := [{ kind := .power, who := "any OCMI", what := "issue amended Certificate of Inspection", quote := "amended Certificate of Inspection may be issued" },
        { kind := .effect, who := "amended Certificate of Inspection", what := "replaces original but retains original expiration date", quote := "amended Certificate of Inspection replaces the original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "request amended Certificate of Inspection upon character changes", quote := "request for an amended Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.120», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing amended Certificate", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit vessel to proceed to another port for repair", cond := ["trip can be completed safely"], quote := "cognizant OCMI may permit the vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-948 stating conditions to proceed", cond := ["upon written application", "certificate turned over"], quote := "Form CG-948, “Permit to Proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not carry passengers under permit to proceed", exc := ["OCMI determines it is safe"], quote := "vessel may not carry passengers when operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit temporary excursion operation with more persons or route", cond := ["operation can be undertaken safely"], quote := "cognizant OCMI may permit a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-949 indicating excursion permission and conditions", cond := ["upon written application of owner or operator"], quote := "cognizant OCMI may issue a Form CG-949" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "c", some 2⟩, rules := [{ kind := .effect, who := "excursion vessel", what := "normal passenger limit governed by § 176.113", refs := [⟨UsLaw.Cfr.T46.«s176.113», "", none⟩], quote := "passengers normally permitted on an excursion vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "d", some 3⟩, rules := [{ kind := .effect, who := "OCMI", what := "normally will not waive minimum safety standards", quote := "OCMI will not normally waive the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "e", some 4⟩, rules := [{ kind := .effect, who := "permit to carry excursion party", what := "acts as temporary supplement to Certificate of Inspection", quote := "permit acts as a temporary, limited duration" },
        { kind := .duty, who := "vessel", what := "carry permit with certificate and fully comply with terms", quote := "must be carried with the Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.204», "f", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing excursion permit", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.302», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post certificates under transparent material conspicuously on vessel", exc := ["posting is impracticable"], quote := "Certificate of Inspection and any SOLAS Certificates" },
        { kind := .duty, who := "vessel operator", what := "keep certificates on board in weathertight container", cond := ["posting is impracticable"], quote := "certificates must be kept on board in" }] }],
    worded := [none] }

noncomputable def c_s176_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.306», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post stability letter under transparent material at operating station", cond := ["vessel must have stability letter"], exc := ["posting is impracticable"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "", none⟩], quote := "stability letter must be posted under glass" },
        { kind := .duty, who := "vessel operator", what := "keep stability letter in weathertight container on board", cond := ["posting is impracticable"], quote := "stability letter must be kept on board" }] }],
    worded := [none] }

noncomputable def c_s176_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "a", some 0⟩, rules := [{ kind := .effect, who := "Certification Expiration Date Sticker", what := "indicates expiration date and is provided by cognizant OCMI", quote := "Certification Expiration Date Sticker indicates the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "do not operate without valid sticker affixed in specified place", quote := "must be not be operated without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be glass or smooth surface removable without damage", quote := "glass or other smooth surface from which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be readily visible to passengers and patrolling personnel", quote := "Readily visible to each passenger prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sticker location", what := "must be acceptable to Coast Guard marine inspector", quote := "Acceptable to the Coast Guard marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.310», "c", some 5⟩, rules := [{ kind := .power, who := "Coast Guard marine inspector", what := "require placement of more than one sticker", refs := [⟨UsLaw.Cfr.T46.«s176.310», "b/2", some 3⟩], quote := "inspector may require the placement of more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "obtain inspection before issuance of Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s176.105», "", none⟩], quote := "inspection is required before the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "assign marine inspector to inspect vessel", when := "upon receipt of written application", quote := "cognizant OCMI assigns a marine inspector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.400», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, or representative", what := "be present during inspection", quote := "shall be present during the inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans, manuals, and calculations to OCMI", exc := ["submitted to Marine Safety Center"], when := "before construction or conversion", quote := "owner of the vessel shall submit plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "b", some 1⟩, rules := [{ kind := .effect, who := "initial inspection", what := "determines compliance with regulations and approved plans", quote := "initial inspection is conducted to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure vessel complies with laws and is satisfactory", quote := "ensure that the vessel complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and make vessel available for inspections", refs := [⟨UsLaw.Cfr.T46.«s176.402», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s176.402», "d/7", some 13⟩], quote := "conduct all tests and make the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.402», "d/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.404», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all tests required and make vessel available", quote := "owner or operator must conduct all tests" },
        { kind := .power, who := "OCMI", what := "require vessel to get underway", quote := "OCMI may require the vessel to get" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.404», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written renewal application at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T46.«s176.105», "", none⟩], quote := "submit your written application for renewal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying over 12 international passengers", what := "undergo inspection for certification each year", refs := [⟨UsLaw.Cfr.T46.«s176.404», "", none⟩], quote := "must undergo an inspection for certification each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel not on international voyages with >12 passengers", what := "undergo certification inspection and annual inspection", refs := [⟨UsLaw.Cfr.T46.«s176.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩], quote := "All other vessels must undergo an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection within 3 months of anniversary date", amt := "3 months", quote := "must undergo an annual inspection within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact OCMI to schedule annual inspection", quote := "contact the cognizant OCMI to schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "endorse Certificate of Inspection if vessel passes annual inspection", quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within time specified by OCMI", cond := ["annual inspection reveals maintenance deficiencies"], quote := "make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "marine inspector", what := "authority to conduct necessary tests or inspections not limited", quote := "Nothing in this subpart limits the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.500», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.502», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete annual inspection and obtain endorsement to maintain validity", refs := [⟨UsLaw.Cfr.T46.«s176.500», "b/1", some 2⟩], quote := "complete your annual inspection within the periods" }] }],
    worded := [none] }

noncomputable def c_s176_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make vessel available for required drydock, structural, UWILD exams", quote := "owner or managing operator shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyages under SOLAS", what := "undergo drydock examination once every 12 months", exc := ["approved for UWILD per § 176.615"], amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "undergo a drydock examination once every 12" },
        { kind := .permission, who := "vessel on international voyages under SOLAS", what := "complete voyage prior to exam", cond := ["examined upon US arrival within 30 days"], amt := "30 days", quote := "may lawfully complete the voyage prior to" },
        { kind := .duty, who := "vessel on international voyages under SOLAS", what := "undergo exam before sailing if due within 15 days", amt := "15 days", quote := "must undergo the required examination before sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater >3 months per year", what := "undergo drydock and internal structural exam every 2 years", exc := ["approved for UWILD per § 176.615"], amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "drydock examination and an internal structural at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater ≤3 months per year", what := "undergo drydock and internal structural exam every 5 years", exc := ["approved for UWILD per § 176.615"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s176.615», "", none⟩], quote := "drydock examination and an internal structural examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "conduct internal examination and require drydocking or take out-of-service", cond := ["seaworthiness-affecting damage or deterioration discovered or suspected"], quote := "cognizant OCMI may conduct an internal structural" },
        { kind := .power, who := "cognizant OCMI", what := "decrease drydock examination intervals to monitor structural condition", quote := "OCMI may also decrease the drydock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.600», "e", some 6⟩, rules := [{ kind := .duty, who := "eligible vessel opting for diver hull exams", what := "undergo two alternate hull and internal structural exams every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo two alternate hull exams and two" },
        { kind := .duty, who := "eligible vessel using ROV hull exam", what := "undergo one alternate hull and internal structural exam every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo one alternate hull and one internal" },
        { kind := .permission, who := "vessel", what := "undergo drydock exam to satisfy required alternate hull exams", quote := "may undergo a drydock exam to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "conduct drydock exam out of water and make parts available", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "drydock examination conducted in compliance with § 176.600" },
        { kind := .duty, who := "vessel owner or operator", what := "open sea chests, sea valves, and strainers for examination", quote := "Sea chests, sea valves, and sea" },
        { kind := .duty, who := "vessel owner or operator", what := "verify accuracy of draft or loading marks", cond := ["required by § 185.602 and not previously verified"], refs := [⟨UsLaw.Cfr.T46.«s185.602», "", none⟩], quote := "accuracy of draft or loading marks, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.610», "b", some 1⟩, rules := [{ kind := .effect, who := "internal structural examination", what := "may be conducted afloat or out of water", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "internal structural examination conducted in compliance with" },
        { kind := .exemption, who := "vessel owner or operator", what := "need not clean out and internally examine fuel oil tanks", cond := ["external examination shows general condition is satisfactory"], quote := "Fuel oil tanks need not be cleaned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydocking at alternating intervals", cond := ["vessel meets conditions in (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s176.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.615», "a/4", some 4⟩], quote := "OCMI), may approve an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit UWILD application to OCMI at least 90 days prior", cond := ["vessel less than 15 years old"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s176.615», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s176.615», "b/7", some 12⟩], quote := "submit an application for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c", some 13⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "approve underwater survey instead of drydocking at alternating intervals", cond := ["vessel 15 years or older", "meets (c)(1)-(c)(3)"], refs := [⟨UsLaw.Cfr.T46.«s176.615», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s176.615», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩], quote := "District Commander, may approve an underwater" },
        { kind := .duty, who := "vessel owner or operator", what := "submit application to OCMI at least 90 days before exam", cond := ["vessel 15 years old or older"], amt := "90 days", quote := "submit an application for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.615», "d", some 17⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit recommendation, gauging, and drydock results to District Commander", refs := [⟨UsLaw.Cfr.T46.«s176.615», "c/3", some 16⟩], quote := "OCMI submits a recommendation for future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s176_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.620», "", none⟩, rules := [{ kind := .effect, who := "AHE Program", what := "provides alternative to drydock examination by allowing afloat hull examination", quote := "provides you with an alternative to" },
        { kind := .procedure, who := "vessel owner", what := "follow four steps if AHE completed using only divers", cond := ["completed using only divers"], refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.635», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.640», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.645», "", none⟩], quote := "this program has four steps" },
        { kind := .exemption, who := "vessel owner", what := "preliminary exam step may be omitted", cond := ["already participating", "or ROV is used"], refs := [⟨UsLaw.Cfr.T46.«s176.635», "", none⟩], quote := "preliminary exam step may be omitted" },
        { kind := .power, who := "OCMI", what := "evaluate results and accept examination as credit hull exam", cond := ["completed steps", "and vessel is in satisfactory condition"], quote := "evaluate the results and accept" },
        { kind := .right, who := "vessel owner", what := "receive credit for AHEs twice every five years", cond := ["only divers used for underwater survey"], quote := "receive credit for a period of" },
        { kind := .power, who := "OCMI", what := "waive underwater survey in accordance with § 176.655(d)", exc := ["interval exceeds five years between underwater surveys"], refs := [⟨UsLaw.Cfr.T46.«s176.655», "d", some 3⟩], quote := "waive an underwater survey in accordance" },
        { kind := .right, who := "vessel owner", what := "receive credit up to five years", cond := ["underwater ROV used as predominate method"], quote := "receive credit up to five years" },
        { kind := .permission, who := "vessel owner", what := "apply for further participation under the AHE Program", when := "at the end of this period", quote := "apply for further participation under the" }] }],
    worded := [none] }

noncomputable def c_s176_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["constructed of steel or aluminum", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "constructed of steel or aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["has effective hull protection system", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "has an effective hull protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operated exclusively in fresh water since last drydock", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "operated exclusively in fresh water since" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operates in rivers or protected lakes", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "operates in rivers or protected lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["operates in shallow water or within 0.5 NM", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a/4", some 4⟩], quote := "operates exclusively in shallow water or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate overall condition based on inspection history for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "evaluate the following information when determining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/2", some 8⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate vessel's history of casualties and deficiencies for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "history of hull casualties and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate AHE Program application for eligibility", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.625», "a", some 0⟩], quote := "AHE Program application, as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.625», "c", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify standards given by paragraph (a)(5)", cond := ["safe and reasonable to do so"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "a/5", some 5⟩], quote := "modify the standards given by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to the AHE Program", cond := ["vessel meets eligibility criteria in § 176.625"], refs := [⟨UsLaw.Cfr.T46.«s176.625», "", none⟩], quote := "apply to the AHE Program" },
        { kind := .duty, who := "applicant", what := "submit application at least 90 days before exam date", when := "at least 90 days before exam", quote := "submit an application at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time and place for conducting hull examination", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "proposed time and place for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of diving contractor and ROV company accepted", refs := [⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "accepted by the OCMI under § 176.650" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and qualifications of third party examiner", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "name and qualifications of the third" },
        { kind := .power, who := "OCMI", what := "accept or deny use of particular third party examiner", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "authority to accept or deny use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement of eligibility and description of vessel condition", refs := [⟨UsLaw.Cfr.T46.«s176.625», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "signed statement from your vessel's master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans or drawings illustrating external hull details below sheer strake", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "Plans or drawings that illustrate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed plan for conducting examination addressing sea valve removal", refs := [⟨UsLaw.Cfr.T46.«s176.645», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "detailed plan for conducting the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.630», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preventative maintenance plan for hull, systems, and equipment", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "preventative maintenance plan for your vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange preliminary examination conducted by third party examiner with divers", cond := ["exclusively using divers for hull plating"], quote := "arrange to have a preliminary examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary examination", what := "required only upon vessel's entry or reentry into AHE program", quote := "required only upon the vessel's entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.635», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "preliminary exam and third party examiner participation not necessary", cond := ["underwater ROV used as predominate means"], quote := "preliminary examination and the participation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pre-survey meeting with OCMI in advance of AHE", quote := "conduct a pre-survey meeting to discuss" },
        { kind := .duty, who := "third party examiner", what := "attend pre-survey meeting", cond := ["exclusively using divers for hull plating"], quote := "third party examiner must attend the" },
        { kind := .duty, who := "vessel owner", what := "present results of preliminary examination at meeting", cond := ["exclusively using divers for hull plating"], quote := "present the results of the preliminary" },
        { kind := .duty, who := "ROV company representative", what := "attend pre-survey meeting", cond := ["ROV used as predominate means"], quote := "pre-survey meeting must be attended by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "request pre-survey meeting in writing at least 30 days ahead", when := "at least 30 days in advance", quote := "request this meeting in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.640», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "conduct pre-survey meeting by teleconference", cond := ["agreed to in advance by OCMI"], quote := "conducted by teleconference, if agreed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "perform general examination of plating and detailed examination of appurtenances", quote := "Perform a general examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "examine all sea chests", quote := "Examine all sea chests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove and inspect sea valves before marine inspector every 5 years", when := "once every five years", quote := "Remove and inspect all sea valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove all passengers from vessel when examining sea valves", cond := ["required by OCMI"], quote := "Remove all passengers from the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "allow access to internal hull areas except specified tanks", exc := ["damage or deterioration is discovered or suspect"], quote := "Allow access to all internal areas" },
        { kind := .permission, who := "marine inspector", what := "examine internal sewage and potable water tanks visually or by NDT", quote := "examined visually or by non-destructive testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements in § 176.650", refs := [⟨UsLaw.Cfr.T46.«s176.650», "", none⟩], quote := "Meet the requirements in § 176.650" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "b", some 7⟩, rules := [{ kind := .power, who := "marine inspector", what := "examine any other areas deemed necessary by OCMI", quote := "examine any other areas deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.645», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "immediately notify OCMI if significant deterioration or damage revealed", when := "immediately", quote := "OCMI must be immediately notified" },
        { kind := .power, who := "OCMI", what := "require vessel be drydocked or taken out of service", cond := ["assessment or repairs cannot be completed afloat"], quote := "require the vessel be drydocked or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use divers or underwater ROV for underwater survey portion", quote := "use divers or an underwater remotely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel safely for divers in safe water velocity", cond := ["using divers for underwater survey"], quote := "Locate the vessel so the divers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hull markings, temporary grid, or approved positioning system", cond := ["using divers for underwater survey"], quote := "Provide permanent hull markings, a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take ultrasonic thickness gaugings at minimum 5 points per plate", cond := ["using divers for underwater survey"], amt := "5 points", quote := "ultrasonic thickness gaugings at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take plating thickness gaugings along transverse and longitudinal belts", cond := ["using divers for underwater survey"], amt := "3 feet", quote := "thickness gaugings along transverse belts at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure third party examiner observes entire underwater examination process", cond := ["using divers for underwater survey"], quote := "Ensure the third party examiner observes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "record entire survey with audio and video including diver communications", cond := ["using divers for underwater survey"], quote := "Record the entire underwater survey with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use appropriate equipment to provide camera clear view if visibility poor", cond := ["using divers for underwater survey", "visibility poor"], quote := "Use appropriate equipment, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use underwater ROV to conduct underwater survey", quote := "use an underwater ROV to conduct" },
        { kind := .duty, who := "vessel owner", what := "obtain OCMI acceptance of ROV team, process, equipment, and report", when := "prior to the survey", quote := "accepted by the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel to ensure ROV can operate effectively", cond := ["choosing ROV option"], quote := "ensure that the underwater ROV can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ divers to examine sections ROV cannot access or evaluate", cond := ["choosing ROV option"], quote := "Employ divers to examine any sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.650», "b/3", some 11⟩, rules := [{ kind := .duty, who := "third party examiner", what := "be present during divers portion of examination", cond := ["ROV data determined not to integrate into diver data"], quote := "third party examiner must be present" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s176_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide OCMI written hull examination report", cond := ["using only divers for underwater survey"], quote := "provide the Officer in Charge, Marine" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["using only divers for underwater survey"], quote := "sign the report and confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide OCMI report in acceptable format per § 176.650(b)", cond := ["using underwater ROV as predominate means"], refs := [⟨UsLaw.Cfr.T46.«s176.650», "b", some 8⟩], quote := "provide the OCMI with a report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "evaluate report and grant credit hull exam", cond := ["satisfied with condition of vessel"], quote := "grant a credit hull exam if" },
        { kind := .right, who := "vessel owner", what := "receive credit hull exam up to 36 months", cond := ["approved", "exclusively using divers"], amt := "36 months", quote := "receive a credit hull exam of" },
        { kind := .right, who := "vessel owner", what := "receive credit hull exam up to 60 months", cond := ["approved", "using ROV as predominate means"], amt := "60 months", quote := "credit hull exam of up to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request waiver from OCMI at least 60 days prior", cond := ["conditions in paragraphs (d)(1) through (d)(3) met"], when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T46.«s176.655», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.655», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.655», "d/3", some 6⟩], quote := "owner may request a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.655», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct annual hull condition assessment including internal exam and gaugings", exc := ["waived by OCMI"], quote := "conduct an annual hull condition assessment" },
        { kind := .power, who := "OCMI", what := "require expanded examination including underwater hull examination using divers", cond := ["assessment reveals damage, corrosion, temporary repairs, concerns"], quote := "require an expanded examination to include" },
        { kind := .duty, who := "vessel operator", what := "focus underwater examination on higher-risk areas with representative gaugings", cond := ["underwater examination required"], quote := "examination must focus on areas at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require presence of third party examiner during underwater survey", cond := ["underwater survey required for annual assessment"], quote := "require the presence of a third" },
        { kind := .duty, who := "vessel operator", what := "submit written hull examination report to OCMI", cond := ["underwater survey required for annual assessment"], quote := "written hull examination report must be" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["underwater survey required for annual assessment"], quote := "sign the report and confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit preventative maintenance reports or checklists annually to OCMI", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T46.«s176.630», "", none⟩], quote := "submit your preventive maintenance reports or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit assessment plan or waiver request no fewer than 30 days", when := "no fewer than 30 days", quote := "submit to the OCMI a plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.660», "d/2", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "reduce scope or extend interval of assessment", cond := ["history and master recommendation warrant it"], quote := "reduce the scope or extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI as far in advance as possible", when := "vessel hauled out, drydocked, or repaired", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "notify the cognizant OCMI as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "no report need be made to cognizant OCMI", cond := ["hauled out or drydocked for maintenance"], quote := "no report need be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.665», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make scantling plans available to marine inspector", cond := ["vessel holds Load Line Certificate"], when := "drydock, internal exam, survey, safety repairs", quote := "make plans showing the vessel's scantlings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.670», "a", some 0⟩, rules := [{ kind := .power, who := "marine inspector", what := "require propeller shafting drawn for examination", cond := ["condition of shafting and bearings in question"], quote := "require any part or all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.670», "b", some 1⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct visual exam and require NDT of shafting", cond := ["condition of shafting is in question"], quote := "conduct a visual examination and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.675», "", none⟩, rules := [{ kind := .power, who := "OCMI or Commandant", what := "extend intervals between drydock and internal structural examinations", refs := [⟨UsLaw.Cfr.T46.«s176.600», "", none⟩], quote := "may be extended by the cognizant" }] }],
    worded := [none] }

noncomputable def c_s176_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "not make repairs or alterations affecting safety without OCMI approval", exc := ["during an emergency"], quote := "must not be made without the" },
        { kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI as soon as practicable after emergency repairs", cond := ["repairs made during an emergency"], when := "as soon as practicable", quote := "notify the OCMI as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit drawings, sketches, or written specifications of alterations", quote := "submit drawings, sketches, or written specifications" },
        { kind := .prohibition, who := "vessel owner or operator", what := "not start proposed alterations before OCMI approval", quote := "must be approved by the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "drawings not required to be submitted for repairs or replacements in kind", quote := "Drawings are not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.700», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection and testing whenever repair or alteration undertaken", quote := "require an inspection and testing whenever" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.702», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for required inspections", cond := ["equipment installed after initial certification"], refs := [⟨UsLaw.Cfr.T46.«s176.402», "d", some 6⟩], quote := "conduct the tests and make the" }] }],
    worded := [none] }

noncomputable def c_s176_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.704», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "notify cognizant OCMI as soon as practicable", when := "after boiler safety valve seal broken", quote := "notify the cognizant OCMI as soon" }] }],
    worded := [none] }

noncomputable def c_s176_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a", some 0⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "conduct gas inspection in accordance with NFPA 306 before hot work", when := "before alterations, repairs, or fire-producing actions", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s176.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.710», "a/2", some 2⟩], quote := "inspection for flammable or combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certified marine chemist", what := "conduct inspection in US ports or places", scope := "US ports, places, territories, possessions", quote := "inspection must be conducted by a" },
        { kind := .power, who := "OCMI", what := "authorize another person to inspect vessel if chemist not reasonably available", scope := "US ports, places, territories, possessions", quote := "authorize another person to inspect the" },
        { kind := .duty, who := "certified marine chemist or authorized person", what := "issue written certificate before work is started", cond := ["inspection indicates operations can be undertaken safely"], when := "before the work is started", scope := "US ports, places, territories, possessions", quote := "certificate setting forth this fact in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct inspection and log results", cond := ["outside US, chemist or authorized person not reasonably available"], exc := ["in port or place in US"], quote := "master shall conduct the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.710», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "obtain certificate copy, observe conditions, maintain vessel safely", quote := "obtain a copy of certificates issued" },
        { kind := .duty, who := "owner, managing operator, or master", what := "require full observance of certificate requirements by persons under control", quote := "maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect vessel for compliance with subchapter standards", quote := "vessel is inspected for compliance with" },
        { kind := .permission, who := "marine inspector", what := "inspect machinery, equipment, materials, arrangements under acceptable good practice standards", cond := ["not covered by standards in subchapter"], quote := "inspected in accordance with standards acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "give due consideration to hazards in permitted operation", quote := "due consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.800», "c", some 2⟩, rules := [{ kind := .permission, who := "marine inspector", what := "use published standards of classification societies as inspection guides", exc := ["standards conflict with subchapter requirements"], quote := "standards of classification societies and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.801», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "point out deficiencies and discuss requirements with owner or representative", cond := ["vessel or equipment nonconforming"], quote := "point out deficiencies observed and" },
        { kind := .procedure, who := "marine inspector", what := "list uncompleted requirements and present list to owner or representative", quote := "list all such requirements that have" },
        { kind := .power, who := "marine inspector", what := "issue Report of Violation to owner, managing operator, or representative", cond := ["serious safety hazard through negligence or noncompliance"], quote := "issue a Report of Violation (ROV)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.801», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, managing operator, or representative", what := "discuss clarification or reconsideration of requirements with cognizant OCMI", quote := "discuss the matter with the cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for hull structure inspections", when := "at initial and subsequent certification inspections", refs := [⟨UsLaw.Cfr.T46.«s176.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s176.802», "a/7", some 7⟩], quote := "prepared to conduct tests and have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel afloat for portion of inspection", cond := ["required by marine inspector"], quote := "vessel must be afloat for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.802», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct portion of inspection underway", cond := ["required by marine inspector"], quote := "conducted while the vessel is underway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of main propulsion machinery", when := "initial and subsequent inspection", quote := "Operation of the main propulsion machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for test of engine control mechanisms", when := "initial and subsequent inspection", quote := "Operational test and inspection of engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel ready for routine machinery inspection", when := "initial and subsequent inspection", quote := "Inspection of all machinery essential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fuel tanks, vents, piping ready for inspection", when := "initial and subsequent inspection", quote := "External inspection of fuel tanks and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have all fuel systems ready for inspection", when := "initial and subsequent inspection", quote := "Inspection of all fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of fuel line valves", when := "initial and subsequent inspection", quote := "Operational test of all valves in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of overboard and penetration valves", when := "initial and subsequent inspection", quote := "Operational test of all overboard discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of bilge pumping means", when := "initial and subsequent inspection", quote := "Operational test of the means provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.804», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for test of machinery and bilge alarms", when := "initial and subsequent inspection", quote := "Test of machinery alarms including bilge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have cable ready for inspection without undue disturbance", when := "initial and subsequent inspection", quote := "Inspection of all cable as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test circuit breakers manually", when := "initial and subsequent inspection", quote := "Test of circuit breakers by manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fuses ready for suitability inspection", when := "initial and subsequent inspection", quote := "Inspection of fuses including ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have essential rotating electrical machinery ready for inspection", when := "initial and subsequent inspection", quote := "Inspection of rotating electrical machinery essential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have electrical equipment in flammable vapor areas inspected", when := "initial and subsequent inspection", quote := "Inspection of all generators, motors, lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have batteries ready for condition and stowage inspection", when := "initial and subsequent inspection", quote := "Inspection of batteries for condition and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational fire alarm electrical test", when := "initial and subsequent inspection", quote := "Operational test of electrical apparatus, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.806», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for operational test of emergency electrical systems", when := "initial and subsequent inspection", quote := "Operational test of all emergency electrical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for rescue boat and appliance tests", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.520», "", none⟩], quote := "Tests of each rescue boat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have lifejackets, vests, and buoyant devices ready", when := "initial and subsequent inspection", quote := "Inspection of each lifejacket, work vest," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have passenger safety orientation cards ready", cond := ["used"], when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.506», "b/2", some 11⟩], quote := "If used, inspection of the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have inflatable lifesaving devices ready for service inspection", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.730», "", none⟩], quote := "Inspection of each inflatable liferaft, inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have hydrostatic release units ready for compliance inspection", when := "initial and subsequent inspection", refs := [⟨UsLaw.Cfr.T46.«s185.740», "", none⟩], quote := "Inspection of each hydrostatic release unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "repair or replace unserviceable lifesaving equipment", quote := "must be repaired or replaced." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "replace expired lifesaving equipment", cond := ["expiration date has passed"], quote := "must be replaced if the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "destroy defective unrepairable lifesaving devices before inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip vessel with adult lifejacket for each authorized person", when := "initial and subsequent inspection", quote := "must be equipped with an adult" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip child lifejackets for 10 percent of passengers", exc := ["children prohibited aboard"], amt := ">= 10 percent of max passengers", quote := "10 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip child lifejackets for 5 percent of passengers", cond := ["all extended size lifejackets provided"], amt := ">= 5 percent of max passengers", quote := "5 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "f", some 12⟩, rules := [{ kind := .permission, who := "marine inspector", what := "mark inspected serviceable buoyant devices with date and zone", quote := "may be marked with the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.808», "g", some 13⟩, rules := [{ kind := .power, who := "marine inspector", what := "require abandon ship or man overboard drill", when := "initial and subsequent inspection", quote := "may require that an abandon ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have extinguishers and fixed gas systems ready", when := "initial and subsequent inspection", quote := "Inspection of each portable fire extinguisher," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have fixed gas controls, alarms, ventilation shutdowns inspected", when := "initial and subsequent inspection", quote := "Inspection of piping, controls, and valves," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to operate fire main and check pressure", when := "initial and subsequent inspection", quote := "Operation of the fire main system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test firehoses to maximum service pressure", when := "initial and subsequent inspection", quote := "Testing of each firehose to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "check compressed gas cylinders for testing and markings", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "Checking of each cylinder containing compressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test or renew flexible connections and discharge hoses", refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "Testing or renewal of flexible connections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have smoke and fire detection systems tested", when := "initial and subsequent inspection", quote := "Inspection and testing of all smoke" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner, managing operator, or servicing facility", what := "inspect and maintain extinguishers under NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Portable and semi-portable extinguishers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local agency certification under NFPA 10", quote := "will be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/ii", some 11⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct monthly NFPA 10 extinguisher inspections", quote := "Monthly inspections required by NFPA 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "annual maintenance need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of servicing to marine inspector", quote := "must provide satisfactory evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner, managing operator, or servicing facility", what := "conduct fixed-gas tests under Table 176.810(b) and regulations", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "fixed-gas fire extinguishing systems, the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "c", some 15⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "destroy defective unrepairable firehose before inspector", quote := "must destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.810», "d", some 16⟩, rules := [{ kind := .power, who := "marine inspector", what := "require fire drill under simulated emergency conditions", when := "initial and subsequent inspection", quote := "may require that a fire drill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s176_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.812», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "test and inspect pressure vessels under part 61 subpart 61.10", quote := "Pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.812», "b", some 1⟩, rules := [{ kind := .other, who := "vessel owner or operator", what := "note boiler testing requirements are in § 61.05", quote := "Periodic inspection and testing requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.814», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test steering systems and allow inspection", when := "initial and subsequent inspection", quote := "shall be prepared to test the" }] }],
    worded := [none] }

noncomputable def c_s176_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.816», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared to test and inspect ship's outfit items", when := "initial and subsequent inspection", quote := "shall be prepared to test and" }] }],
    worded := [none] }

noncomputable def c_s176_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.818», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine quarters, galleys, pantries, and lockers for sanitation", when := "inspection for certification or other inspection", quote := "similar spaces may be examined to" }] }],
    worded := [none] }

noncomputable def c_s176_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.830», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "correct unsafe practices and maintain protective devices", when := "inspection for certification or other inspection", quote := "all observed unsafe practices, fire hazards," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.830», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine bilges and spaces for hazards or blockages", when := "inspection for certification or other inspection", quote := "bilges and other spaces may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.840», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require reasonable and necessary additional tests and inspections", quote := "The cognizant OCMI may require that" }] }],
    worded := [none] }

noncomputable def c_s176_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.900», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel of the United States", what := "comply with SOLAS requirements", cond := ["certificated for >12 passengers on international voyages"], exc := ["otherwise provided in this subpart"], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.900», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel solely navigating Great Lakes and St. Lawrence River", what := "SOLAS requirements do not apply", scope := "Cap des Rosiers to West Point, 63rd Meridian", quote := "SOLAS does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "hold valid SOLAS Passenger Ship Safety Certificate", quote := "must have a valid SOLAS Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure routes on Certificate of Inspection and SOLAS certificate agree", quote := "must agree." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "c", some 2⟩, rules := [{ kind := .effect, who := "SOLAS Passenger Ship Safety Certificate", what := "valid for not more than 12 months", amt := "<= 12 months", quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.910», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend SOLAS certificate for noncompliance", when := "not in compliance with SOLAS", quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt non-regular vessel on single international voyage from SOLAS", cond := ["adequate safety requirements met"], quote := "Commandant may exempt a vessel, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel within 20 miles from land from certain SOLAS requirements", cond := ["sheltered voyage makes compliance unreasonable"], amt := "<= 20 miles", quote := "Commandant may exempt a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or managing operator", what := "submit written exemption request to Commandant via OCMI", refs := [⟨UsLaw.Cfr.T46.«s176.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s176.920», "b", some 1⟩], quote := "upon a written request from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.920», "d", some 3⟩, rules := [{ kind := .procedure, who := "cognizant OCMI", what := "issue SOLAS Exemption Certificate authorized by Commandant", quote := "Commandant will authorize the cognizant OCMI" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "carry Safety Management Certificate and Document of Compliance", quote := "must have a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying >12 passengers on international voyage", what := "meet applicable requirements of 33 CFR part 96", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s176.925», "c", some 2⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "valid for not more than 60 months", amt := "<= 60 months", quote := "issued for a period of not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s176.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s176.930», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fittings, materials, or apparatus under SOLAS", refs := [⟨UsLaw.Cfr.T46.«s175.540», "", none⟩], quote := "Commandant may accept an equivalent to" }] }],
    worded := [none] }

noncomputable def c_s177_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.100», "", none⟩, rules := [{ kind := .duty, who := "vessel construction and arrangement", what := "allow safe operation under Certificate of Inspection", quote := "construction and arrangement of a vessel must" }] }],
    worded := [none] }

noncomputable def c_s177_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1010», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use glazing material not breaking into dangerous fragments", scope := "windows accessible to passengers and crew", quote := "must be of material that will not" }] }],
    worded := [none] }

noncomputable def c_s177_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1020», "", none⟩, rules := [{ kind := .duty, who := "window", what := "withstand maximum expected wave and wind load", quote := "Each window, port hole, and its" }] }],
    worded := [none] }

noncomputable def c_s177_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide operating station windows giving adequate view for navigation", quote := "Windows and other openings at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure operating station window glazing meets light and optical standards", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "must have a light transmission of not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with 1996 regulations or this part", exc := ["required by paragraph (b)"], when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s177.115», "b", some 1⟩], quote := "must comply with the construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "alterations of major conversion must comply with this part", when := "on or after March 11, 1996", quote := "that are a major conversion, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 175.110(d)", what := "comply with regulations in § 177.500", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s177.500», "", none⟩], quote := "must comply with the regulations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner requesting initial certification", what := "submit at least two copies of construction plans", exc := ["otherwise allowed by OCMI"], when := "prior to start of construction", refs := [⟨UsLaw.Cfr.T46.«s177.202», "c", some 37⟩, ⟨UsLaw.Cfr.T46.«s177.210», "", none⟩], quote := "submit for approval to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit at least two copies of applicable plans and analyses", when := "prior to receiving COI", quote := "submit for approval to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/4/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/6/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "b/12/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "c", some 37⟩, rules := [{ kind := .permission, who := "vessel owner", what := "submit specifications, sketches, or descriptions instead of drawings", cond := ["vessel length <= 19.8 meters"], amt := "<= 19.8 meters", quote := "owner may submit specifications, sketches, photographs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "d", some 38⟩, rules := [{ kind := .permission, who := "owner", what := "submit plans to Marine Safety Center in three copies", quote := "owner may submit any plans, manuals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.202», "e", some 39⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional plans, tests, certifications, or inspections", cond := ["construction began prior to plan approval"], refs := [⟨UsLaw.Cfr.T46.«s177.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.202», "b", some 4⟩], quote := "OCMI may require any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s177_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "sister vessel", what := "plans are not required", cond := ["original plans on file", "owner authorizes use", "rules unchanged", "no major modifications"], refs := [⟨UsLaw.Cfr.T46.«s177.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s177.210», "a/4", some 4⟩], quote := "Plans are not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.210», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans under § 177.202", exc := ["approved plans on file at MSC or OCMI"], refs := [⟨UsLaw.Cfr.T46.«s177.202», "", none⟩], quote := "owner shall submit plans as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s177_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with structural design requirements of listed standards", exc := ["otherwise allowed by this subpart"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s177.300», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩], quote := "Except as otherwise allowed by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "a", some 0⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to wooden hull vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Wooden hull vessels: Lloyd's Yachts and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to steel hull vessels", quote := "Lloyd's Yachts and Small Craft; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (<61 Meters)", what := "applies to steel hull vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (<61 Meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to fiber reinforced plastic vessels", quote := "Lloyd's Yachts and Small Craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ABS Plastic Vessel Rules", what := "applies to fiber reinforced plastic vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Plastic Vessel Rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "applies to fiber reinforced plastic vessels", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS High Speed Craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Lloyd's Yachts and Small Craft", what := "applies to aluminum hull vessels", quote := "Lloyd's Yachts and Small Craft; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "ABS Aluminum Vessel Rules", what := "applies to aluminum vessel over 30.5 meters", cond := ["vessel length > 30.5 meters"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Aluminum Vessel Rules (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (<61 Meters)", what := "applies to aluminum vessel <= 30.5 meters", cond := ["vessel length <= 30.5 meters"], refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (<61 Meters), with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "d/2", some 12⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft", what := "applies to aluminum hull vessels", quote := "ABS High Speed Craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.300», "e", some 13⟩, rules := [{ kind := .effect, who := "ABS Steel Vessel Rules (Rivers/Intracoastal)", what := "applies to steel vessels in protected waters", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "ABS Steel Vessel Rules (Rivers/Intracoastal)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s177_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "approve differing scantlings demonstrated by satisfactory 5-year service", cond := ["owner demonstrates satisfactory service for 5 years"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩], quote := "such scantlings may be approved by the" }] }],
    worded := [none] }

noncomputable def c_s177_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.315», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "approve scantlings for qualifying small passenger vessel", cond := ["builder establishes adequate design and construction", "vessel length <= 19.8 meters", "passengers <= 12"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩], quote := "may be approved by the cognizant OCMI" }] }],
    worded := [none] }

noncomputable def c_s177_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.330», "", none⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "ensure masts, rigging, and hull structure meet strength requirements", quote := "design, materials, and construction of masts, posts" },
        { kind := .power, who := "cognizant OCMI", what := "require owner submit strength calculations to Marine Safety Center", quote := "cognizant OCMI may require the owner to" }] }],
    worded := [none] }

noncomputable def c_s177_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.340», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve novel structure shown adequate by systematic engineering analysis", cond := ["structure cannot be approved under listed sections"], refs := [⟨UsLaw.Cfr.T46.«s177.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.315», "", none⟩], quote := "structure may be approved by the Commanding" },
        { kind := .duty, who := "owner", what := "submit detailed plans, specifications, criteria to Marine Safety Center", quote := "owner shall submit detailed plans, material component" }] }],
    worded := [none] }

noncomputable def c_s177_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "minimize fire hazards insofar as reasonable and practicable", quote := "general construction of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate ignition sources and install dry exhausts per ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Internal combustion engine exhausts, boiler and galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "separate machinery and fuel tank spaces from accommodations by vapor-tight boundaries", quote := "Machinery and fuel tank spaces must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "d", some 3⟩, rules := [{ kind := .duty, who := "paint and flammable liquid lockers", what := "construct of or wholly line with steel or equivalent", quote := "Paint and flammable liquid lockers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide vapor barriers where insulation used near flammable liquids or vapors", quote := "Vapor barriers must be provided where insulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "f", some 5⟩, rules := [{ kind := .duty, who := "waste receptacles", what := "construct of noncombustible materials with seamless sides and bottom", exc := ["other means ensure fire limited to receptacle"], quote := "waste receptacles must be constructed of noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g/1", some 7⟩, rules := [{ kind := .duty, who := "mattresses", what := "comply with 16 CFR Part 1632 and contain no polyurethane", quote := "U.S. Department of Commerce “Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.405», "g/2", some 8⟩, rules := [{ kind := .duty, who := "mattresses", what := "comply with IMO Resolution A.688(17)", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "IMO Resolution A.688(17) (incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s177_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit flame spread near cooking and forbid fabrics within 910mm", amt := "<= 910 mm, <= 75 flame spread rating", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Vertical or horizontal surfaces within 910 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use fire retardant resin meeting NPFC MIL-R-21607E(SH) or ASTM E-84", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "resin used must be fire retardant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test specimen laminate", what := "have total thickness between 3.2 and 6.4 millimeters", amt := "3.2 to 6.4 mm", quote := "test specimen laminate total thickness must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "test specimen laminate", what := "reinforce with glass fiber and have minimum 40 percent resin", amt := ">= 40 percent", quote := "test specimen laminate must be reinforced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "perform ASTM E-84 tests as an independent laboratory", quote := "Tests must be performed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test results", what := "include manufacturer, designation, laboratory, laminate schedule, and index", quote := "Test results must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "laminate schedule", what := "deemed equivalent to fire retardant resin if ASTM E-84 <= 100", amt := "<= 100 flame spread rating", quote := "may be considered as equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "use general purpose resin instead of fire retardant resin", cond := ["additional requirements of paragraph (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s177.410», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/5", some 17⟩], quote := "General purpose resins may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/1", some 8⟩, rules := [{ kind := .duty, who := "galleys", what := "surround with B-15 boundaries and prohibit open flame systems", exc := ["concession stand not high fire hazard"], quote := "Galleys must be surrounded by B-15 Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "protect equipment from fuel/water, isolate ignition sources, follow ABYC P-1", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "Electrical equipment and switch boards must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "install fire systems in compliance with §§ 181.400 through 181.420", refs := [⟨UsLaw.Cfr.T46.«s181.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s181.420», "", none⟩], quote := "Fire detection and extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "fiber reinforced plastic vessels", what := "fit smoke activated fire detection system in designated spaces", cond := ["constructed with general purpose resins"], refs := [⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/C", some 15⟩], quote := "All fiber reinforced plastic (FRP) vessels constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/4", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "line machinery space boundaries with approved noncombustible panels or insulation", quote := "Boundaries that separate machinery spaces from accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "c/5", some 17⟩, rules := [{ kind := .duty, who := "furniture and furnishings", what := "comply with § 116.423", refs := [⟨UsLaw.Cfr.T46.«s116.423», "", none⟩], quote := "Furniture and furnishings must comply with § 116.423" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.410», "d", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "construct with general purpose resin", cond := ["overnight passengers > 12", "or low flashpoint fuel", "or hazardous cargo"], exc := ["outboard engine portable fuel tank safe per OCMI"], quote := "Vessels with overnight passenger accommodations for more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s177_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.420», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed compliant with subpart if meeting SOLAS Chapter II-2 regulations", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "may be considered equivalent to the provisions" }] }],
    worded := [none] }

noncomputable def c_s177_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "a", some 0⟩, rules := [{ kind := .duty, who := "space", what := "have at least two means of escape with non-watertight door", exc := ["otherwise provided in this section"], amt := ">= 2 means of escape", quote := "each space accessible to passengers or used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "b", some 1⟩, rules := [{ kind := .duty, who := "means of escape", what := "be widely separated and if possible at opposite ends", quote := "two required means of escape must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "c", some 2⟩, rules := [{ kind := .permission, who := "means of escape", what := "include normal and emergency exits, passageways, stairs, ladders, scuttles, windows", quote := "means of escape may include normal exits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d", some 3⟩, rules := [{ kind := .duty, who := "means of escape", what := "have sufficient number and dimensions for rapid emergency evacuation", refs := [⟨UsLaw.Cfr.T46.«s177.500», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/5", some 14⟩], quote := "number and dimensions of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/1", some 4⟩, rules := [{ kind := .effect, who := "passenger overnight accommodation space", what := "deemed to contain designed capacity number of persons", quote := "Passenger overnight accommodation spaces: Designed capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/2", some 5⟩, rules := [{ kind := .effect, who := "fixed-seating accommodation space", what := "deemed to contain maximum seating capacity number of persons", quote := "Accommodation spaces having fixed seating for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3", some 6⟩, rules := [{ kind := .effect, who := "public space", what := "deemed to contain one person per 0.9 square meters", amt := "1 person per 0.9 sq m", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s177.500», "d/3/vi", some 12⟩], quote := "One person may be permitted for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/4", some 13⟩, rules := [{ kind := .effect, who := "crew overnight accommodation space", what := "deemed to contain two-thirds designed capacity number of persons", amt := "2/3 designed capacity", quote := "Crew overnight accommodation spaces: Two-thirds designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "d/5", some 14⟩, rules := [{ kind := .effect, who := "work space", what := "deemed to contain occupancy under normal operating conditions", quote := "Work spaces: Occupancy under normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "e", some 15⟩, rules := [{ kind := .duty, who := "means of escape", what := "allow movement with life jackets and have no protrusions", quote := "dimensions of a means of escape must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "f", some 16⟩, rules := [{ kind := .duty, who := "means of escape", what := "meet minimum width dimensions based on use and passengers", amt := ">= 810 mm; >= 710 mm crew; >= 8.4 mm per passenger", quote := "minimum clear opening of a door or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "g", some 17⟩, rules := [{ kind := .prohibition, who := "dead end passageway", what := "exceed 6.1 meters in length", amt := "<= 6.1 meters", quote := "dead end passageway, or the equivalent, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "h", some 18⟩, rules := [{ kind := .duty, who := "door, hatch, or scuttle", what := "open towards escape, operate both sides, have permanent handles", quote := "Each door, hatch, or scuttle, used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "i", some 19⟩, rules := [{ kind := .duty, who := "means of escape", what := "mark adequately in accordance with § 185.606", cond := ["escape is not readily apparent from inside and outside"], refs := [⟨UsLaw.Cfr.T46.«s185.606», "", none⟩], quote := "adequately marked in accordance with § 185.606" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j", some 20⟩, rules := [{ kind := .prohibition, who := "ladder leading to a deck scuttle", what := "be used as escape", exc := ["passenger vessel <= 19.8m", "or crew/work space"], amt := "<= 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "j/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s177.500», "j/2", some 22⟩], quote := "ladder leading to a deck scuttle may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k", some 23⟩, rules := [{ kind := .duty, who := "ladder", what := "mount at least 180mm off object with compliant rungs", amt := ">= 180 mm clearance, >= 405 mm rung width", refs := [⟨UsLaw.Cfr.T46.«s177.500», "k/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s177.500», "k/2", some 25⟩], quote := "Each ladder used as a means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "l", some 26⟩, rules := [{ kind := .duty, who := "deck scuttle", what := "measure >= 455mm diameter with quick release and holdback", amt := ">= 455 mm diameter", quote := "When a deck scuttle serves as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "m", some 27⟩, rules := [{ kind := .duty, who := "escape aids", what := "be rigid, suitable for emergencies, and permanently fixed unless foldable", quote := "Footholds, handholds, ladders, and similar means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "n", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure two escapes are unobstructed and not dependent on berths", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s177.500», "b", some 1⟩], quote := "Vessels described by 46 CFR 175.110(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o", some 29⟩, rules := [{ kind := .permission, who := "vessel", what := "use window or windshield as one escape on small vessel", cond := ["vessel length <= 19.8 meters"], amt := "<= 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "o/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s177.500», "o/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s177.500», "o/3", some 32⟩], quote := "window or windshield of sufficient size and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p", some 33⟩, rules := [{ kind := .exemption, who := "space", what := "required to have only one means of escape", cond := ["area < 30 sq m", "fire/location/scuttle conditions met"], amt := "< 30 square meters", refs := [⟨UsLaw.Cfr.T46.«s177.500», "p/1", some 34⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/2", some 35⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/3", some 36⟩, ⟨UsLaw.Cfr.T46.«s177.500», "p/4", some 37⟩], quote := "Only one means of escape is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "p/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.500», "q", some 38⟩, rules := [{ kind := .permission, who := "vessel", what := "provide alternative means of escape acceptable to cognizant OCMI", quote := "Alternative means of escape from spaces may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s177_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed or partially enclosed space", what := "be adequately ventilated in manner suitable for purpose", quote := "enclosed or partially enclosed space within a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "be capable of shutdown from pilot house", quote := "power ventilation system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "c", some 2⟩, rules := [{ kind := .duty, who := "accommodation or crew-occupied space", what := "ventilate with power ventilation system", exc := ["natural ventilation satisfactory to OCMI"], quote := "passenger or crew accommodation space and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "d", some 3⟩, rules := [{ kind := .duty, who := "exhaust duct over frying vat or grill", what := "be constructed of at least 11 U.S. Standard Gauge steel", amt := ">= 11 U.S. Standard Gauge steel", quote := "exhaust duct over a frying vat or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.600», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "install combustibles or wiring/piping within ventilation ducts", exc := ["protected wiring/piping not interfering with fire dampers"], quote := "Combustibles and other foreign materials are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.620», "", none⟩, rules := [{ kind := .duty, who := "ventilation systems for machinery or fuel tank spaces", what := "comply with requirements of part 182", quote := "ventilation systems for spaces containing machinery or" }] }],
    worded := [none] }

noncomputable def c_s177_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.700», "a", some 0⟩, rules := [{ kind := .duty, who := "crew accommodation and work space", what := "have sufficient size, adequate construction, and suitable equipment", quote := "crew accommodation space and a work space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.700», "b", some 1⟩, rules := [{ kind := .duty, who := "crew accommodation space", what := "have deck above located above deepest load waterline", quote := "deck above a crew accommodation space must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overnight accommodations for all crew members", cond := ["operated more than 12 hours in 24 hours"], exc := ["crew put ashore and new crew provided"], amt := "> 12 hours in 24 hours", quote := "Overnight accommodations must be provided for all" }] }],
    worded := [none] }

noncomputable def c_s177_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger accommodations", what := "arrange and equip for passenger safety", quote := "All passenger accommodations must be arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger accommodation space ceiling", what := "maintain at least 1,880 mm height", amt := ">= 1880 mm", quote := "height of ceilings in a passenger accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "maintain space and aisles to minimize hazards and preserve sanitation", quote := "passenger accommodation space must be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain electrical generation equipment, high temperature parts, or hazard", exc := ["adequately shielded or isolated"], quote := "Electrical generation equipment or transformers, high temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain vessel operating controls", exc := ["protected and located so crew operation not impeded"], quote := "control for operating the vessel, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "e", some 6⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "have deck above located above deepest load waterline", quote := "deck above a passenger accommodation space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.800», "f", some 7⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "authorize variation from subpart requirements for unusual arrangement/design", cond := ["no significant reduction of space, safety, sanitation"], quote := "variation from a requirement of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s177_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide berth measuring >= 1,880mm by 610mm for each passenger", amt := ">= 1880 mm by 610 mm, clearance >= 610 mm", quote := "berth must be provided for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "b", some 1⟩, rules := [{ kind := .prohibition, who := "berths", what := "be located more than three high", amt := "<= 3 high", quote := "Berths must not be located more than" },
        { kind := .duty, who := "berth", what := "fit with suitable aid for access", cond := ["located more than 1520 mm above deck"], amt := "> 1520 mm above deck", quote := "berth located more than 1520 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.810», "c", some 2⟩, rules := [{ kind := .duty, who := "berth and furniture arrangement", what := "provide unobstructed access and compliant aisles to means of escape", amt := ">= 610 mm berth aisle, >= 1060 mm joined aisle", quote := "construction and arrangement of berths and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide seat for each passenger permitted under fixed seating criterion", refs := [⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "seat must be provided for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "b", some 1⟩, rules := [{ kind := .duty, who := "seats", what := "construct to minimize injury possibility and avoid trapping occupants", quote := "seat must be constructed to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "c", some 2⟩, rules := [{ kind := .duty, who := "seat installation", what := "provide for ready escape", quote := "Installation of seats must provide for ready" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/1", some 4⟩, rules := [{ kind := .duty, who := "aisle", what := "measure not less than 610 millimeters in width", cond := ["overall length <= 4.572 meters"], amt := ">= 610 mm width, <= 4.572 meters length", quote := "aisle of not more than 4.572" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/2", some 5⟩, rules := [{ kind := .duty, who := "aisle", what := "measure not less than 760 millimeters in width", cond := ["overall length > 4.572 meters"], amt := ">= 760 mm width, > 4.572 meters length", quote := "aisle of more than 4.572" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/3", some 6⟩, rules := [{ kind := .duty, who := "row seats", what := "have >= 760mm front spacing and be secured to structure", amt := ">= 760 mm", quote := "Where seats are in rows, the distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.820», "d/4", some 7⟩, rules := [{ kind := .duty, who := "capacity-determining seats", what := "be secured to deck, bulkhead, or bulwark", refs := [⟨UsLaw.Cfr.T46.«s176.113», "b/3", some 16⟩], quote := "Seats used to determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s177_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install rails or equivalent near deck periphery", exc := ["otherwise provided in this section"], quote := "rails or equivalent protection must be installed" },
        { kind := .definition, who := "equivalent protection", what := "includes lifelines, wire rope, chains, and bulwarks", quote := "Equivalent protection may include lifelines, wire" },
        { kind := .duty, who := "vessel", what := "include top rail and required lower courses", quote := "Deck rails must include a top rail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "b", some 1⟩, rules := [{ kind := .duty, who := "deck rails", what := "withstand 91 kg point load and specified uniform load", quote := "Deck rails must be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand grabs in crew-only areas", cond := ["space limitations make deck rails impractical"], quote := "hand grabs may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, rules := [{ kind := .duty, who := "passenger decks", what := "have top rails at least 1,000 millimeters high", scope := "ferry or excursion trip vessel", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "must be at least 1,000 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have top rails at least 1,000 millimeters high", scope := "vessel subject to 1966 Load Lines Convention", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "must be at least 1,000 millimeters (39.5 inches) high." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have top rails at least 910 millimeters high", exc := ["d/1", "d/2", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d", some 3⟩], quote := "All other rails must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "d/4", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "reduce rail height to not less than 760 mm", cond := ["big game angling conducted", "criteria met"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "minimum rail height may be reduced" },
        { kind := .duty, who := "vessel", what := "install rail complying with d/1, d/2, or d/3", when := "big game angling is not being conducted", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "must be installed when big game angling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "e", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept alternatives to required rails for discharge areas", cond := ["principal business requires discharging persons or cargo"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s177.900», "d/3", some 6⟩], quote := "cognizant OCMI may accept alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "have rails of height or protection required by OCMI", scope := "sailing vessel, open boat, or not covered", quote := "must have rails of a minimum height" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "install rail courses with open space under 305 mm", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "a", some 0⟩], quote := "Rail courses or the equivalent must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install bulwarks", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Bulwarks;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install fencing or mesh with openings under 4 inches", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Chain link fencing or wire mesh" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/1/iii", some 14⟩, rules := [{ kind := .duty, who := "passenger decks", what := "install bars, slats, or courses spaced under 100 mm", scope := "ferry or excursion trip passenger decks", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "Bars, slats, rail courses, or an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "g/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "install courses leaving space under 230 mm from deck", scope := "vessel subject to 1966 Load Lines Convention", refs := [⟨UsLaw.Cfr.T46.«s177.900», "g", some 10⟩], quote := "not an open space higher than 230" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently install rails", exc := ["h/1", "h/2", "h/3"], quote := "Rails must be permanently installed except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/1", some 17⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable", scope := "embarkation stations and boarding locations", refs := [⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails in way of embarkation stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/2", some 18⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails over 760 millimeters high removable", scope := "in way of d/4 fishing seats", refs := [⟨UsLaw.Cfr.T46.«s177.900», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails over 760 millimeters (30 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s177.900», "h/3", some 19⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable", cond := ["service routinely changed", "top rail height varies"], refs := [⟨UsLaw.Cfr.T46.«s177.900», "h", some 16⟩], quote := "Rails on a vessel when the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s177_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install suitable storm rails or hand grabs where necessary", quote := "Suitable storm rails or hand grabs must" }] }],
    worded := [none] }

noncomputable def c_s177_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.940», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install barriers at end of each vehicle runway", scope := "vessel authorized to carry vehicles", quote := "suitable chains, cables, or other barriers" },
        { kind := .duty, who := "vessel", what := "install temporary rails in way of each vehicle ramp", when := "vessel is underway", refs := [⟨UsLaw.Cfr.T46.«s177.900», "", none⟩], quote := "temporary rails or equivalent protection must be" }] }],
    worded := [none] }

noncomputable def c_s177_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.960», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "properly protect exposed hazard by cover, guard, or rail", quote := "An exposed hazard, such as gears" }] }],
    worded := [none] }

noncomputable def c_s177_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s177.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s177.970», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "suitably insulate piping conveying fluids exceeding 65.5 °C", quote := "must be suitably insulated where necessary to" }] }],
    worded := [none] }

noncomputable def c_s178_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.115», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with intact stability rules applicable on March 10, 1996", exc := ["vessel complies with this part", "specifically stated otherwise"], when := "March 10, 1996", quote := "existing vessel must comply with the intact" },
        { kind := .permission, who := "existing vessel", what := "comply with regulations in this part", exc := ["specifically stated otherwise"], quote := "vessel may comply with the regulations in" }] }],
    worded := [none] }

noncomputable def c_s178_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sufficient stability information to master", cond := ["required by b, c, or d"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.210», "d", some 3⟩], quote := "Enough stability information, including stability calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have stability details on COI, stability letter, or booklet", cond := ["vessel complies with subchapter S under § 178.310"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "must have stability details on the vessel's" },
        { kind := .power, who := "Commanding Officer, MSC", what := "determine form containing stability information", refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "will be determined by the Commanding Officer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "place specific stability restrictions in letter or on COI", cond := ["necessary for safe operation", "vessel meets criteria"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩], quote := "cognizant OCMI may place specific stability restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.210», "d", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have a stability letter", quote := "Each pontoon vessel must have a stability" },
        { kind := .duty, who := "Commanding Officer, MSC", what := "issue stability letter for pontoon vessel", when := "issued after March 14, 2011", quote := "each stability letter issued after March 14," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to vessel with SST-based stability information", quote := "This section applies to each vessel, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide master with total test weight and person counts", exc := ["c", "provided in required stability information"], refs := [⟨UsLaw.Cfr.T46.«s178.215», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "owner of each vessel must provide the" },
        { kind := .duty, who := "owners and masters", what := "use total weight based on assumed weight per person", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "Owners and masters must use a total" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner", what := "need not provide paragraph b information", cond := ["owner attests vessel complies with intact stability requirements"], refs := [⟨UsLaw.Cfr.T46.«s178.215», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "information specified in paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.220», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare stability booklet and submit to MSC Commanding Officer", cond := ["MSC determines vessel must have stability booklet"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "owner or operator must prepare the booklet" }] }],
    worded := [none] }

noncomputable def c_s178_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit paragraph b information to OCMI for approval", cond := ["stability details required", "§ 178.210(c) is applicable"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "to the OCMI for approval; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit paragraph b information to MSC Commanding Officer", cond := ["stability details required", "§ 178.210(b) is applicable"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "to the Commanding Officer, Marine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit subpart C part 170 information and calculations", cond := ["§ 178.210(b) applies"], refs := [⟨UsLaw.Cfr.T46.«s178.210», "b", some 1⟩], quote := "the applicable information described in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.230», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit allowable weights, passenger count, and calculations", cond := ["§ 178.210(c) applies"], refs := [⟨UsLaw.Cfr.T46.«s178.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "must be submitted in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s178_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 170 intact stability requirements", exc := ["c", "d", "part 170 subparts G and H"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩], quote := "comply with the applicable requirements of—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with part 171 subparts A and B", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩], quote := "Part 171 of this chapter, subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "b", some 3⟩, rules := [{ kind := .duty, who := "sailing vessels", what := "meet specified subchapter S intact stability requirements", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.055», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.055», "n", some 23⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "Sailing vessels must meet the appropriate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "demonstrate compliance with alternative § 178.320 or § 178.325 standard", cond := ["all criteria of c/1 through c/4 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s178.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.325», "", none⟩], quote := "As an alternative to meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.310», "d", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "meet another stability standard approved by MSC", quote := "vessel may meet another stability standard approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a", some 0⟩, rules := [{ kind := .permission, who := "non-sailing vessels", what := "undergo simplified stability proof test under § 178.330", cond := ["tumblehome at deck does not exceed 2%"], refs := [⟨UsLaw.Cfr.T46.«s178.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may undergo the simplified stability proof test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b", some 3⟩, rules := [{ kind := .permission, who := "pontoon vessel", what := "undergo pontoon simplified stability test under § 178.340", cond := ["all requirements b/1 through b/10 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s178.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s178.320», "b/10", some 15⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "may undergo the pontoon simplified stability proof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c/1", some 17⟩, rules := [{ kind := .power, who := "stability letter issuing authority", what := "dispense with simplified stability proof test requirements", cond := ["vessel carries ≤ 49 passengers, no cargo", "stability assessable"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Dispense with the requirements of the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.320», "c/2", some 18⟩, rules := [{ kind := .power, who := "stability letter issuing authority", what := "authorize change in simplified stability proof test requirements", cond := ["vessel carries ≤ 49 passengers, no cargo", "necessary"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.340», "", none⟩], quote := "Authorize a change in the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s178_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "b", some 9⟩, rules := [{ kind := .permission, who := "monohull sailing vessel", what := "undergo simplified stability proof test under § 178.330", cond := ["criteria in paragraph a satisfied", "tumblehome ≤ 2%"], refs := [⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.310», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may undergo the simplified stability proof test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "c", some 10⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "perform operational tests to determine stability and handling", refs := [⟨UsLaw.Cfr.T46.«s178.325», "a", some 0⟩], quote := "cognizant Officer in Charge, Marine Inspection (OCMI)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.325», "d", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, MSC", what := "prescribe additional or different stability requirements", scope := "broad, shallow draft vessel with little ballast", quote := "may prescribe additional or different stability requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be in specified condition during stability proof test", refs := [⟨UsLaw.Cfr.T46.«s178.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a/5", some 11⟩], quote := "vessel must be in the condition specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "b", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel limits when subjected to greater heeling moment", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "A vessel must not exceed the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c", some 13⟩, rules := [{ kind := .effect, who := "sailing vessels", what := "heeling moment is greater of (b) or wind moment", refs := [⟨UsLaw.Cfr.T46.«s178.330», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s178.330», "c/3", some 16⟩], quote := "For sailing vessels the heeling moment used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "flush deck vessel", what := "immerse more than one-half of freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-half of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "well deck vessel", what := "immerse more than one-half of freeboard", exc := ["protected waters with freeing ports meeting conditions"], refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-half of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3", some 20⟩, rules := [{ kind := .effect, who := "cockpit vessel", what := "calculate maximum allowable immersion from specified formulas", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, ⟨UsLaw.Cfr.T46.«s178.330», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s178.330», "d/3/ii", some 22⟩], quote := "maximum allowable immersion is calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "open boat", what := "immerse more than one-quarter of freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one quarter of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/5", some 24⟩, rules := [{ kind := .permission, who := "flush deck sailing vessel", what := "immerse full freeboard", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "full freeboard may be immersed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/6", some 25⟩, rules := [{ kind := .prohibition, who := "non-sailing flush deck catamaran", what := "immerse over 1/3 freeboard or 1/3 draft", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "not more than one-third of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 14 degrees angle of heel", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "In no case may the angle of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e", some 27⟩, rules := [{ kind := .procedure, who := "limits of heel", what := "measure at minimum freeboard or 3/4 vessel length", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩, ⟨UsLaw.Cfr.T46.«s178.330», "e/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s178.330», "e/2", some 29⟩], quote := "limits of heel must be measured at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f/1", some 31⟩, rules := [{ kind := .procedure, who := "freeboard", what := "measure to top of weatherdeck at vessel side", scope := "flush deck or well deck vessel", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "freeboard must be measured to the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "freeboard", what := "measure to top of gunwale", scope := "cockpit vessel or open boat", refs := [⟨UsLaw.Cfr.T46.«s178.330», "d", some 17⟩], quote := "freeboard must be measured to the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.330», "g", some 33⟩, rules := [{ kind := .duty, who := "ferry", what := "undergo test ensuring deck edge not submerged", refs := [⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "ferry must also be tested in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s178_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "a", some 0⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "be in condition described in 46 CFR 178.330(a)", when := "PSST is performed", refs := [⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.330», "a", some 0⟩], quote := "must be in the condition described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pontoon vessel", what := "exceed limitations in paragraph (c)", when := "subjected to greater heeling moment", quote := "must not exceed the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "retain exposed cross-sectional area >= submerged load-shift area", when := "appropriate heeling moment applied", quote := "remaining exposed cross-sectional area of the pontoon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "retain exposed cross-sectional area >= 1/4 area on one pontoon", when := "appropriate heeling moment applied", quote := "One-quarter of the cross-sectional area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.340», "d", some 5⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "be tested to determine trimming moment submersion", quote := "must also be tested to determine" },
        { kind := .prohibition, who := "pontoon vessel", what := "submerge top of any pontoon at any location", quote := "must not be submerged at any location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on a flush deck vessel", what := "be watertight and have no overboard drainage obstruction", exc := ["solid bulwarks allowed under paragraph (b)"], quote := "must be watertight and have no obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b", some 1⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not form enclosed well", "foredeck sheer ensures drainage aft"], quote := "may have solid bulwarks in the forward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b/1", some 2⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not form fully enclosed well"], quote := "bulwarks do not form a well" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.410», "b/2", some 3⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have solid bulwarks in forward one-third length", cond := ["foredeck has sufficient sheer to ensure aft drainage"], quote := "foredeck of the vessel has sufficient sheer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a", some 0⟩, rules := [{ kind := .permission, who := "cockpit on a cockpit vessel", what := "be watertight", exc := ["companionways or inner periphery ventilation openings fitted"], quote := "cockpit on a cockpit vessel may be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cockpit", what := "have companionways", cond := ["companionway openings have watertight or conforming weathertight doors"], refs := [⟨UsLaw.Cfr.T46.«s179.360», "", none⟩], quote := "cockpit may have companionways if the companionway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cockpit", what := "have ventilation openings along its inner periphery", cond := ["vessel operates only on protected/partially protected waters"], quote := "cockpit may have ventilation openings along its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b", some 3⟩, rules := [{ kind := .duty, who := "cockpit deck of a cockpit vessel", what := "be at least 255 millimeters above load waterline", exc := ["complies with stability and subdivision requirements"], scope := "exposed or partially protected waters", quote := "must be at least 255 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with specified intact stability requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "intact stability requirements of §§ 170.170, 170.173," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with specified Type II subdivision requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Type II subdivision requirements in §§ 171.070," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "b/3", some 6⟩, rules := [{ kind := .duty, who := "cockpit vessel", what := "have cockpit deck 255 millimeters above deepest waterline", exc := ["complies with damage stability requirements in § 171.080"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "damage stability requirements in § 171.080" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "c", some 7⟩, rules := [{ kind := .duty, who := "cockpit deck of a cockpit vessel", what := "be located as high above load waterline as practicable", exc := ["vessel operates on exposed/partially protected waters"], quote := "must be located as high above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d", some 8⟩, rules := [{ kind := .duty, who := "cockpit", what := "be self-bailing", quote := "cockpit must be self-bailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/1", some 9⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "be located to allow rapid clearing of water", quote := "located to allow rapid clearing of water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/2", some 10⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "have combined drainage area >= area required by § 178.450", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "Have a combined drainage area of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.420», "d/3", some 11⟩, rules := [{ kind := .duty, who := "scuppers or freeing ports for cockpit deck", what := "be fitted with non-return devices", cond := ["deck < 255 millimeters above load waterline"], quote := "be fitted with non-return devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on a well deck vessel", what := "be watertight", quote := "weather deck on a well deck vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "b", some 1⟩, rules := [{ kind := .effect, who := "well deck vessel drainage area", what := "area determined by § 178.450", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "drainage of well formed by the bulwarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "c", some 2⟩, rules := [{ kind := .duty, who := "freeing ports or scuppers on well deck vessel", what := "be located to allow rapid clearing of water", quote := "must be located to allow rapid clearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d", some 3⟩, rules := [{ kind := .duty, who := "deck of well deck vessel", what := "be at least 255 millimeters above load waterline", exc := ["complies with stability and subdivision requirements"], scope := "exposed or partially protected waters", quote := "must be at least 255 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/1", some 4⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with specified intact stability requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "intact stability requirements of §§ 170.170, 170.173," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/2", some 5⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with specified Type II subdivision requirements"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Type II subdivision requirements in §§ 171.070," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.430», "d/3", some 6⟩, rules := [{ kind := .duty, who := "well deck vessel", what := "have deck 255 millimeters above deepest load waterline", exc := ["complies with damage stability requirements in § 171.080"], amt := ">= 255 mm", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "damage stability requirements in § 171.080" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.440», "", none⟩, rules := [{ kind := .duty, who := "deck within hull of open boat", what := "drain to the bilge", quote := "must drain to the bilge" },
        { kind := .prohibition, who := "open boat", what := "drain deck overboard", quote := "Overboard drainage of the deck is not" }] }],
    worded := [none] }

noncomputable def c_s178_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.450», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "compute required drainage area using specified formulas", refs := [⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "drainage area required on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with forward bulwarks", what := "form a well with deckhouse retaining water", quote := "shall not form a well with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s178.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be stowed in a manner preventing ballast shifting", refs := [⟨UsLaw.Cfr.T46.«s178.510», "", none⟩], quote := "Stowed in a manner that prevents shifting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be installed to satisfaction of cognizant OCMI", quote := "Installed to the satisfaction of the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "b", some 3⟩, rules := [{ kind := .prohibition, who := "solid fixed ballast", what := "be located forward of collision bulkhead", exc := ["installation and arrangement minimizes bulkhead penetration risk"], quote := "may not be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "c", some 4⟩, rules := [{ kind := .prohibition, who := "solid fixed ballast", what := "be removed from vessel or relocated", exc := ["approved by OCMI", "or temporarily moved for examination/repair"], quote := "may not be removed from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s178.510», "d", some 5⟩, rules := [{ kind := .duty, who := "water ballast", what := "be approved by Commanding Officer, Marine Safety Center", quote := "must be approved by the Commanding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.115», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with subdivision, damage stability, and watertight regulations", exc := ["vessel complies with this part as alternative"], quote := "must comply with the subdivision, damage stability" }] }],
    worded := [none] }

noncomputable def c_s179_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing edition other than specified in section", quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82)", what := "incorporated by reference for § 179.212", refs := [⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "IBR approved for § 179.212" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.15», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", cond := ["vessel > 19.8 meters in length"], amt := "> 19.8 meters", quote := "must have a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", cond := ["length <= 19.8 meters", "condition in paragraphs (b)(1)-(4) met"], amt := "<= 19.8 meters", quote := "must have a collision bulkhead if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["carries more than 49 passengers"], amt := "> 49 passengers; <= 19.8 meters", quote := "Carries more than 49 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["operates on exposed waters"], amt := "<= 19.8 meters", quote := "Operates on exposed waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["length exceeds 12.2 meters and operates on partially protected waters"], amt := "> 12.2 meters; <= 19.8 meters", quote := "more than 12.2 meters (40 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel not over 19.8 meters", what := "have collision bulkhead", cond := ["wood, constructed on or after March 11, 2001, in cold water"], when := "on or after March 11, 2001", amt := "<= 19.8 meters", quote := "constructed of wood on or after March" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.210», "c", some 6⟩, rules := [{ kind := .duty, who := "double-ended ferry", what := "have a collision bulkhead at each end", cond := ["required to have a collision bulkhead"], quote := "must have a collision bulkhead at each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s179_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type II subdivision and damage stability requirements", cond := ["meets one or more criteria of (a)(1)-(4)"], exc := ["alternative under paragraph (c)"], quote := "must comply with the Type II subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["more than 19.8 meters in length"], exc := ["provided in paragraph (c)"], amt := "> 19.8 meters", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "more than 19.8 meters (65 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["carries more than 49 passengers"], exc := ["provided in paragraph (c)"], amt := "> 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "Carries more than 49 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["wood, constructed on or after March 11, 2001, in cold water"], exc := ["provided in paragraph (c)"], when := "on or after March 11, 2001", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "constructed of wood on or after March 11, 2001" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with §§ 171.070-171.073 and 171.080 Type II requirements", cond := ["pre-2009, over 12 passengers on international voyage"], exc := ["provided in paragraph (c)"], when := "before January 1, 2009", amt := "> 12 passengers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩], quote := "constructed before January 1, 2009 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with applicable requirements of IMO Res. MSC.216(82)", cond := ["constructed on/after Jan 1 2009", "carries > 12 international passengers"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s179.15», "", none⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "c", some 6⟩, rules := [{ kind := .permission, who := "monohull vessel", what := "comply with § 179.220 as alternative to Type II requirements", cond := ["undergoes simplified stability proof test under § 178.330"], refs := [⟨UsLaw.Cfr.T46.«s179.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.330», "", none⟩], quote := "may comply with § 179.220 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.212», "d", some 7⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82) requirements", what := "considered equivalent for demonstrating compliance with Type II requirements", refs := [⟨UsLaw.Cfr.T46.«s179.15», "", none⟩], quote := "may be considered equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep distance between transverse watertight bulkheads <= specified limit", refs := [⟨UsLaw.Cfr.T46.«s179.212», "a", some 0⟩], quote := "must not be more than the smaller" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel required to comply with this section", what := "space adjacent transverse bulkheads at most one-third bulkhead deck length", quote := "One third of the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel required to comply with this section", what := "space adjacent transverse bulkheads at most calculated distance d", refs := [⟨UsLaw.Cfr.T46.«s179.220», "b", some 3⟩], quote := "distance given by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "b", some 3⟩, rules := [{ kind := .effect, who := "effective freeboard", what := "calculated by formula f = (a + b)/2", quote := "effective freeboard for each compartment is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.220», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit calculations demonstrating compliance for approval to MSC CO", quote := "must be submitted to, and approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install foam as flotation material", exc := ["approved by cognizant OCMI"], quote := "Foam may only be installed as flotation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foam", what := "comply with NPFC MIL-P-21929C without fire resistance test", refs := [⟨UsLaw.Cfr.T46.«s175.600», "", none⟩], quote := "All foam must comply with NPFC MIL-P-21929C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install foam outside void spaces free of ignition sources", exc := ["foam complies with 33 CFR 183.114"], refs := [⟨UsLaw.Cfr.T33.«s183.114», "", none⟩], quote := "Foam may be installed only in void" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install foam adjacent to fuel tanks", exc := ["boundary has double continuous fillet welds"], quote := "Foam may be installed adjacent to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enclosing structure", what := "be strong enough to accommodate buoyancy of foam", quote := "enclosing the foam must be strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "pass piping and cables through foamed spaces", exc := ["within accessible piping and cable ways"], quote := "Piping and cables must not pass through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use blocked foam in each area exposed to water", quote := "Be used in each area that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "blocked foam", what := "have protective cover approved by cognizant OCMI", quote := "Have a protective cover, approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct 7-day water submergence test on foam", quote := "water submergence test must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/8", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "determine effective buoyancy and use lesser of buoyancy or 881 kg/m3", amt := "881 kg/m3", refs := [⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "effective buoyancy of the foam must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.240», "b/9", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain foam specimens and determine installed foam density", quote := "owner or operator must obtain sample foam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s179_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a", some 0⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "be constructed in accordance with § 179.320 and section exceptions", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.320», "", none⟩], quote := "must be constructed in accordance with § 179.320" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "extend to weather deck or one deck above bulkhead deck", scope := "oceans or coastwise routes", quote := "Must extend to the weather deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "collision bulkhead", what := "be fitted with penetration or opening", exc := ["located high, inboard, and made watertight"], quote := "Must not be fitted with any type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "forward collision bulkhead", what := "be located between 5 and 15 percent LBP aft", amt := "5% to 15%", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩], quote := "Located at least 5 percent but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "forward collision bulkhead", what := "be installed in single plane up to bulkhead deck", quote := "Installed in a single plane, with no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "after collision bulkhead on double-ended ferry", what := "be located 5 to 15 percent LBP forward of AP", cond := ["vessel length > 19.8 meters"], amt := "> 19.8 meters; 5% to 15%", quote := "At least 5 percent but not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.310», "c/2", some 8⟩, rules := [{ kind := .duty, who := "after collision bulkhead on double-ended ferry", what := "be installed in single plane up to bulkhead deck", cond := ["vessel length > 19.8 meters"], amt := "> 19.8 meters", quote := "Installed in a single plane, with no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "a", some 0⟩, rules := [{ kind := .duty, who := "watertight bulkhead", what := "have sufficient strength to remain watertight to bulkhead top", quote := "Each watertight bulkhead must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "b", some 1⟩, rules := [{ kind := .duty, who := "watertight bulkhead", what := "extend to bulkhead deck and be in one plane", quote := "must extend to the bulkhead deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder or designer", what := "minimize penetrations and make penetrations watertight, high, inboard", quote := "number of penetrations in a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.320», "d", some 3⟩, rules := [{ kind := .prohibition, who := "watertight bulkhead", what := "contain sluice valves", quote := "Sluice valves are not permitted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s179_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bulkheads required by § 179.210 or § 179.212", what := "have hinged watertight doors", exc := ["vessel <= 20 nm from shore and (a)(1) or (a)(2) applies"], amt := "20 nautical miles", refs := [⟨UsLaw.Cfr.T46.«s179.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.212», "", none⟩], quote := "Hinged watertight doors are not permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel not over 20 nautical miles offshore", what := "have hinged watertight doors in required bulkheads", cond := ["door separates machinery/accommodation space and kept closed except passage"], amt := "<= 20 nautical miles", quote := "door separates a machinery space from an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel not over 20 nautical miles offshore", what := "have hinged watertight doors in required bulkheads", cond := ["Commandant determines arrangements ensure door kept closed except passage"], amt := "<= 20 nautical miles", quote := "Commandant determines that, due to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "b", some 3⟩, rules := [{ kind := .duty, who := "hinged watertight bulkhead door", what := "be fitted with quick-action closing device and indicator lights", quote := "must be fitted with a quick action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "c", some 4⟩, rules := [{ kind := .duty, who := "sliding watertight doors", what := "meet requirements of 46 CFR part 170 subpart H", quote := "Sliding watertight doors must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.330», "d", some 5⟩, rules := [{ kind := .prohibition, who := "watertight bulkhead", what := "have more than one watertight door", quote := "No more than one watertight door may" },
        { kind := .duty, who := "watertight door", what := "be located as high and inboard as practicable", quote := "must be located as high and as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s179_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.340», "", none⟩, rules := [{ kind := .duty, who := "trunk", what := "comply with § 179.360(a)(1) and 46 CFR 171.113", refs := [⟨UsLaw.Cfr.T46.«s179.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.113», "", none⟩], quote := "must comply with the requirements of § 179.360(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s179_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s179.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "opening port light", what := "be installed below weather deck", exc := ["sill is at least 760 millimeters above waterline"], amt := ">= 760 millimeters", scope := "exposed or partially protected waters", quote := "opening port light is not permitted below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "b", some 1⟩, rules := [{ kind := .duty, who := "port light", what := "have inside hinged dead cover", quote := "port light must have an inside, hinged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "c", some 2⟩, rules := [{ kind := .duty, who := "hull inlet or discharge pipe below reference line", what := "have means to prevent water from entering vessel", exc := ["engine exhaust"], amt := ">= 150 millimeters", quote := "must have means to prevent water from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "d", some 3⟩, rules := [{ kind := .effect, who := "positive action valve or cock close to hull", what := "acceptable means for complying with paragraph (c)", quote := "positive action valve or cock that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e", some 4⟩, rules := [{ kind := .duty, who := "shut-off valve for inaccessible pipe", what := "be operable from weather deck and labeled for identity/closing", quote := "shut-off valve that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e/1", some 5⟩, rules := [{ kind := .duty, who := "shut-off valve", what := "be operable from weather deck or accessible location above bulkhead deck", quote := "Operable from the weather deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "e/2", some 6⟩, rules := [{ kind := .duty, who := "shut-off valve", what := "be labeled at operating point for identity and closing direction", quote := "Labeled at the operating point for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "f", some 7⟩, rules := [{ kind := .prohibition, who := "hull penetration connecting device or valve", what := "be made of cast iron", quote := "Any connecting device or valve in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s179.350», "g", some 8⟩, rules := [{ kind := .duty, who := "plug cock in inlet or discharge pipe", what := "have means other than cotter pin to prevent loosening", quote := "must have a means, other than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s175_200, c_s175_400, c_s175_540, c_s175_550, c_s175_560, c_s175_600, c_s175_800, c_s175_900, c_s176_1, c_s176_100, c_s176_103, c_s176_105, c_s176_107, c_s176_110, c_s176_112, c_s176_113, c_s176_114, c_s176_120, c_s176_202, c_s176_204, c_s176_302, c_s176_306, c_s176_310, c_s176_400, c_s176_402, c_s176_404, c_s176_500, c_s176_502, c_s176_600, c_s176_610, c_s176_615, c_s176_620, c_s176_625, c_s176_630, c_s176_635, c_s176_640, c_s176_645, c_s176_650, c_s176_655, c_s176_660, c_s176_665, c_s176_670, c_s176_675, c_s176_700, c_s176_702, c_s176_704, c_s176_710, c_s176_800, c_s176_801, c_s176_802, c_s176_804, c_s176_806, c_s176_808, c_s176_810, c_s176_812, c_s176_814, c_s176_816, c_s176_818, c_s176_830, c_s176_840, c_s176_900, c_s176_910, c_s176_920, c_s176_925, c_s176_930, c_s177_100, c_s177_1010, c_s177_1020, c_s177_1030, c_s177_115, c_s177_202, c_s177_210, c_s177_300, c_s177_310, c_s177_315, c_s177_330, c_s177_340, c_s177_405, c_s177_410, c_s177_420, c_s177_500, c_s177_600, c_s177_620, c_s177_700, c_s177_710, c_s177_800, c_s177_810, c_s177_820, c_s177_900, c_s177_920, c_s177_940, c_s177_960, c_s177_970, c_s178_115, c_s178_210, c_s178_215, c_s178_220, c_s178_230, c_s178_310, c_s178_320, c_s178_325, c_s178_330, c_s178_340, c_s178_410, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_510, c_s179_115, c_s179_15, c_s179_210, c_s179_212, c_s179_220, c_s179_240, c_s179_310, c_s179_320, c_s179_330, c_s179_340, c_s179_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s175_200, c_s175_400, c_s175_540, c_s175_550, c_s175_560, c_s175_600, c_s175_800, c_s175_900, c_s176_1, c_s176_100, c_s176_103, c_s176_105, c_s176_107, c_s176_110, c_s176_112, c_s176_113, c_s176_114, c_s176_120, c_s176_202, c_s176_204, c_s176_302, c_s176_306, c_s176_310, c_s176_400, c_s176_402, c_s176_404, c_s176_500, c_s176_502, c_s176_600, c_s176_610, c_s176_615, c_s176_620, c_s176_625, c_s176_630, c_s176_635, c_s176_640, c_s176_645, c_s176_650, c_s176_655, c_s176_660].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s176_665, c_s176_670, c_s176_675, c_s176_700, c_s176_702, c_s176_704, c_s176_710, c_s176_800, c_s176_801, c_s176_802, c_s176_804, c_s176_806, c_s176_808, c_s176_810, c_s176_812, c_s176_814, c_s176_816, c_s176_818, c_s176_830, c_s176_840, c_s176_900, c_s176_910, c_s176_920, c_s176_925, c_s176_930, c_s177_100, c_s177_1010, c_s177_1020, c_s177_1030, c_s177_115, c_s177_202, c_s177_210, c_s177_300, c_s177_310, c_s177_315, c_s177_330, c_s177_340, c_s177_405, c_s177_410, c_s177_420, c_s177_500, c_s177_600, c_s177_620, c_s177_700, c_s177_710, c_s177_800, c_s177_810, c_s177_820, c_s177_900, c_s177_920, c_s177_940, c_s177_960, c_s177_970, c_s178_115, c_s178_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s178_215, c_s178_220, c_s178_230, c_s178_310, c_s178_320, c_s178_325, c_s178_330, c_s178_340, c_s178_410, c_s178_420, c_s178_430, c_s178_440, c_s178_450, c_s178_510, c_s179_115, c_s179_15, c_s179_210, c_s179_212, c_s179_220, c_s179_240, c_s179_310, c_s179_320, c_s179_330, c_s179_340, c_s179_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N12
