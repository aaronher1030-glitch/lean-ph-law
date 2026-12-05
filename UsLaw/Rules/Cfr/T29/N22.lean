import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T33.S8

namespace UsLaw.Rules.Cfr.T29.N22
open UsLaw

noncomputable def c_s1917_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "paint operations connected with maintenance at marine terminal", exc := ["overall painting of terminal structures under construction", "major repair or rebuilding", "portable apparatus not used regularly in same location"], quote := "covers painting operations connected with maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "b", some 1⟩, rules := [{ kind := .definition, who := "spraying area", what := "area where flammable vapors or residues may be present", quote := "Spraying area means any area" },
        { kind := .definition, who := "spray booth", what := "enclosure confining and limiting escape of paint by powered exhaust", quote := "Spray booth means an enclosure" },
        { kind := .definition, who := "approved", what := "approved for specified use by nationally recognized testing laboratory", quote := "Approved means, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "close shut-off valves at connection when not in use", quote := "shut-off valves closed at the connection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip pumps with automatic pressure-relieving devices", quote := "have automatic pressure-relieving devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hoses and couplings before use and remove deteriorating hoses", quote := "Hoses and couplings shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "place open flame or spark equipment within 20 feet", exc := ["separated from spraying area by fire-retardant partition"], amt := "20 feet", quote := "No open flame or spark-producing equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate hot surfaces in spraying areas", quote := "Hot surfaces shall not be located" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "install wiring in rigid conduit or boxes without taps", cond := ["combustible residues may accumulate on electrical installations"], quote := "wiring shall be in rigid conduit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/4/iv", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "use portable electric lights during spraying operations", quote := "Portable electric lights shall not be" },
        { kind := .duty, who := "employer", what := "use cleaning or repair lights approved for location", quote := "Lights used during cleaning or repairing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "bond and ground both containers during transfer", when := "transferring flammable or combustible liquids between containers", quote := "both containers shall be bonded and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "perform spraying only in designated spray booths or spraying areas", quote := "Spraying shall be performed only in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "keep spraying areas as free from combustible residue as practicable", quote := "kept as free from combustible residue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/6/iii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "remove residue scrapings, debris, rags, and waste as they accumulate", quote := "Residue scrapings, debris, rags, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/7", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "conduct dual-component coatings spraying only in sprinkler-equipped spray booths", quote := "only be conducted in sprinkler-equipped spray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/8", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "limit flammable or combustible liquids in spraying area to one-day supply", amt := "1-day supply", quote := "in no case shall the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "c/9", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit smoking and post No Smoking signs in specified areas", quote := "Smoking shall be prohibited and “No" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/1", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "make distribution or baffle plates of noncombustible material outside ducts", quote := "Distribution or baffle plates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "remove discarded filter from work area or place in water", quote := "discarded filter shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "employer", what := "use filters when sprayed material is highly susceptible to spontaneous ignition", quote := "Filters shall not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/4", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "use noncombustible or approved filters without cross-use risking spontaneous ignition", quote := "Filters shall be noncombustible or of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/5", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "mechanically ventilate spraying areas", quote := "Spraying areas shall be mechanically ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/6", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "operate mechanical ventilation during spraying and to exhaust hazardous concentrations", quote := "Mechanical ventilation shall be in operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/7", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rotating fan elements or casing lining are nonsparking", quote := "Rotating fan elements shall be nonsparking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/8", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "make liquid piping metal, bonded, and grounded", quote := "Piping systems conveying flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/9", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "contaminate makeup air or recirculate uncleaned exhausted air", quote := "Air exhausted from spray operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/10", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "bring liquids into spraying areas only via approved containers or piping", quote := "Original closed containers, approved portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/11", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "equip positive displacement pump discharge line with relief valve or stop", cond := ["liquids are supplied by positive displacement pumps"], quote := "relief valve discharging either to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/12", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ensure booth wiring, motors, and equipment meet Class I Division 1 requirements", quote := "conform to subpart S of Part" },
        { kind := .duty, who := "employer", what := "ensure nearby interior wiring and equipment meet Class I Division 2 requirements", amt := "20 feet", quote := "conform to the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "d/13", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "enclose and protect outside electrical lights within 10 feet of spraying areas", amt := "10 feet", quote := "Outside electrical lights within 10 feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "construct spray booths of noncombustible material with smooth interior surfaces", quote := "substantially constructed of noncombustible material and" },
        { kind := .permission, who := "employer", what := "cover spray booth floor with paper during painting if removed after", quote := "paper may be used to cover" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/2", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "separate spray booths from other operations by 3 feet or fire-retardant walls", amt := "3 feet", quote := "separated from other operations by at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "maintain 3-foot space on all sides of spray booth free of combustibles", amt := "3 feet", quote := "A space of at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/4", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "ground metal parts of spray booths, ducts, piping, guns, and objects", quote := "conductive objects being sprayed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/5", some 38⟩, rules := [{ kind := .prohibition, who := "employer", what := "locate electric motors driving exhaust fans inside booths or ducts", quote := "Electric motors driving exhaust fans shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/6", some 39⟩, rules := [{ kind := .prohibition, who := "employer", what := "enter belts into ducts or booths unless completely enclosed", quote := "Belts shall not enter ducts or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/7", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "construct exhaust ducts of steel with access doors and 18-inch clearance", amt := "18 inches", quote := "Exhaust ducts shall be made of" },
        { kind := .duty, who := "employer", what := "fully open installed dampers when ventilating system is operating", quote := "Any installed dampers shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.153», "e/8", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "spray different coating materials alternatively risking spontaneous ignition", exc := ["deposits of first material are removed before spraying second"], quote := "alternately used to spray different types" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1917_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.154», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by chip guarding and PPE during cleaning with compressed air", quote := "Employees shall be protected by chip" },
        { kind := .prohibition, who := "employer", what := "use compressed air exceeding 30 psi for cleaning", amt := "30 psi", quote := "Compressed air used for cleaning shall" },
        { kind := .prohibition, who := "employer", what := "use compressed air to clean employees", quote := "Compressed air shall not be used" }] }],
    worded := [none] }

noncomputable def c_s1917_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "compressed air receivers and equipment used for cleaning, drilling, hoisting, chipping", exc := ["equipment to convey materials", "transportation applications"], quote := "This section applies to compressed air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip air receivers with indicating pressure gauges and spring-loaded safety valves", quote := "equipped with indicating pressure gauges and" },
        { kind := .duty, who := "employer", what := "ensure safety valves prevent receiver pressure exceeding 110 percent MAWP", amt := "110%", quote := "Safety valves shall prevent receiver pressure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.155», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "place other valves between air receivers and safety valves", quote := "No other valves shall be placed" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1917_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to conduct fueling operations", quote := "Only designated persons shall conduct fueling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "replace filler caps and dispose of spillage before starting engines", quote := "filler caps shall be replaced and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "stop engines and keep operators off equipment during refueling", quote := "Engines shall be stopped and operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "smoke or have open flames in fueling or fuel storage areas", quote := "Smoking and open flames shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "refuel equipment only at designated locations", quote := "Equipment shall be refueled only at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "transport liquid fuel not handled by pump only in approved portable containers", quote := "handled and transported only in portable" },
        { kind := .prohibition, who := "employer", what := "use leaking containers", quote := "Leaking containers shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "use dispensing hoses not exceeding 50 feet in length", cond := ["dispensing flammable liquids in the open from tank or vehicle"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩], quote := "Dispensing hoses do not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use automatic-closing powered dispensing nozzles", cond := ["dispensing flammable liquids in the open from tank or vehicle"], refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩], quote := "powered dispensing nozzles used are of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/8", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide liquid fuel dispensing devices with emergency shut-off device", quote := "easily accessible and clearly identified shut-off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "a/9", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "mount liquid fuel dispensing devices on concrete island or protect against collision", quote := "mounted either on a concrete island" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "b", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "fuel liquefied gas powered equipment only at designated locations", quote := "Liquefied gas powered equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "charge equipment with permanently mounted fuel containers outdoors", quote := "permanently mounted fuel containers shall be" },
        { kind := .prohibition, who := "employer", what := "fuel or store equipment near places where gas or fumes might accumulate", quote := "shall not be fueled or stored" },
        { kind := .duty, who := "employer", what := "minimize escape of fuel when exchanging removable containers via designated methods", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "ii/B", some 15⟩], quote := "escape of fuel when containers are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii/A", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "minimize fuel escape using automatic quick-closing couplings in fuel lines", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "ii", some 13⟩], quote := "Automatic quick-closing couplings (closing in both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii/B", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "minimize fuel escape by closing valves and exhausting residual fuel", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "ii", some 13⟩], quote := "Closing fuel container valves and allowing" },
        { kind := .duty, who := "employer", what := "maintain pressure-relief valve openings in continuous contact with vapor space", quote := "Pressure-relief valve openings shall be in" },
        { kind := .duty, who := "employer", what := "secure fuel containers against jarring loose, slipping, or rotating", quote := "secured to prevent their being jarred" },
        { kind := .duty, who := "employer", what := "locate containers to prevent damage and vent compartment or shield from heat", quote := "Containers shall be located to prevent" },
        { kind := .duty, who := "employer", what := "provide container installation with clearance at least vehicle road clearance", quote := "provide the container with at least" },
        { kind := .duty, who := "employer", what := "protect valves and connections from contact damage", quote := "Valves and connections shall be protected" },
        { kind := .duty, who := "employer", what := "remove defective containers from service", quote := "Defective containers shall be removed from" },
        { kind := .duty, who := "employer", what := "comply with paragraph (a) for liquefied gas fueling operations", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/8", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "a/9", some 11⟩], quote := "shall also comply with paragraph (a)" },
        { kind := .prohibition, who := "employer", what := "use matches or flames to check for leaks", quote := "Using matches or flames to check" },
        { kind := .duty, who := "employer", what := "examine containers before recharging and reuse for specified damage conditions", refs := [⟨UsLaw.Cfr.T29.«s1917.156», "ii/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "ii/D", some 17⟩, ⟨UsLaw.Cfr.T29.«s1917.156», "ii/E", some 18⟩], quote := "Containers shall be examined before recharging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.156», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "locate stored fuel containers to minimize exposure to temperatures and damage", quote := "minimize exposure to excessive temperatures and" },
        { kind := .prohibition, who := "employer", what := "store containers near exits, stairways, or egress areas", quote := "Containers shall not be stored near" },
        { kind := .duty, who := "employer", what := "close outlet valves and connect relief valves with vapor spaces in storage", quote := "Outlet valves of containers in storage" },
        { kind := .permission, who := "employer", what := "store or service liquefied gas vehicles inside garages if no leaks", cond := ["there are no fuel system leaks"], quote := "may be stored or serviced inside" },
        { kind := .duty, who := "employer", what := "close container shut-off valves on vehicles under repair", exc := ["engine operation is necessary for repairs"], quote := "have container shut-off valves closed unless" },
        { kind := .prohibition, who := "employer", what := "park liquefied gas fueled vehicles near open flames, ignition, or unventilated pits", quote := "shall not be parked near open" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1917_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "permit only designated persons to change or charge batteries", quote := "Only designated persons shall change or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "perform battery charging and changing only in employer-designated areas", quote := "performed only in areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit smoking and other ignition sources in charging areas", quote := "Smoking and other ignition sources are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep filler caps in place when moving batteries", quote := "Filler caps shall be in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "apply parking brakes before batteries are charged or changed", quote := "Parking brakes shall be applied before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "connect jumper battery ground lead away from vehicle battery", quote := "ground lead shall connect to ground" },
        { kind := .duty, who := "employer", what := "turn off vehicle ignition, lights, and accessories before making connections", quote := "turned off before connections are made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep batteries free of corrosion buildup and cap vent holes open", quote := "free of corrosion buildup and cap" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate ventilation during charging", quote := "Adequate ventilation shall be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide facilities for flushing eyes, body, and work area with water", exc := ["employees only check battery electrolyte levels or add water"], quote := "Facilities for flushing the eyes, body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use carboy tilters or siphons to handle electrolyte in large containers", quote := "Carboy tilters or siphons shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "insulate or protect battery handling equipment contacting terminals", quote := "insulated or otherwise protected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "l", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "place metallic objects on uncovered batteries", quote := "Metallic objects shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "keep vent caps in place when charging batteries", quote := "vent caps shall be in place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "turn chargers off when connecting or disconnecting leads", quote := "Chargers shall be turned off when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.157», "o", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "secure installed batteries against contact with compartment walls or components", quote := "Installed batteries shall be secured to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1917_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct spray painting and abrasive blasting near cargo handling operations", quote := "shall not be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "conduct welding and burning operations near cargo handling operations", exc := ["hot work is part of cargo operation"], quote := "Welding and burning operations shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not stow cargo/material or place vehicles obstructing mooring work surfaces", quote := "cargo or material shall not be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "install grab lines or rails on sides of permanent structures when width insufficient", cond := ["stringpiece or apron width is insufficient"], quote := "grab lines or rails shall be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "permit railcar work only if floors are visibly safe", quote := "Work shall be performed in railcars only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish route avoiding passing under, over, between railcars", quote := "A route shall be established to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "direct that no employees remain after work concluded", quote := "The employer shall direct that no employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "chock or prevent railcars moving with dockboards positioned", refs := [⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩], quote := "Railcars shall be chocked or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "chock or prevent railcars moving while employees work", refs := [⟨UsLaw.Cfr.T29.«s1917.17», "d", some 3⟩], quote := "While employees are working within, on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees working on railcar from moving impact", when := "employees work in, on, under railcar", quote := "positive means shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "f", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "remove or place hazardous unsecured objects before moving", when := "before cars are moved", quote := "unsecured and overhanging stakes, wire straps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "g", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "institute movement controls; keep employees clear of rope", quote := "The employer shall institute all necessary controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "h", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "slightly open doors before fully opening; take precautions", quote := "doors shall be opened slightly to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "equip trucks or doors with openers; stand clear", quote := "the trucks or the railcar doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "j", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "use only specified door openers for jammed doors", quote := "Only railcar door openers or powered industrial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "k", some 12⟩, rules := [{ kind := .prohibition, who := "employees", what := "not remain in gondolas or flatcars during landing", quote := "Employees shall not remain in or on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "l", some 13⟩, rules := [{ kind := .duty, who := "operators of railcar dumps", what := "have unrestricted view and emergency stopping means", quote := "Operators of railcar dumps shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "m", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "enclose recessed railroad switches to provide level surface", quote := "Recessed railroad switches shall be enclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "n", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at restricted-vision doorways and tracks", quote := "Warning signs shall be posted where doorways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.17», "o", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs if insufficient clearance exists", cond := ["insufficient clearance exists between railcars and structures"], quote := "Warning signs shall be posted if insufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1917_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure log bunks have rounded corners and parts", quote := "The employer shall ensure that structures (bunks)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain two binders during movement; prevent log movement", quote := "Two or more binders or equivalently safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "hoist logs by two slings or designed gear", quote := "Logs shall be hoisted by two slings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "stack logs adjacent to curbs over one tier", exc := ["in bunks or safely stacked"], quote := "Logs placed adjacent to vehicle curbs on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.18», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "stably support logs; ensure logs not exceed stanchions", quote := "Before logs are slung up from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.19», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not move barges or railcars by unsuited runners", quote := "Barges and railcars shall not be moved" }] }],
    worded := [none] }

noncomputable def c_s1917_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "", none⟩, rules := [{ kind := .definition, who := "Apron", what := "open marine terminal portion adjacent to vessel berth for cargo transfer", quote := "Apron means that open portion" },
        { kind := .definition, who := "Authorized", what := "selected by the employer for that purpose", quote := "Authorized, in reference to an employee's assignment" },
        { kind := .definition, who := "Cargo door (transit shed door)", what := "door designed to permit transfer of cargo to/from terminal structure", quote := "Cargo door (transit shed door) means" },
        { kind := .definition, who := "Cargo packaging", what := "any method of containment for shipment, excluding large units", quote := "Cargo packaging means any method of" },
        { kind := .definition, who := "Conveyor", what := "device designed exclusively for transporting bulk materials, packages in predetermined path", quote := "" },
        { kind := .definition, who := "Danger zone", what := "place about equipment where employee may be struck, caught, burned, shocked", quote := "" },
        { kind := .definition, who := "Designated person", what := "person possessing specialized abilities assigned by employer to perform specific task", quote := "" },
        { kind := .definition, who := "Dock", what := "wharf or pier forming all or part of waterfront berthing facility", quote := "" },
        { kind := .definition, who := "Dockboards (car and bridge plates)", what := "devices spanning short distances between cars/vehicles and platforms without fall >4ft", amt := "4 feet", quote := "" },
        { kind := .definition, who := "Enclosed space", what := "indoor space other than confined space that may accumulate hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Examination", what := "comprehensive survey of certificated material handling devices under 29 CFR 1919.71(d)", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "" },
        { kind := .definition, who := "Flammable atmosphere", what := "atmosphere containing more than 10 percent of lower flammable limit", amt := "10 percent", quote := "" },
        { kind := .definition, who := "Front-end attachments", what := "devices attached to industrial trucks or cranes for handling lifts/functions", quote := "" },
        { kind := .definition, who := "Fumigant", what := "pest substance that is gas or transforms to gaseous state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Confined space", what := "space having small size, limited ventilation, hazardous atmosphere capability, inaccessible exits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "2", some 6⟩, rules := [{ kind := .definition, who := "Hazardous cargo, material, substance or atmosphere", what := "subpart Z substance, 49 CFR 172 material, dangerous article, or <19.5% O2", refs := [⟨UsLaw.Cfr.T29.«s1917.2», "3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.2», "4", some 8⟩], quote := "Hazardous cargo, material, substance or atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "3", some 7⟩, rules := [{ kind := .definition, who := "Hazardous cargo, material, substance or atmosphere", what := "article classified as dangerous under 49 CFR part 173", quote := "Any article not properly described by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.2», "4", some 8⟩, rules := [{ kind := .definition, who := "House falls", what := "spans, winches, blocks, and rigging used with vessel gear to load/unload", quote := "House falls means spans and supporting" },
        { kind := .definition, who := "Inspection", what := "complete visual examination of all visible parts of certificated device", quote := "Inspection, as applied to material handling" },
        { kind := .definition, who := "Intermodal container", what := "reusable rigid rectangular cargo container fitted for multi-modal transfer", quote := "Intermodal container means a reusable cargo" },
        { kind := .definition, who := "Loose gear", what := "removable and replaceable components used with assembled material handling units", quote := "Loose gear means removable and replaceable" },
        { kind := .definition, who := "Marine terminal", what := "waterfront facilities and structures associated with vessel-to-shore movement of cargo/passengers", quote := "Marine terminal means wharves, bulkheads" },
        { kind := .definition, who := "Ramps", what := "other flat-surface devices for passage between levels and across openings", quote := "Ramps mean other flat-surface devices" },
        { kind := .definition, who := "Ship's stores", what := "materials aboard a vessel for upkeep, maintenance, safety, operation, navigation, or comfort", quote := "Ship's stores means materials that are aboard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1917_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.20», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not conduct cargo handling if noise interferes warnings", cond := ["noise-producing work interferes with communication"], quote := "Cargo handling operations shall not be carried" }] }],
    worded := [none] }

noncomputable def c_s1917_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain hazards, inform employees, instruct reporting of leaks", when := "before cargo handling operations begin", quote := "Before cargo handling operations begin, the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "sling and secure hazardous cargo against falling", quote := "All hazardous cargo shall be slung and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.22», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remove employees, mitigate hazards, supervise cleanup", cond := ["hazardous cargo spills or packaging leaks"], quote := "If hazardous cargo is spilled or if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1917_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1917.23", what := "apply to known hazardous atmospheres except specified sections", refs := [⟨UsLaw.Cfr.T29.«s1917.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.152», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.153», "", none⟩], quote := "This section covers areas in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere before employee entry", when := "before employee entry", quote := "a designated and appropriately equipped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain test results for at least 30 days", amt := "30 days", quote := "Records of results of any tests required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "c", some 4⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere during mechanical ventilation", cond := ["mechanical ventilation is used"], quote := "tests shall be made by a designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "protect entrants with respiratory and emergency protective equipment", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants; require standby observers to continuously monitor", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "employees", what := "not enter flammable or oxygen deficient atmosphere", exc := ["emergency or rescue operations"], amt := "19.5% oxygen", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "employees shall not enter into any atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "d/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at access points", refs := [⟨UsLaw.Cfr.T29.«s1917.23», "d", some 5⟩], quote := "appropriate warning signs or equivalent means shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.23», "e", some 10⟩, rules := [{ kind := .duty, who := "designated employees", what := "clean up asbestos leakage with required protection", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "spillage shall be cleaned up by designated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain carbon monoxide at or below limits; remove", amt := "50 ppm, 100 ppm", quote := "carbon monoxide content of the atmosphere in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "perform carbon monoxide testing when necessary", quote := "Tests to determine carbon monoxide concentration shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "c", some 2⟩, rules := [{ kind := .duty, who := "designated persons", what := "test carbon monoxide using NIOSH-certified or accurate instruments", quote := "Tests for carbon monoxide concentration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.24», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "make carbon monoxide test records available for 30 days", amt := "30 days", quote := "A record of the date, time, location" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1917_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "remove employees and prohibit re-entry until atmosphere safe", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "all employees shall be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chemical tests are appropriate for hazard involved", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated persons", what := "conduct chemical concentration tests", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "perform chemical tests at necessary intervals", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "b", some 1⟩], quote := "Performed at the intervals necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain test records for at least 30 days", amt := "30 days", quote := "Results of any tests shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "d", some 6⟩, rules := [{ kind := .prohibition, who := "persons other than designated persons", what := "not apply chemicals to cargoes", quote := "Chemicals shall only be applied to cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "protect entrants with respiratory and emergency equipment", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants; maintain standby observers", refs := [⟨UsLaw.Cfr.T29.«s1917.25», "e", some 7⟩], quote := "Persons entering a space containing a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs where hazardous atmosphere created", quote := "Signs shall be clearly posted where fumigants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.25», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "aerate fumigated tobacco; obtain written warranty", amt := "48 hours, 72 hours", quote := "contents of the container shall be aerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1917_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "instruct employees to report every injury", quote := "Employers shall instruct employees to report every" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain first aid kit and certified person", quote := "A first aid kit shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain weatherproof, checked, packaged first aid kit", quote := "First aid kits shall be weatherproof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide Stokes basket stretcher equipped with bridles per vessel", quote := "There shall be available for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep stretchers close to vessels to avoid damage", quote := "Stretchers shall be kept close to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide blanket or suitable covering", quote := "A blanket or other suitable covering shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip stretchers with at least four operable restraints", amt := "4 restraints", quote := "Stretchers shall have at least four sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide 1,000-pound lifting bridles; vertical lift foot plates", amt := "1000 pounds", quote := "Lifting bridles shall be of adequate strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/6", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and inspect stretchers; prohibit damaged use", quote := "Stretchers shall be maintained in operable condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "d/7", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "mount stretchers safely, protect outdoors, mark concealed closures", quote := "Stretchers in permanent locations shall be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "make telephone or equivalent communication readily available", quote := "Telephone or equivalent means of communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.26», "f", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide life ring, PFDs, and water access ladder", amt := "30 inches, 90 feet, 200 feet", quote := "A U.S. Coast Guard approved 30-inch" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1917_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit unqualified persons to operate machinery", exc := ["employees being trained and supervised"], quote := "Only those employees determined by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit incapacitated employees to operate equipment", quote := "No employee known to have defective uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "immediate supervisors", what := "satisfactorily complete accident prevention course", amt := "90 days", quote := "immediate supervisors of cargo-handling operations of more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide course instruction suited to particular operations", quote := "The course shall consist of instruction suited" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1917_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain package DOT markings until hazards removed", quote := "retain those markings, labels and placards on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain transport vehicle markings until hazards removed", quote := "retain those markings and placards on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, labels readily visible", quote := "Markings, placards and labels shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "meet section requirements by affixing Hazard Communication label", cond := ["non-bulk packages not reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "the provisions of this section are met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.29», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "same definition as in Hazardous Materials Regulations", quote := "the term “hazardous material” and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory provisions of incorporated standards", what := "mandatory incorporated standards have same force and effect as part standards", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "c", some 23⟩], quote := "standards of agencies of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI standards", what := "listed ANSI standards are incorporated by reference in corresponding sections", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/8", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/9", some 19⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/10", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/11", some 21⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "b/12", some 22⟩], quote := "standards listed below in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1990", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.1-1990, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1990", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.2-1990, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI A14.5-1992", what := "incorporated by reference for section 1917.119(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.119», "c", some 6⟩], quote := "ANSI A14.5-1992, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference for section 1917.94(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/ii", some 4⟩], quote := "ANSI Z41-1999, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference for section 1917.94(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/iii", some 5⟩], quote := "ANSI Z41-1991, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI/ISEA Z87.1-2010, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI Z87.1-2003, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8", some 15⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference for section 1917.91(a)", refs := [⟨UsLaw.Cfr.T29.«s1917.91», "a", some 0⟩], quote := "ANSI Z87.1-1989 (R-1998), Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/9", some 19⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference for section 1917.93(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/i", some 3⟩], quote := "American National Standards Institute (ANSI) Z89.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/10", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference for section 1917.93(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/ii", some 4⟩], quote := "American National Standards Institute (ANSI) Z89.1-2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference for section 1917.93(b)(1)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1917.93», "b/1/iii", some 5⟩], quote := "American National Standards Institute (ANSI) Z89.1-1997" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "b/12", some 22⟩, rules := [{ kind := .effect, who := "ASME B56.1, 1959", what := "pages 8 and 13 incorporated by reference for section 1917.50(j)(1)", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j/1", some 31⟩], quote := "ASME B56.1, 1959, Safety Code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c", some 23⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "listed ASTM standards are incorporated by reference in corresponding sections", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "c/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.3», "c/2", some 25⟩], quote := "standards are available for purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c/1", some 24⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference for section 1917.94(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "ASTM F-2412-2005, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.3», "c/2", some 25⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference for section 1917.94(b)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "ASTM F-2413-2005, Standard Specification for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1917_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written emergency action plan", exc := ["employers with 10 or fewer employees"], refs := [⟨UsLaw.Cfr.T29.«s1917.30», "ii/C", some 10⟩], quote := "requires all employers to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/i", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include escape procedures and route assignments in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Emergency escape procedures and emergency escape" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include critical plant operation procedures in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Procedures to be followed by employees who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include employee accountability procedures in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Procedures to account for all employees after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include rescue and medical duties in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Rescue and medical duties for those employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/v", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include preferred emergency reporting means in plan", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "The preferred means of reporting fires and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include contact persons or titles; establish alarms, evacuations, training", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "a", some 0⟩], quote := "Names or regular job titles of persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with covered employees", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T29.«s1917.30», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.30», "ii/C", some 10⟩], quote := "The employer shall review the plan with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "review plan initially when developed", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when employee responsibilities change", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "ii", some 7⟩], quote := "Whenever the employee's responsibilities or designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.30», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "review plan when changed; keep plan available; oral allowed", amt := "10 employees", refs := [⟨UsLaw.Cfr.T29.«s1917.30», "ii", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.31», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "marine terminal COVID-19 requirements are identical to § 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "requirements applicable to marine terminal work under" }] }],
    worded := [none] }

noncomputable def c_s1917_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.4», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to part 1917 information collection requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1917_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place loose gear to avoid damage", when := "at completion of each use", quote := "loose gear such as slings, chains," },
        { kind := .duty, who := "employer", what := "inspect loose gear and correct defects", when := "before reuse", quote := "Loose gear shall be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer or authorized representative", what := "inspect all loose gear to ensure safe", when := "before each use", quote := "All loose gear shall be inspected" },
        { kind := .prohibition, who := "employer", what := "not use gear found visibly unsafe", exc := ["made safe"], quote := "visibly unsafe shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use defective gear", quote := "Defective gear shall not be used." },
        { kind := .duty, who := "employer", what := "discard distorted hooks, shackles or similar gear", quote := "Distorted hooks, shackles or similar gear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain and adhere to wire rope ratings", quote := "The employer shall ascertain and adhere" },
        { kind := .duty, who := "employer", what := "use ANSI B30.9-1971 tables for ratings", cond := ["manufacturer unable to supply ratings"], refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/iii", some 8⟩], quote := "the employer shall use the tables" },
        { kind := .duty, who := "employer", what := "maintain design safety factor of at least five", amt := ">= 5", quote := "A design safety factor of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", amt := "< 5", scope := "specialized equipment designed for lesser factors", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "In specialized equipment, such as but" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", amt := "< 5", scope := "standing rigging applications", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "In accordance with design factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use wire rope with safety factor under 5", cond := ["factor 5 impracticable and equivalent safety demonstrated"], amt := "< 5", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/1", some 5⟩], quote := "For heavy lifts or other purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with specified broken wires", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Ten randomly distributed broken wires in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with distortion damage", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Kinking, crushing, bird caging or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/iii", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with heat damage", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Evidence of heat damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/iv", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with excessive wear or defects", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Excessive wear or corrosion, deformation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/v", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope showing slippage in attachments", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "Any indication of strand or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/2/vi", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use wire rope with broken wires near fittings", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "b/2", some 9⟩], quote := "More than one broken wire in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "cover or blunt protruding ends in splices", quote := "Protruding ends of strands in splices" },
        { kind := .duty, who := "employer", what := "ensure splice coverings are removable", quote := "Coverings shall be removable so that" },
        { kind := .prohibition, who := "employer", what := "not damage wire when covering or blunting ends", quote := "Means used to cover or blunt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturers' recommendations for clips", quote := "Where wire rope clips are used" },
        { kind := .duty, who := "employer", what := "determine U-bolt clips per Table C-1", cond := ["manufacturers' recommendations not available"], quote := "Table C-1 shall be used to" },
        { kind := .duty, who := "employer", what := "apply U section in contact with dead end", quote := "“U” bolts shall be applied with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "not secure wire rope by knots", quote := "Wire rope shall not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "not form eyes using clips or knots", quote := "Eyes in wire rope bridles, slings," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/7", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "form eye splices with required tucks", quote := "Eye splices in wire ropes shall" },
        { kind := .permission, who := "employer", what := "use other splices shown equivalently safe", quote := "Other forms of splices or connections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "b/8", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hoisting wire rope is one continuous piece", exc := ["eye splices at ends or endless slings"], quote := "each wire rope used in hoisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "c/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain and adhere to ratings with safety factor 5", amt := ">= 5", quote := "The employer shall ascertain the manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "c/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "make splices with required full tucks", quote := "Eye splices shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/1", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturers' ratings and use recommendations", quote := "The employer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "size substitute synthetic rope per rule or formula", exc := ["otherwise recommended by manufacturer"], refs := [⟨UsLaw.Cfr.T29.«s1917.42», "c", some 22⟩], quote := "the substitute shall be of equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain synthetic fiber suitability for hoisting", quote := "it shall be ascertained that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "remove defective natural and synthetic rope from service", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "e/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/2", some 32⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/3", some 33⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/4", some 34⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/5", some 35⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/6", some 36⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "e/7", some 37⟩], quote := "having any of the following defects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "e/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "f", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "use properly fitting thimbles where practicable", quote := "Properly fitting thimbles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/1", some 40⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hoist loads exceeding sling's rated capacity", quote := "shall not be used to hoist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings exhibiting defects from service", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "g/2/i", some 42⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/ii", some 43⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iii", some 44⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iv", some 45⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/v", some 46⟩, ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/vi", some 47⟩], quote := "Synthetic web slings shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/2/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/3", some 48⟩, rules := [{ kind := .prohibition, who := "employer", what := "not return defective sling to service unless repaired", quote := "Defective synthetic web slings removed from" },
        { kind := .duty, who := "repairer", what := "proof test repaired sling to twice rated capacity", amt := "2x", quote := "Each repaired sling shall be proof" },
        { kind := .duty, who := "employer", what := "retain and make available proof test certificate", quote := "The employer shall retain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/4", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "use synthetic web slings only per manufacturer recommendations", quote := "Synthetic web slings provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "g/5", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fittings meet breaking strength and lack sharp edges", quote := "Fittings shall have a breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/1", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "adhere to manufacturer ratings or ANSI B30.9-1971 tables", quote := "The employer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/2", some 53⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use proof coil or non-recommended chain", quote := "Proof coil steel chain, also known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/i", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "inspect sling chains for visible defects", when := "before each day's use", quote := "Sling chains, including end fastenings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/ii", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "inspect chains quarterly and mark inspection month", when := "quarterly", quote := "Thorough inspections of chains in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iii", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "remove chains reaching Table C-2 wear", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "h/3/v", some 59⟩], quote := "Chains shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iv", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "remove chain slings from service for specified defects", quote := "Chain slings shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/3/v", some 59⟩, rules := [{ kind := .duty, who := "designated persons", what := "inspect chains used for slinging and hoisting", quote := "Only designated persons shall inspect chains" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/4", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "repair chains under qualified supervision with proper links", refs := [⟨UsLaw.Cfr.T29.«s1917.42», "h/3/iii", some 57⟩], quote := "Chains shall be repaired only under" },
        { kind := .duty, who := "employer", what := "test repaired chains to manufacturer recommended proof load", quote := "Before repaired chains are returned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/5", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "anneal or normalize wrought iron chains semiannually", when := "intervals not exceeding six months", quote := "Wrought iron chains in constant use" },
        { kind := .prohibition, who := "employer", what := "not anneal alloy chains", quote := "Alloy chains shall not be annealed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/6", some 62⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use kinked, knotted, shortened or makeshift chains", quote := "Kinked or knotted chains shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/7", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain attachments equal chain rated capacity", quote := "Hooks, rings, links and attachments affixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "h/8", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain slings bear size, grade, and capacity", quote := "Chain slings shall bear identification of" },
        { kind := .prohibition, who := "employer", what := "not exceed safe working loads for shackles", quote := "manufacturer's recommended safe working loads for" },
        { kind := .duty, who := "employer", what := "mouse or secure screw pin shackles used aloft", exc := ["in cargo hook assemblies"], quote := "Screw pin shackles used aloft in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/1", some 67⟩, rules := [{ kind := .prohibition, who := "employer", what := "not exceed manufacturers' recommended hook working loads", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "The manufacturers' recommended safe working" },
        { kind := .duty, who := "employer", what := "test hooks in accordance with § 1917.50(c)(6)", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "Hooks other than hand hooks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/2", some 68⟩, rules := [{ kind := .duty, who := "employer", what := "discard bent or sprung hooks", quote := "Bent or sprung hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/3", some 69⟩, rules := [{ kind := .duty, who := "employer", what := "maintain case hook teeth in safe condition", quote := "Teeth of case hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/4", some 70⟩, rules := [{ kind := .duty, who := "employer", what := "maintain patent clamp-type plate hook jaws", quote := "Jaws of patent clamp-type plate hooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "j/5", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "apply loads to hook throat only", quote := "Loads shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/1", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "make and maintain pallets to safely support loads", quote := "Pallets shall be made and maintained" },
        { kind := .duty, who := "employer", what := "use specified fastenings on reusable hoisting pallets", quote := "Fastenings of reusable pallets used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/2", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "store and identify damaged pallets in designated areas", quote := "Damaged pallets shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/3", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "hoist reusable wing or lip pallets with proper gear", amt := ">= 3 inches", quote := "Reusable wing or lip-type pallets shall" },
        { kind := .prohibition, who := "employer", what := "not hoist wing or lip pallets by wire slings alone", quote := "They shall not be hoisted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/4", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "hoist noncompliant loaded pallets on compliant pallets", quote := "Loaded pallets that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/5", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "design bridles to prevent disengagement under load", quote := "Bridles for handling flush end or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/6", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "stack or place pallets to prevent hazard", quote := "Pallets shall be stacked or placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.42», "k/7", some 79⟩, rules := [{ kind := .prohibition, who := "employer", what := "not reuse disposable pallets for hoisting", quote := "Disposable pallets intended only for one" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s1917_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "a", some 0⟩, rules := [{ kind := .other, who := "powered industrial trucks", what := "applies to powered industrial trucks in marine terminal", quote := "This section applies to every type" },
        { kind := .exemption, who := "over-the-road vehicles", what := "section does not apply to over-the-road vehicles", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "", none⟩], quote := "It does not apply to over-the-road" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not modify vehicle capacity or safety without written approval", quote := "modifications, such as adding counterweights, that" },
        { kind := .duty, who := "employer", what := "change instruction plates, tags, or decals after modification", quote := "Capacity, operation and maintenance instruction plates," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "not ride on powered industrial trucks", quote := "Unauthorized personnel shall not ride on" },
        { kind := .duty, who := "employer", what := "provide safe place to ride when riding authorized", quote := "A safe place to ride shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "lower load, neutralize controls, and set brakes unattended", quote := "When a powered industrial truck is" },
        { kind := .duty, who := "operator", what := "shut off power", exc := ["truck in view and within 25 feet"], amt := "25 feet", quote := "power shall be shut off." },
        { kind := .duty, who := "operator", what := "block or curb wheels on an incline", quote := "Wheels shall be blocked or curbed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate truck in damaged highway vehicles or railcars", quote := "Powered industrial trucks shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark rated capacities visibly to operator", quote := "Powered industrial trucks shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "handle only stable, safely arranged loads within capacity", quote := "Only stable and safely arranged loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to ascend and descend grades slowly", quote := "The employer shall direct drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/8", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to slow down and sound horn", quote := "The employer shall direct drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/9", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "direct drivers to travel with load trailing", cond := ["load obstructs forward view"], quote := "If the load obstructs the forward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use steering knobs unless equipped with power steering", quote := "Steering knobs shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/11", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide means to verify engagement of cargo", quote := "a means shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "b/12", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe means to protect driver from sliding loads", quote := "a safe means shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/1", some 15⟩, rules := [{ kind := .duty, who := "designated persons", what := "perform maintenance and repair", quote := "Only designated persons shall perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect batteries during primary electrical repairs", exc := ["power necessary for testing and repair"], quote := "Batteries on all powered trucks shall" },
        { kind := .duty, who := "employer", what := "safely discharge residual energy before electrical work begins", quote := "that energy shall be safely discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/3", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "use replacement parts equivalent in strength and performance", quote := "Replacement parts whose function might affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "maintain braking systems operable and in safe condition", quote := "Braking systems or other mechanisms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/5", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "maintain powered industrial trucks in safe working order", quote := "Powered industrial trucks shall be maintained" },
        { kind := .prohibition, who := "employer", what := "not operate truck with fuel leak or safety defect", quote := "Trucks with a fuel system leak" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "c/6", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "conduct hazardous fuel/ignition repairs only in designated locations", quote := "Those repairs to the fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "d", some 21⟩, rules := [{ kind := .definition, who := "approved power-operated industrial truck", what := "truck listed or approved by nationally recognized laboratory", quote := "Approved power-operated industrial truck means one" },
        { kind := .duty, who := "employer", what := "ensure post-1972 approved trucks bear approval label", when := "after February 15, 1972", quote := "Approved trucks acquired and used after" },
        { kind := .duty, who := "employer", what := "use only approved trucks in hazardous atmospheres", exc := ["33 CFR 126.15(e) applies"], quote := "only power-operated industrial trucks approved for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "e", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "equip fork lifts with securely attached overhead guards", cond := ["operators exposed to overhead falling hazards"], quote := "fork lift trucks shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure overhead guards meet opening and visibility limits", amt := "<= 6 inches", quote := "openings in the top of the" },
        { kind := .permission, who := "employer", what := "remove overhead guard for low clearance workspace", cond := ["operator unexposed to low obstructions"], quote := "An overhead guard, otherwise required by" },
        { kind := .definition, who := "load backrest extension", what := "device extending vertically to prevent loads falling backward", quote := "“load backrest extension” means a device" },
        { kind := .duty, who := "employer", what := "fit fork lift trucks with vertical backrest", cond := ["necessary to protect operator"], quote := "fork lift trucks shall be fitted" },
        { kind := .duty, who := "employer", what := "secure forks and attachments per manufacturer recommendations", quote := "Forks, fork extensions and other attachments" },
        { kind := .duty, who := "employer", what := "affix counterweights so they cannot accidentally dislodge", quote := "Counterweights shall be so affixed that" },
        { kind := .prohibition, who := "operator", what := "not exceed rated capacities or lift limits", quote := "Fork lift truck rated capacities, with" },
        { kind := .permission, who := "employer", what := "elevate employees with fork lift", cond := ["platform secured to carriage or forks"], refs := [⟨UsLaw.Cfr.T29.«s1917.43», "ii/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/ii", some 25⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/iii", some 26⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/iv", some 27⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/v", some 28⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vi", some 29⟩, ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii", some 30⟩], quote := "Employees may be elevated by fork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "provide platform railing complying with § 1917.112(c)", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "platform shall have a railing complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "provide toeboards complying with § 1917.112(d)", cond := ["tools or objects could fall below"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩], quote := "platform shall have toeboards complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/iii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee at controls whenever employees elevated", quote := "An employee shall be at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/iv", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees on platform from moving parts", quote := "Employees on the platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/v", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "provide skid resistant platform floor", quote := "platform floor shall be skid resistant." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vi", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide power shutoff means on platform", cond := ["truck has elevated controls on carriage"], quote := "means shall be provided for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii", some 30⟩, rules := [{ kind := .prohibition, who := "operator", what := "move truck with elevated employees only for minor placement", quote := "truck may be moved only to" },
        { kind := .duty, who := "employer", what := "equip crawler bulk cargo vehicles with operator guards", cond := ["seated operator may contact projecting overheads"], quote := "crawler-type bulk-cargo-moving vehicles that are" },
        { kind := .duty, who := "employer", what := "equip bulk cargo-moving vehicles with rollover protection", when := "after July 26, 1999", quote := "bulk cargo-moving vehicles shall be equipped" },
        { kind := .duty, who := "employer", what := "provide permanent means of access to straddle trucks", quote := "Straddle trucks shall have a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii/A", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "enclose upper sprocket of straddle truck", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii", some 30⟩], quote := "The upper sprocket shall be enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii/B", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "enclose upper half of lower sprocket", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii", some 30⟩], quote := "The upper half of the lower" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii/C", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "enclose drive chain to height of eight feet", amt := "8 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.43», "ii/vii", some 30⟩], quote := "The drive chain shall be enclosed" },
        { kind := .duty, who := "employer", what := "provide personnel-deflecting guards around wheels near employees", scope := "straddle trucks used near employees", quote := "personnel-deflecting guards shall be provided around" },
        { kind := .duty, who := "employer", what := "provide straddle truck operator visibility in all directions", quote := "Operator visibility shall be provided in" },
        { kind := .duty, who := "employer", what := "fit trailer-spotting tractors with access hand grabs/footing", quote := "Trailer-spotting tractors (fifth wheels) shall" },
        { kind := .duty, who := "employer", what := "ensure tractor rear cab windows are safety glass", quote := "Rear cab windows shall be of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1917_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "a", some 0⟩, rules := [{ kind := .effect, who := "general vehicle use", what := "section applies to general vehicle use", scope := "marine terminals", quote := "requirements of this section apply to" },
        { kind := .exemption, who := "paragraphs (c) and (l)", what := "provisions do not apply", cond := ["preempted by applicable DOT regulations"], refs := [⟨UsLaw.Cfr.T29.«s1917.44», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.44», "l", some 11⟩], quote := "do not apply when preempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "b", some 1⟩, rules := [{ kind := .permission, who := "private vehicle parking", what := "allowed only in designated areas", scope := "marine terminals", quote := "allowed only in designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disconnect trailers from tractors at loading docks", exc := ["road wheels have been immobilized"], quote := "Trailers shall not be disconnected" },
        { kind := .duty, who := "employer", what := "keep road wheels immobilized", when := "brake system is disconnected until braking provided", quote := "road wheels shall be immobilized from" },
        { kind := .duty, who := "employer", what := "employ supplementary front end support", cond := ["necessary to prevent tipping when entered"], quote := "Supplementary front end support shall be" },
        { kind := .duty, who := "employer", what := "employ rear end support", cond := ["rear wheels allow tipping when entered"], quote := "Rear end support shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "direct motor vehicle operators to comply with signs and instructions", quote := "employer shall direct motor vehicle operators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "post stop signs at main entrances, exits, and blind intersections", exc := ["direct traffic control or equivalent systems provided"], quote := "Stop signs shall be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "establish, identify, and use vehicular routes, traffic rules, and parking", quote := "Vehicular routes, traffic rules, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "direct vehicle drivers to warn employees in traffic lanes", quote := "employer shall direct vehicle drivers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clearly post signs indicating pedestrian traffic", scope := "vehicular check-in lines and similar locations", quote := "Signs indicating pedestrian traffic shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "i", some 8⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "maintain distance of not less than 20 feet", amt := ">= 20 feet", scope := "first two vehicles in line", quote := "distance of not less than 20" },
        { kind := .duty, who := "vehicle operators", what := "maintain distance between vehicles behind which employees must work", amt := ">= 20 feet", quote := "distance shall be maintained between any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave unattended vehicle with engine running", exc := ["secured against movement"], refs := [⟨UsLaw.Cfr.T29.«s1917.43», "b/3", some 4⟩], quote := "No unattended vehicle shall be left" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide and secure ramp", cond := ["vehicle rear elevated for loading/discharging"], quote := "ramp shall be provided and secured" },
        { kind := .duty, who := "employer", what := "secure vehicle against accidental movement", when := "during loading or discharging", quote := "vehicle shall be secured against accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "l", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "use only highway vehicle floors in safe condition", quote := "Only highway vehicle floors in safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "m", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "contain cargo to prevent movement", cond := ["cargo could spread or roll endangering employees"], scope := "loading/discharging flatbed trucks or platform containers", quote := "cargo shall be contained to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "n", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "maintain employee transport vehicles in safe working order", quote := "Vehicles used to transport employees within" },
        { kind := .prohibition, who := "anyone", what := "remove or make inoperative safety devices", scope := "employee transport vehicles", quote := "safety devices shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o", some 14⟩, rules := [{ kind := .effect, who := "servicing rim wheels", what := "covered by § 1910.177", refs := [⟨UsLaw.Cfr.T29.«s1910.177», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.1», "a/2/xii", some 17⟩], quote := "Servicing of multi-piece and single piece" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/1", some 15⟩, rules := [{ kind := .effect, who := "paragraph (o)", what := "applies to servicing vehicle wheels with tube-type tires on multi-piece rims", refs := [⟨UsLaw.Cfr.T29.«s1917.44», "o", some 14⟩], quote := "paragraph applies to the servicing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/2", some 16⟩, rules := [{ kind := .definition, who := "Multi-piece rim", what := "vehicle wheel rim consisting of two or more parts", quote := "Multi-piece rim” means a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "assign only trained and demonstrated employees to service multi-piece rim wheels", refs := [⟨UsLaw.Cfr.T29.«s1917.44», "o/4", some 27⟩], quote := "Only employees trained in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of tire demounting", quote := "safe performance of the following tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inspecting wheel components", quote := "Inspection of wheel components" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/C", some 22⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of mounting of tires", quote := "Mounting of tires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/D", some 23⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inflating tires with restraining device", quote := "Inflation of tires, including use of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/E", some 24⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of handling wheels", quote := "Handling of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/F", some 25⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of inflating vehicle-mounted tires", quote := "Inflation of tires when a wheel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/3/ii/G", some 26⟩, rules := [{ kind := .duty, who := "employees", what := "demonstrate ability by safe performance of wheel installation and removal", quote := "Installation and removal of wheels" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/i", some 28⟩, rules := [{ kind := .duty, who := "employees", what := "completely deflate tires by removing valve core before demounting", quote := "completely deflated before demounting by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii/A", some 30⟩, rules := [{ kind := .duty, who := "employees", what := "remove valve core before wheel removed from axle", cond := ["tire operated underinflated at 80% or less pressure"], amt := "<= 80%", quote := "valve core shall be removed before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ii/B", some 31⟩, rules := [{ kind := .duty, who := "employees", what := "remove valve core before wheel removed from axle", cond := ["discernible or suspected damage to tire or wheel"], quote := "discernible or suspected damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/iii", some 32⟩, rules := [{ kind := .duty, who := "employees", what := "ensure mating surfaces are free of debris before mounting", quote := "Mating surfaces shall be free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/iv", some 33⟩, rules := [{ kind := .duty, who := "employees", what := "apply rubber lubricant to mating surfaces upon assembly and inflation", quote := "Rubber lubricant shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/v", some 34⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 3 psig air pressure when seating ring without restraining device", amt := "<= 3 psig", quote := "Air pressure shall not exceed 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/vi", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "strike or force components to correct seating while tire pressurized", quote := "components shall not be struck or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/vii", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow contact between employee or equipment and restraining device during inflation", quote := "not be any contact between an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/viii", some 37⟩, rules := [{ kind := .duty, who := "employees", what := "inspect tires, rims, and rings within restraining device after inflation", quote := "tires, rims and rings shall be" },
        { kind := .duty, who := "employees", what := "deflate tire by valve core removal before adjusting", cond := ["adjustment is necessary"], quote := "tire shall first be deflated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/4/ix", some 38⟩, rules := [{ kind := .duty, who := "employees", what := "inspect wheel components before assembly", quote := "Before assembly, wheel components shall be" },
        { kind := .prohibition, who := "anyone", what := "reuse damaged rim components", quote := "damaged rim components shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/5/i", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide specified NHTSA chart pertinent to wheels being serviced", quote := "employer shall provide a chart containing" },
        { kind := .duty, who := "employer", what := "keep chart available in terminal service area", scope := "terminal's service area", quote := "chart shall be available in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/5/ii", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "keep current rim manual available in terminal service area", scope := "terminal's service area", quote := "current rim manual containing the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/6/i", some 43⟩, rules := [{ kind := .duty, who := "employees", what := "inflate tire within restraining device meeting strength requirements", exc := ["mounted, >80% pressure, remote control used, employees clear"], amt := "150% of maximum pressure", quote := "inflation shall be done within a" },
        { kind := .permission, who := "employees", what := "inflate mounted tires without restraining device", cond := [">80% recommended pressure", "remote control used", "employees clear"], amt := "> 80%", quote := "tires may be inflated without a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/6/ii", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "keep restraining devices in good repair and capable of containment", quote := "Restraining devices shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/7", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "equip inflation hoses with manual clip-on chuck and sufficient hose", quote := "Inflation hoses shall have a manual" },
        { kind := .duty, who := "employees", what := "use in-line valve with gauge or preset regulator to inflate", quote := "in-line, manually operated valve with gauge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/8/i", some 47⟩, rules := [{ kind := .duty, who := "employees", what := "use only rim-manual-recommended tools to service multi-piece rim wheels", quote := "Only tools recommended in the rim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.44», "o/8/ii", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "interchange wheel components", exc := ["provided in applicable chart or manual"], quote := "Wheel components shall not be interchanged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s1917_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crane or derrick", what := "section applies to cranes, derricks, and equipment performing their functions", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T29.«s1917.45», "a/2", some 2⟩], quote := "This section applies to every kind" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified equipment", what := "exempt from section", refs := [⟨UsLaw.Cfr.T29.«s1917.45», "a/1", some 1⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "have durable rating chart visible to operator with specified information", exc := ["bridge cranes covered by paragraph (g)"], refs := [⟨UsLaw.Cfr.T29.«s1917.45», "ii/iv", some 19⟩], quote := "shall have a durable rating chart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "user", what := "exceed manufacturer's rated loads for conditions of use", quote := "rated loads for the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "user", what := "increase working loads beyond ratings without manufacturer approval", exc := ["approved by accredited person"], quote := "Designated working loads shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "c", some 7⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "be fitted with visible boom angle or radius indicator", cond := ["rated load varies with boom radius"], quote := "shall be fitted with a boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "equipment", what := "be used in manner exerting sideloading stresses on boom", quote := "Equipment shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "crane or derrick", what := "be used if having defect affecting safe operation", quote := "No crane or derrick having a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "e/1", some 12⟩, rules := [{ kind := .duty, who := "moving parts", what := "be securely guarded when presenting hazard to employees", quote := "those parts shall be securely guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "e/2", some 13⟩, rules := [{ kind := .duty, who := "crane hooks", what := "be latched or secured to prevent accidental load disengagement", quote := "Crane hooks shall be latched or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "f", some 14⟩, rules := [{ kind := .duty, who := "operating controls", what := "be clearly marked or have functional chart posted at operator position", quote := "Crane and derrick operating controls shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii", some 15⟩, rules := [{ kind := .duty, who := "control levers", what := "be self-centering to automatically move to \"off\" position", when := "after October 3, 1984", quote := "crane operating control levers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "footwalks", what := "be of rigid construction and support 100 pounds per square foot", amt := "100 pounds per square foot", quote := "Footwalks shall be of rigid construction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "vertical ladders", what := "comply with vertical ladder safety requirements", cond := ["more than 20 feet in height"], refs := [⟨UsLaw.Cfr.T29.«s1917.118», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/1", some 24⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iii", some 28⟩, ⟨UsLaw.Cfr.T29.«s1917.118», "e/2/iv", some 29⟩], quote := "vertical ladders shall comply with § 1917.118" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "stairways", what := "be equipped with rigid handrails meeting § 1917.112(e)", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "e", some 19⟩], quote := "Stairways on cranes shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/iv", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "post warning sign and maintain communication system between foot and cab", cond := ["moving part could strike ascending employee"], quote := "a prominent warning sign shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/iv/A", some 20⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 125 percent rated load hoisting torque", amt := "125 percent", quote := "125 percent when used with an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/iv/B", some 21⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 100 percent rated load hoisting torque", amt := "100 percent", quote := "100 percent when used with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/iv/C", some 22⟩, rules := [{ kind := .duty, who := "holding brakes", what := "have not less than 100 percent rated load hoisting torque", amt := "100 percent", quote := "100 percent when two holding brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "lower boom or secure against movement before leaving unattended", quote := "boom shall be lowered or secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/A", some 24⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain minimum 10 feet clearance from lines 50 kV or below", amt := "10 feet", quote := "minimum clearance between the lines and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/B", some 25⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain specified clearance from lines rated over 50 kV", quote := "For lines rated over 50 kV" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/C", some 26⟩, rules := [{ kind := .duty, who := "crane operator", what := "maintain minimum clearance of 4 feet in transit", amt := "4 feet", quote := "clearance shall be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/D", some 27⟩, rules := [{ kind := .duty, who := "platform", what := "be equipped with device preventing access doors from opening accidentally", quote := "Equipped with a device to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/E", some 28⟩, rules := [{ kind := .duty, who := "platform", what := "be equipped with overhead protection against falling objects", quote := "Equipped with overhead protection for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.45», "ii/v/F", some 29⟩, rules := [{ kind := .duty, who := "platform", what := "be secured to load line by specified means", quote := "Secured to the load line by" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1917_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "crane", what := "be fitted with load indicating or alternative device", exc := ["a/1/viii applies"], when := "after October 3, 1984", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii", some 12⟩], quote := "every crane after October 3, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide direct cab weight indication or means of determining", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "A direct indication in the cab" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide cab indications according to radius and load", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "Indications in the cab according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "load indicating device", what := "provide direct means to prevent overload", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/i", some 2⟩], quote := "A direct means to prevent an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "load indicating device", what := "indicate load within 95 to 110 percent of actual total load", amt := "95 percent to 110 percent", quote := "within the range between 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "load indicating device", what := "permit operator determination of operability before lift, or meet certification", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩], quote := "permit the operator to determine, before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "load indicating device", what := "not be limiting strength factor of supporting system", quote := "strength shall not be the limiting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "load indicating device", what := "have conspicuous markings of capacity, accuracy, and instructions visible", quote := "Marking shall be conspicuously placed giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "load indicating device", what := "be operative over full operating radius with accuracy based on actual load", quote := "operative over the full operating radius" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/vii", some 11⟩, rules := [{ kind := .duty, who := "load indicating device", what := "indicate radius within 97 to 110 percent of actual radius", amt := "97 percent to 110 percent", quote := "within the range of a figure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/A", some 13⟩, rules := [{ kind := .exemption, who := "bridge or overhead crane", what := "exempt from load indicating device requirements while handling specified containers or lifts", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "", none⟩], quote := "Of trolley equipped bridge type or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/B", some 14⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling bulk commodities", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While handling bulk commodities or cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/C", some 15⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling hoses", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While used to handle or hold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.46», "a/1/viii/D", some 16⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load indicating device requirements while handling cargo of known weight", amt := "11,200 lbs.", refs := [⟨UsLaw.Cfr.T29.«s1917.46», "a/1", some 1⟩], quote := "While the crane is used exclusively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1917_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "a", some 0⟩, rules := [{ kind := .duty, who := "moving winch parts", what := "be guarded when presenting caught-in hazards to employees", quote := "shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "b", some 1⟩, rules := [{ kind := .duty, who := "winches", what := "have clearly identifiable and readily accessible stop controls", quote := "Winches shall have clearly identifiable and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "c", some 2⟩, rules := [{ kind := .duty, who := "portable winches", what := "be secured against accidental shifting while in use", quote := "Portable winches shall be secured against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "d", some 3⟩, rules := [{ kind := .duty, who := "portable winches", what := "be fitted with limit switches where employees can be drawn in", quote := "Portable winches shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.47», "e", some 4⟩, rules := [{ kind := .effect, who := "winches", what := "subject to provisions of § 1917.45(f)(11)", refs := [⟨UsLaw.Cfr.T29.«s1917.45», "f", some 14⟩], quote := "provisions of § 1917.45(f)(11) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1917_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones at or adjacent to conveyors", quote := "Danger zones at or adjacent to conveyors shall be guarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide elevated walkway with guardrails or suitable guarding", refs := [⟨UsLaw.Cfr.T29.«s1917.48», "a/1", some 1⟩], quote := "An elevated walkway with guardrail or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure conveyor rollers and wheels in position", quote := "Conveyor rollers and wheels shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure gravity conveyor sections", quote := "Gravity conveyor sections shall be firmly placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide for braking objects at delivery end", cond := ["necessary for safe operation"], quote := "provisions shall be made for braking objects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "d/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or employer", what := "construct electrically released brakes per specified fail-safe requirements", quote := "Conveyors using electrically released brakes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable conveyors are stable and secured", quote := "Portable conveyors shall be stable within their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "f", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency stop controls and keep attended", when := "operation requires personnel working in immediate vicinity", quote := "Readily accessible stop controls shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "start powered conveyors before employees clear or warned", quote := "Powered conveyors shall not be started until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "h", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "keep loading and unloading areas clear of obstructions", when := "during conveyor operations", quote := "area around conveyor loading and unloading points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "stop conveyors and lock out and tag out", exc := ["power is necessary for testing"], when := "during maintenance, repair, and servicing", quote := "Conveyors shall be stopped and their power" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "h/i/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "lock out and tag out starting device", exc := ["necessary to have power on"], when := "before attempting to remove jam or overload", quote := "starting device shall be locked out and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate, repair or service powered conveyors unless designated", quote := "Only designated persons shall operate, repair or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/2", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees to stay off operating conveyors", quote := "employer shall direct employees to stay off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.48», "j/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate conveyors without all safety devices operable", quote := "Conveyors shall be operated only with all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1917_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect rigging before use and not use defective", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/2", some 8⟩], quote := "shall be inspected before each use and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide direct communication between control end and flow point", quote := "Direct communication shall be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "guard hazardous chute and hopper openings", quote := "Chute and hopper openings which present a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip hopper with safe walkway and access", when := "employees are working on hoppers", quote := "hopper shall be equipped with a safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip chutes with sideboards", cond := ["necessary for employee safety"], quote := "chutes shall be equipped with sideboards to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure chutes", quote := "Chutes shall be firmly placed and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide braking for non-bulk objects at delivery end", cond := ["necessary for employee safety"], quote := "provisions shall be made for braking objects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "notify cargo control personnel before employee bin entry", when := "before employee enters empty bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩], quote := "Personnel controlling the flow of cargo into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, and tag power", when := "before employee enters empty bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h", some 7⟩], quote := "power supply to the equipment carrying the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cargo flow personnel notified and power locked out", when := "before employee enters bulk commodity bin", quote := "employer shall ensure that: (1) Personnel controlling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/3", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "wear lifeline and safety harness", when := "entering bin containing bulk commodity", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h/2/i", some 10⟩], quote := "employee entering the bin wears a lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "h/4", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "station equipped standby attendant continuously outside bin", when := "until employee has left bin", refs := [⟨UsLaw.Cfr.T29.«s1917.49», "h/2/i", some 10⟩], quote := "standby attendant equipped to perform a rescue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "j", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "cover hazardous bin top openings", quote := "Bin top openings that present a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "k", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "repair chutes and hoppers unless designated person", quote := "Chutes and hoppers shall be repaired only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/1", some 16⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect power shoveling equipment before operations begin", quote := "designated person shall inspect the equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/2", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "use power shovels or equipment with defects", quote := "Power shovels and associated equipment with defects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.49», "l/3", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, tag shovel, stop belt, close hopper", when := "before adjustments are made", quote := "power supply to the shovel shall be turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1917_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide required PPE to each covered employee", quote := "employer must provide PPE to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee in manner required by standard", quote := "employer must train each affected employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1917_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use listed material handling device unless certificated", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "employer shall not use any material handling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equipment owner or user", what := "survey reflects conditions of use; owner may change configuration", quote := "Certification surveys are to be completed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "warrant foreign crane design adequacy based on engineer examination", quote := "there shall be an owner's warranty that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person certifying", what := "certify per part 1919 by OSHA-accredited persons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "In accordance with part 1919 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person certifying", what := "certify under state standards compatible with part 1919", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "In accordance with standards established and enforced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "test cranes quadrennially, examine annually, keep certificates available", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Each crane and derrick shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "examine spouts, suckers, extensions annually, make certificates available", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Bulk cargo spouts and suckers, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "examine vertical pocket or bucket conveyors annually", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Vertical pocket or bucket conveyors such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "test house fall gear quadrennially, examine annually", amt := "25%", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "House fall cargo-handling gear in use shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "mark safe working load on house fall supports and obey", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "House fall span beams or other house" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test heavy special stevedoring gear before use", amt := "> 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩], quote := "Special stevedoring gear provided by the employer," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect and test light special stevedoring gear before use", amt := "<= 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "e", some 21⟩], quote := "Special stevedoring gear provided by the employer that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test spreader before use and after repair", amt := "25%", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Every spreader that is not a part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/iv", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "proof load test cargo handling gear every 4 years", amt := "> 5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b", some 3⟩], quote := "All cargo handling gear covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/5/v", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "keep certificates and test records available for inspection", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c", some 6⟩], quote := "Certificates and inspection and test records attesting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "test, certificate, and retain records for wire rope", when := "obtained after October 3, 1983", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "", none⟩], quote := "Wire rope and loose gear obtained after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "d", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "disassembly and reassembly does not require recertification", cond := ["reassembled and used consistently with certification"], quote := "Disassembly and reassembly of equipment does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "e", some 21⟩, rules := [{ kind := .effect, who := "certification", what := "remains valid across state lines until next inspection", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩], quote := "current certification shall remain valid until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "f", some 22⟩, rules := [{ kind := .effect, who := "certification procedures", what := "do not substitute for routine operational inspection and maintenance", quote := "Certification procedures shall not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "g/1", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "maintain quadrennial certification within 48 months, annual within 12 months", exc := ["within 12 months after quadrennial certification"], amt := "48 months, 12 months", quote := "Every unit of equipment requiring quadrennial certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "g/2", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "perform initial-equivalent examination before re-entering service", when := "out of service >= 6 months beyond due date", amt := "6 months", quote := "When certificated equipment is out of service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "h", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "mark loose gear and blocks; maintain matching certificates", when := "obtained after October 3, 1983", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "c/6", some 19⟩], quote := "Loose gear obtained after October 3, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "h/i/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed safe working load of gear", quote := "safe working load of gear as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "h/i/2", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark safe working load on heavy cargo handling gear", amt := "> 5 short tons", quote := "All cargo handling gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/1", some 31⟩, rules := [{ kind := .exemption, who := "small industrial crane trucks and powered industrial trucks", what := "section 1917.50 certification requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Small industrial crane trucks as described on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/2", some 32⟩, rules := [{ kind := .exemption, who := "narrow straddle trucks", what := "section 1917.50 certification requirements", amt := "< 16 feet", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Any straddle truck not capable of straddling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.50», "j/3", some 33⟩, rules := [{ kind := .exemption, who := "stores, hose, and gangway handling gear", what := "section 1917.50 certification requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.50», "j", some 30⟩], quote := "Gear used only for handling or holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1917_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain hand tools used by employees in safe condition", quote := "Hand tools used by employees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip hand-held portable electric tools with momentary switches", quote := "Hand-held portable electric tools shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip circular saws with upper and automatic lower guards", quote := "Portable power-driven circular saws shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.51», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-cutting tools to cut cargo strapping or banding", quote := "Only cutting tools shall be used to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1917_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.70», "", none⟩, rules := [{ kind := .effect, who := "subpart D provisions", what := "apply to specialized terminals in addition to part 1917", scope := "specialized terminals", quote := "provisions of this subpart D shall apply" }] }],
    worded := [none] }

noncomputable def c_s1917_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be legibly and permanently marked with empty weight in pounds", quote := "Every intermodal container shall be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be marked with maximum cargo weight in pounds", quote := "The maximum cargo weight the container" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "intermodal container", what := "be marked with sum of container and cargo weight", quote := "The sum of the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain if container is loaded or empty and identify empty containers", quote := "The employer shall ascertain from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "person hoisting", what := "ensure actual gross weight is plainly marked and visible", exc := ["/us/cfr/t29/s1917.71/b/2/ii"], quote := "The actual gross weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "person hoisting", what := "provide cargo stowage plan containing weight and identification", exc := ["/us/cfr/t29/s1917.71/b/2/i"], quote := "The cargo stowage plan or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/3", some 9⟩, rules := [{ kind := .duty, who := "terminal operator", what := "weigh outbound loaded ready container to obtain gross weight", exc := ["/us/cfr/t29/s1917.71/b/5"], when := "before being hoisted", quote := "Every outbound loaded container which is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "terminal operator", what := "weigh outbound container with load consolidated at terminal", cond := ["terminal has weighing scales"], exc := ["/us/cfr/t29/s1917.71/b/5", "/us/cfr/t29/s1917.71/b/6"], when := "before being hoisted", quote := "any outbound container with a load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "terminal operator", what := "calculate actual gross weight based on contents and tare weight", cond := ["terminal has no scales"], exc := ["/us/cfr/t29/s1917.71/b/5", "/us/cfr/t29/s1917.71/b/6"], quote := "the actual gross weight may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "open vehicle or compressed gas container", what := "paragraphs (b)(3) and (b)(4) do not apply", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "are excepted from paragraphs (b)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "closed dry van container carrying vehicles", what := "paragraph (b)(4) does not apply", cond := ["/us/cfr/t29/s1917.71/b/6/i", "/us/cfr/t29/s1917.71/b/6/ii", "/us/cfr/t29/s1917.71/b/6/iii"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "Closed dry van containers carrying vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩], quote := "carries only completely assembled vehicles and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩], quote := "marked on the outside in such a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/iii", some 17⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4)", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "b/6/ii", some 16⟩], quote := "vehicles were loaded into the container at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/7", some 18⟩, rules := [{ kind := .duty, who := "terminal operator", what := "determine inbound foreign container weight by weighing, calculation, or documents", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "b/4/ii", some 12⟩], quote := "The weight of loaded inbound containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "b/8", some 19⟩, rules := [{ kind := .duty, who := "scale operator", what := "meet accuracy standards of state or local authority", scope := "United States", quote := "Any scale used within the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "c", some 20⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "hoist container exceeding marked cargo weight or crane capacity", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "a/2", some 2⟩], quote := "No container or containers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "d/1", some 22⟩, rules := [{ kind := .duty, who := "terminal operator", what := "set aside marked areas for employee passage to transfer points", exc := ["employer provides transportation"], quote := "Marked or designated areas shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees to stay clear of area beneath suspended container", quote := "The employer shall direct employees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "e", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "wear high visibility vest or equivalent protection", scope := "near container handling equipment or traffic", quote := "Each employee working in the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f", some 25⟩, rules := [{ kind := .duty, who := "person handling", what := "use suitable lifting fittings or arrangements per (f)(1) through (f)(4)", exc := ["damage makes special means necessary"], refs := [⟨UsLaw.Cfr.T29.«s1917.71», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/3", some 40⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "f/4", some 41⟩], quote := "Containers shall be handled using lifting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "person hoisting", what := "apply lifting forces vertically from at least four top fittings", exc := ["lift meets ISO closed box conditions"], quote := "When hoisting containers by the top" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/A", some 28⟩, rules := [{ kind := .effect, who := "container", what := "condition A for non-vertical lift: ISO closed box container", quote := "The container being lifted is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/B", some 29⟩, rules := [{ kind := .effect, who := "container", what := "condition B for non-vertical lift: sound condition", quote := "The condition of the box is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/C", some 30⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition C for non-vertical lift: moderate hoisting speed", quote := "The speed of hoisting and lowering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/D", some 31⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition D for non-vertical lift: lift angle 80 to 90 degrees", amt := "80 to 90 degrees", quote := "The lift angle is at 80" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/E", some 32⟩, rules := [{ kind := .effect, who := "person hoisting", what := "condition E: distance from lifting beam to load at least 2.5 m", amt := ">= 2.5 m", quote := "The distance between the lifting beam" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/i/F", some 33⟩, rules := [{ kind := .effect, who := "spreader beam", what := "condition F: spreader beam length minimums satisfied", amt := ">= 16.3 ft; >= 36.4 ft", quote := "The length of the spreader beam" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "person hoisting", what := "bear connections on bottom fittings only with required minimum angles", quote := "If hoisted from bottom fittings, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "lift by forklifts or grappling arms unless designed for such handling", quote := "Lifting containers by fork lift trucks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/1/iv", some 36⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "use other hoisting means unless container and hoisting means designed for it", quote := "Other means of hoisting may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "person using", what := "take all possible precautions against accidental load disengagement", quote := "all possible precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "twistlock system", what := "be designed and used so suspended load cannot accidentally release", quote := "Intermodal container spreader twistlock systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/3", some 40⟩, rules := [{ kind := .duty, who := "flat bed truck or chassis", what := "be equipped with means to prevent container shifting", quote := "Flat bed trucks or container chassis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/4", some 41⟩, rules := [{ kind := .duty, who := "transporter", what := "mark trailers with cargo capacities and not overload them", when := "after July 27, 1998", quote := "flat bed, low boy trailers (mafis)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "f/5", some 42⟩, rules := [{ kind := .duty, who := "tractor", what := "connect all brake air lines and test brakes before operations", quote := "Each tractor shall have all brake" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "g/1", some 44⟩, rules := [{ kind := .duty, who := "person handling", what := "inspect intermodal containers for structural defects before handling", quote := "Intermodal containers shall be inspected for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "g/2", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "identify unsafe container, remove from service, and repair before reuse", quote := "Any intermodal container found to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h", some 46⟩, rules := [{ kind := .prohibition, who := "person hoisting", what := "hoist container unless all engaged chassis twist locks are released", quote := "Containers shall not be hoisted unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i", some 47⟩, rules := [{ kind := .effect, who := "VTL operation", what := "rules in (i) govern vertical tandem lifts of empty containers", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "h/i/1", some 48⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/2", some 49⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/3", some 50⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/4", some 51⟩], quote := "The following requirements apply to operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/1", some 48⟩, rules := [{ kind := .duty, who := "employee", what := "be trained and competent in safety-related practices for VTL operations", quote := "Each employee involved in VTL operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/2", some 49⟩, rules := [{ kind := .prohibition, who := "employer", what := "lift more than two intermodal containers in a VTL", amt := "2 containers", quote := "No more than two intermodal containers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure the two VTL containers are empty before lift begins", quote := "the employer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "h/i/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "perform VTL lift using shore-based container gantry crane or specified crane", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "ii", some 53⟩], quote := "The lift shall be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩, rules := [{ kind := .effect, who := "crane", what := "must have precision control to restrain unintended rotation", quote := "Has the precision control necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "ensure crane meets specifications, operator pauses lift, below-deck VTLs barred", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "ii/i", some 54⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "ii/ii", some 55⟩], quote := "Is capable of handling the load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/i", some 54⟩, rules := [{ kind := .effect, who := "wind speed limit", what := "condition 1: 55 km/h (34 mph or 30 knots)", amt := "55 km/h", quote := "55 km/h (34 mph or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/ii", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connectors lock automatically, indicate state, and satisfy wind limits", amt := "<= crane manufacturer wind limit", quote := "The crane manufacturer's recommendation for maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iii", some 56⟩, rules := [{ kind := .duty, who := "interbox connector", what := "lock and release in identical direction and manner as others", quote := "Locks and releases in an identical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv", some 57⟩, rules := [{ kind := .duty, who := "interbox connector", what := "be tested and certificated by competent authority under § 1918.11 or § 1917.50", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv/A", some 58⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv/B", some 59⟩], quote := "Has been tested and certificated by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv/A", some 58⟩, rules := [{ kind := .effect, who := "interbox connector", what := "load-bearing surface area 800 mm2 with 65.0 mm corner casting", amt := "800 mm^2", quote := "As having a load-bearing surface" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv/B", some 59⟩, rules := [{ kind := .effect, who := "interbox connector", what := "safe working load 98 kN with safety factor of five", amt := "98 kN", quote := "As having a safe working load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/v", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "maintain certificate available for inspection attesting to strength criteria", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv", some 57⟩], quote := "Has a certificate that is available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/vi", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "ensure connector is marked, inspect connectors/containers, remove damaged, plan transport", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "ii/iv", some 57⟩], quote := "Is clearly and durably marked with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/vii", some 62⟩, rules := [{ kind := .exemption, who := "ship-to-shore VTL", what := "paragraph (i)(9) inspection requirements do not apply", refs := [⟨UsLaw.Cfr.T29.«s1917.71», "ii/vi", some 61⟩], quote := "The requirements of paragraph (i)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/vii/1", some 63⟩, rules := [{ kind := .duty, who := "safe work zone", what := "be sufficient to protect employees if container drops or overturns", quote := "The safe work zone shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.71», "ii/vii/2", some 64⟩, rules := [{ kind := .duty, who := "written transport plan", what := "include safe work zone and exclusion procedures when VTL in motion", quote := "The written transport plan required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1917_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "terminal operator", what := "ventilate and drain bailwater receiving and storage tanks daily", exc := ["treated to remove H2S contaminants"], quote := "Tanks in terminal areas used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "terminal operator", what := "drain, rinse, and test dock tank before employee entry", exc := ["emergencies"], quote := "Before employees enter a dock tank," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated personnel", what := "conduct tests using suitable equipment complying with § 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Tests shall be conducted by designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "b", some 4⟩, rules := [{ kind := .duty, who := "terminal operator", what := "completely drain and leave open bailwater pipelines and hoses daily", quote := "Pipelines and hoses on the dock" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain at least four respirators and provide lifeline, harness, and rescue observers", amt := ">= 4 units", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "At least four units of respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "train superintendents and foremen, and inform other supervisors of hazards", quote := "The plant superintendent and foremen shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.73», "e", some 7⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "be on hand dockside to supervise vessel bailwater discharge", quote := "Supervisory personnel shall be on hand" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI/ISEA Z87.1-2010 complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI/ISEA Z87.1-2010, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI Z87.1-2003 complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z87.1-2003, Occupational and Educational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "ANSI Z87.1-1989 (R-1998) complies with protective device requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z87.1-1989 (R-1998), Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "eye and face protection", what := "devices demonstrated at least as effective will be deemed compliant", quote := "Protective eye and face protection devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide eye protection wearable over spectacles or substitute prescription safety lenses", quote := "eye protection equipment required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "a/3", some 8⟩, rules := [{ kind := .other, who := "eye protection", what := "refers to § 1917.152(h) for radiant energy eye protection", quote := "For additional requirements covering eye protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain eye protection equipment in good condition", quote := "Eye protection equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.91», "c", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect used eye protection before reissuing to another", quote := "Used eye protection equipment shall be" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1917_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.92», "", none⟩, rules := [{ kind := .other, who := "respiratory protection", what := "refers to § 1917.1(a)(2)(x) for respiratory protection requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.1», "a/2/x", some 15⟩], quote := "(See § 1917.1(a)(2)(x))." }] }],
    worded := [none] }

noncomputable def c_s1917_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear protective helmets in falling object hazard areas", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-2009 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-2003 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "head protection", what := "ANSI Z89.1-1997 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "American National Standards Institute (ANSI) Z89.1-1997" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "b/2", some 6⟩, rules := [{ kind := .effect, who := "head protection", what := "devices demonstrated at least as effective will be deemed compliant", quote := "Head protection devices that the employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.93», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective hats before issuance", quote := "Protective hats previously worn shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear protective footwear in foot injury hazard areas", quote := "The employer shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ASTM F-2412-2005 and F-2413-2005 comply with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ASTM F-2412-2005, “Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ANSI Z41-1999 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z41-1999, “American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "protective footwear", what := "ANSI Z41-1991 complies with consensus standard requirement", refs := [⟨UsLaw.Cfr.T29.«s1917.3», "", none⟩], quote := "ANSI Z41-1991, “American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.94», "b/2", some 6⟩, rules := [{ kind := .effect, who := "protective footwear", what := "footwear demonstrated at least as effective will be deemed compliant", quote := "Protective footwear that the employer demonstrates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1917_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "direct employees performing work requiring special protective clothing to wear it", quote := "Employees performing work that requires special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective clothing before reissuance", when := "necessary", quote := "When necessary, protective clothing previously worn" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide and direct wearing of approved PFDs in designated circumstances", refs := [⟨UsLaw.Cfr.T29.«s1917.95», "b/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1917.95», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1917.95», "b/iii", some 6⟩], quote := "The employer shall provide, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/i", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: working in isolation", quote := "When such employees are working in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: space limits create hazard of falling into water", quote := "Where physical limitations of available working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "PFD condition: work area obstructed preventing safe footing", quote := "Where the work area is obstructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.95», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain emergency bathing and eyewash facilities", cond := ["employees exposed to hazardous substances"], quote := "When employees are exposed to hazardous" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1917_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1917.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", exc := ["/us/cfr/t29/s1917.96/b", "/us/cfr/t29/s1917.96/c", "/us/cfr/t29/s1917.96/d", "/us/cfr/t29/s1917.96/e", "/us/cfr/t29/s1917.96/f"], quote := "the protective equipment, including personal protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for non-specialty safety footwear or eyewear", cond := ["permitted to be worn off-site"], quote := "The employer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to reimburse employee for metatarsal shoes or boots", cond := ["employer provides guards and allows employee-chosen boots"], quote := "When the employer provides metatarsal guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for everyday clothing", quote := "Everyday clothing, such as long-sleeve shirts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "not required to pay for ordinary weather-protection clothing or items", quote := "Ordinary clothing, skin creams, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay for replacement PPE", exc := ["employee lost or intentionally damaged PPE"], quote := "The employer must pay for replacement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "f", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "allow employee-owned PPE without reimbursement but cannot mandate employee purchase", refs := [⟨UsLaw.Cfr.T29.«s1917.96», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1917.96», "e", some 6⟩], quote := "Where an employee provides adequate protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1917.96», "g", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "implement PPE payment requirements no later than May 15, 2008", when := "May 15, 2008", quote := "Employers must implement the PPE payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "longshoring operations and related employments aboard vessels", quote := "apply to longshoring operations and related" },
        { kind := .other, who := "employer", what := "shore-based material handling devices covered by part 1917", quote := "covered by part 1917 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "29 CFR part 1910 does not apply to longshoring", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/10", some 16⟩], quote := "Part 1910 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1020 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1020», "", none⟩], quote := "employee exposure and medical records. Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart T applies to longshoring", quote := "Commercial diving operations. Subpart T" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/3", some 4⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart S applies when shore-based installations power vessels", quote := "when shore-based electrical installations provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1200 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication. Subpart Z, § 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/5", some 6⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.1096 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.1096», "", none⟩], quote := "Ionizing radiation. Subpart Z, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.95 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "Noise. Subpart G, § 1910.95" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/7", some 8⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.97 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.97», "", none⟩], quote := "Nonionizing radiation. Subpart G, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.134 applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Respiratory protection. Subpart I, §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9", some 10⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR part 1910 subpart Z applies to marine cargo handling", exc := ["sealed DOT or IMO packaging", "bloodborne pathogens", "CO", "H2S", "Cr(VI)"], refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/v", some 15⟩], quote := "Toxic and hazardous substances. Subpart Z" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "b/10", some 16⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1910.178(l) applies to longshoring", refs := [⟨UsLaw.Cfr.T29.«s1910.178», "l", some 66⟩], quote := "Powered industrial truck operator training, Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.1», "c", some 17⟩, rules := [{ kind := .other, who := "employer", what := "29 CFR 1915.1026 applies to hexavalent chromium exposures covered by this part", refs := [⟨UsLaw.Cfr.T29.«s1915.1026», "", none⟩], quote := "Section 1915.1026 applies to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1918_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement emergency action plan", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩], quote := "all employers to develop and implement an emergency" },
        { kind := .effect, who := "emergency action plan", what := "must be in writing and cover designated emergency safety actions", exc := ["employer has 10 or fewer employees"], refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩], quote := "The emergency action plan shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include required emergency procedures, contacts, and evacuation assignments in plan", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "b/6", some 7⟩], quote := "The following elements, at a minimum, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "establish employee alarm system providing warning for emergency action/escape", quote := "The employer shall establish an employee alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "establish types of evacuation to be used in emergency circumstances", quote := "The employer shall establish the types of evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "designate and train sufficient persons to assist in emergency evacuation", when := "before implementing emergency action plan", quote := "the employer shall designate and train a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "review emergency action plan with each covered employee at specified times", refs := [⟨UsLaw.Cfr.T29.«s1918.100», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/iii", some 15⟩], quote := "The employer shall review the plan with each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.100», "e/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review necessary plan parts with employee upon initial assignment", quote := "The employer shall review with each employee upon" },
        { kind := .duty, who := "employer", what := "keep written plan at workplace and make available for review", exc := ["employer has 10 or fewer employees"], quote := "The written plan shall be kept at the" },
        { kind := .permission, who := "employer with 10 or fewer employees", what := "communicate plan orally to employees without maintaining written plan", quote := "Employers with 10 or fewer employees may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1918_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees use compliant eye/face protection when exposed to hazards", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩], quote := "Employers must ensure that each employee uses appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "protective eye/face device", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i/C", some 5⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "a/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure eye protection fits over glasses or provide prescription-ground safety lenses", cond := ["employee wears corrective glasses"], refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a/1/i", some 2⟩], quote := "shall be of the type that can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain eye protection in good condition", quote := "Eye protection shall be maintained in good condition." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.101», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect used eye protection before reissue to another employee", quote := "Used eye protection shall be cleaned and disinfected" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩, rules := [{ kind := .effect, who := "respiratory protection", what := "governed by cross-referenced standard § 1918.1(b)(8)", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/8", some 9⟩], quote := "(See § 1918.1(b)(8))." }] }],
    worded := [none] }

noncomputable def c_s1918_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employees wear protective helmet where falling objects threaten", quote := "The employer shall ensure that each affected employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure head protection complies with referenced ANSI Z89.1 standards", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "The employer must ensure that head protection complies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "b/2", some 6⟩, rules := [{ kind := .effect, who := "head protection device", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "will be deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.103», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect previously worn protective hats before reissuance", quote := "Previously worn protective hats shall be cleaned and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1918_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure affected employee wears protective footwear in hazardous areas", quote := "The employer shall ensure that each affected employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure protective footwear complies with referenced ASTM or ANSI standards", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "The employer must ensure that protective footwear complies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "protective footwear", what := "deemed compliant if demonstrated as effective as listed consensus standards", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "will be deemed to be in compliance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require special protective clothing when necessary", quote := "The employer shall provide and shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "clean and disinfect protective clothing before reissuance when necessary", quote := "protective clothing shall be cleaned and disinfected before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require PFDs where employee might fall into water", quote := "The employer shall provide and shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure PFDs are USCG-approved under 46 CFR part 160 and marked", quote := "PFDs (life preservers, life jackets, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain personal flotation devices in safe condition", quote := "Personal flotation devices shall be maintained in safe" },
        { kind := .effect, who := "personal flotation device", what := "unserviceable when damaged affecting buoyancy or fastening capability", quote := "shall be considered unserviceable when damaged in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1918_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective equipment at no cost to employees", exc := ["excepted by paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "f", some 7⟩], quote := "shall be provided by the employer at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for non-specialty footwear or eyewear", cond := ["employer permits wearing off job-site"], quote := "employer is not required to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "not reimburse employee for shoes or boots", cond := ["provides metatarsal guards", "employee uses shoes with built-in metatarsal protection"], quote := "not required to reimburse the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for everyday clothing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay for ordinary weather clothing and creams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay for replacement PPE", exc := ["employee lost or intentionally damaged PPE"], quote := "employer must pay for replacement PPE" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "f", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "allow employee to use adequate owned equipment", quote := "may allow the employee to use it" },
        { kind := .exemption, who := "employer", what := "not reimburse employee for adequate owned equipment", quote := "not required to reimburse the employee for that equipment" },
        { kind := .prohibition, who := "employer", what := "require employee to provide or pay for PPE", exc := ["excepted by paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T29.«s1918.106», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.106», "e", some 6⟩], quote := "shall not require an employee to provide or pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.106», "g", some 8⟩, rules := [{ kind := .effect, who := "section", what := "become effective on February 13, 2008", when := "February 13, 2008", quote := "section shall become effective on February 13, 2008" },
        { kind := .duty, who := "employers", what := "implement PPE payment requirements", when := "no later than May 15, 2008", quote := "Employers must implement the PPE payment requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use vessel's cargo handling gear without valid cargo gear register and certificates", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "c", some 5⟩], quote := "employer shall not use the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure annual thorough examinations under ILO 152", when := "after July 27, 1998", quote := "Annual thorough examinations under ILO 152" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure testing under ILO 152", when := "after July 16, 2001", quote := "Testing under ILO 152 is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel with cargo gear and register under ILO 32", what := "deemed to meet requirements of paragraph (a)", when := "prior to effective dates in (a)(1)-(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "deemed to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "b", some 4⟩, rules := [{ kind := .effect, who := "Public vessels and vessels with USCG Certificate of Inspection", what := "deemed to meet requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "deemed to meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "c", some 5⟩, rules := [{ kind := .duty, who := "competent persons accredited by OSHA", what := "make register entries and issue certificates for uncertificated US vessels", scope := "U.S. vessels without valid USCG certificate", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "entries in the registers and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/1", some 7⟩, rules := [{ kind := .power, who := "persons acceptable to any foreign nation", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those acceptable as such to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/2", some 8⟩, rules := [{ kind := .power, who := "persons acceptable to Commandant of U.S. Coast Guard", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those acceptable to the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.11», "d/3", some 9⟩, rules := [{ kind := .power, who := "persons accredited by OSHA under part 1919", what := "make register entries and issue certificates for foreign registry vessels", scope := "vessels under foreign registries", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "a", some 0⟩], quote := "Those currently accredited by the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.110», "", none⟩, rules := [{ kind := .effect, who := "requirements under this section", what := "be identical to 29 CFR 1910.501", refs := [⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "requirements applicable to longshoring work under this section" }] }],
    worded := [none] }

noncomputable def c_s1918_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, rules := [{ kind := .definition, who := "Barge", what := "unpowered, flatbottomed, shallow draft vessel, excluding ship shaped or deep draft", quote := "Barge means an unpowered, flatbottomed" },
        { kind := .definition, who := "Bulling", what := "horizontal dragging of cargo across surface without weight supported by fall", quote := "Bulling means the horizontal dragging" },
        { kind := .definition, who := "Danger zone", what := "place in/about equipment where employee may be struck, caught, burned, shocked", quote := "Danger zone means any place" },
        { kind := .definition, who := "Designated person", what := "person possessing specialized abilities assigned by employer to specific task", quote := "Designated person means a person who" },
        { kind := .definition, who := "Dockboards (car and bridge plates)", what := "devices spanning short distances not higher than four feet above lower level", quote := "Dockboards (car and bridge plates) mean" },
        { kind := .definition, who := "Employee", what := "person engaged in longshoring or related employments, with specified exclusions", quote := "Employee means any longshore worker" },
        { kind := .definition, who := "Employer", what := "person employing employees in longshoring operations or related employments", quote := "Employer means a person that employs" },
        { kind := .definition, who := "Enclosed space", what := "interior space in/on vessel that may contain hazardous atmosphere", quote := "Enclosed space means an interior space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Fall hazard", what := "situation where employees work within three feet of specified unprotected edge", quote := "Fall hazard means the following situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Fall hazard", what := "situation where weather may impair vision or footing atop containers", quote := "Whenever weather conditions may impair" },
        { kind := .definition, who := "Fumigant", what := "pest-killing substance that is gas or transforms to gaseous state", quote := "Fumigant is a substance or mixture" },
        { kind := .definition, who := "Gangway", what := "ramp-like or stair-like means of access to board or leave vessel", quote := "Gangway means any ramp-like or" },
        { kind := .definition, who := "Hatch beam or strongback", what := "portable beam placed across hatchway acting as bearer for hatch covers", quote := "Hatch beam or strongback mean a" },
        { kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "substance in 29 CFR 1910 subpart Z or 49 CFR 172 table", quote := "Hazardous cargo, materials, substance or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "article classified under dangerous article definitions in 49 CFR part 173", quote := "Any article not properly described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Hazardous cargo, materials, substance or atmosphere", what := "atmosphere with oxygen content less than 19.5 percent or over 23 percent", quote := "Any atmosphere with an oxygen content" },
        { kind := .definition, who := "Intermodal container", what := "reusable rigid rectangular cargo container fitted for multimodal handling", quote := "Intermodal container means a reusable cargo" },
        { kind := .definition, who := "Longshoring operations", what := "loading, unloading, moving or handling cargo, stores, or materials on vessel", quote := "Longshoring operations means the loading, unloading," },
        { kind := .definition, who := "Mississippi River System", what := "Mississippi River from head of navigation to mouth, and navigable tributaries", quote := "Mississippi River System includes the Mississippi" },
        { kind := .definition, who := "Public vessel", what := "vessel owned and operated by government not regularly in merchant service", quote := "Public vessel means a vessel owned" },
        { kind := .definition, who := "Ramp", what := "other flat surface devices for passage not covered as dockboards", quote := "Ramp means other flat surface devices" },
        { kind := .definition, who := "Related employments", what := "employments incidental to or in conjunction with longshoring operations", quote := "Related employments means any employments performed" },
        { kind := .definition, who := "River towboat", what := "shallow draft low freeboard self-propelled vessel designed to push river barges", quote := "River towboat means a shallow draft," },
        { kind := .definition, who := "Ro-Ro operations", what := "cargo handling and related operations occurring on Ro-Ro vessels", quote := "Ro-Ro operations are those cargo" },
        { kind := .definition, who := "Ship's stores", what := "materials aboard vessel for upkeep, safety, operation, navigation, or comfort", quote := "Ship's stores means materials that are" },
        { kind := .definition, who := "Small trimming hatch", what := "small hatch pierced in intermediate deck intended for trimming bulk cargoes", quote := "Small trimming hatch means a small" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of transportation on water", quote := "Vessel includes every description of watercraft" },
        { kind := .definition, who := "Vessel's cargo handling gear", what := "permanent gear used for non-bulk-liquid cargo handling, with specified exclusions", quote := "Vessel's cargo handling gear includes that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employees to board or leave vessel until subpart requirements met", exc := ["vessel is barge or river towboat"], quote := "employer shall not permit employees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "locate vessel's means of access so suspended loads do not pass", cond := ["possible"], quote := "vessel's means of access shall be" },
        { kind := .prohibition, who := "person", what := "pass suspended loads over means of access while persons are on it", quote := "suspended loads shall not be passed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide substantial handrail-equipped steps between bulwark and deck", when := "upper access rests on/flush with bulwark", amt := "at least 33 inches handrail height", quote := "substantial steps, properly secured, trimmed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.21», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate means of access for full length in accordance with § 1918.92", refs := [⟨UsLaw.Cfr.T29.«s1918.92», "", none⟩], quote := "means of access shall be illuminated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1918_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use secured gangway of at least 20 inches width", cond := ["practicable"], amt := "at least 20 inches width", quote := "a gangway of not less than" },
        { kind := .duty, who := "employer", what := "provide straight ladder extending 36 inches above landing", cond := ["gangway not practicable"], exc := ["neither gangway nor straight ladder usable"], amt := "at least 36 inches above", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "", none⟩], quote := "straight ladder meeting the requirements of" },
        { kind := .permission, who := "employer", what := "use Jacob's ladder meeting § 1918.23", when := "neither gangway nor straight ladder can be used", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip each gangway side and turntable with hand rail and midrail", amt := "minimum height of 33 inches", quote := "Each side of the gangway, and" },
        { kind := .duty, who := "employer", what := "keep rails taut always", quote := "shall be kept taut always" },
        { kind := .duty, who := "employer", what := "support or secure portable railing stanchions against accidental dislodgement", quote := "Portable stanchions supporting railings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangway properly trimmed", quote := "gangway shall be kept properly trimmed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "lay and secure cleated duckboards over accommodation ladder", when := "low angle requires walking on tread edges", quote := "cleated duckboards shall be laid over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide net or protection against falls to lower level", when := "gangway overhangs water with falling danger", quote := "net or suitable protection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "bridge space with firm walkway equipped with hand rails and midrails", cond := ["foot is over one foot from apron"], amt := "minimum height approximately 33 inches", quote := "space between them shall be bridged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep gangways clear of supporting bridles and other obstructions", quote := "Gangways shall be kept clear of" },
        { kind := .duty, who := "employer", what := "properly mark gangway bridle hazard to alert employees", when := "bridle cannot be moved to provide clear passage", quote := "hazard shall be properly marked to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "lay obstructions on or across gangway", quote := "Obstructions shall not be laid on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain handrails and walking surfaces in safe condition", quote := "Handrails and walking surfaces of gangways" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.22», "j", some 9⟩, rules := [{ kind := .effect, who := "gangway on Coast Guard inspected and certificated vessel", what := "deemed to meet requirements of this section", quote := "deemed to meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Jacob's ladders are double rung or flat tread, maintained, secured", quote := "Jacob's ladders shall be of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "hang Jacob's ladder without slack or pull it up entirely", quote := "Jacob's ladder shall either hang without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "hang spacers between structures or provide protection for bottom rungs", when := "used as access to barge being worked", quote := "spacers (bumpers) shall be hung between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.23», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable protection against falling or crushing", when := "danger of employee falling or being crushed", quote := "suitable protection shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe accessible ladder per gang and handhold", amt := "max 2 ladders per hatch", quote := "at least one safe and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify visibly or known unsafe fixed ladder and prohibit use", cond := ["fixed ladder is visibly or known unsafe"], quote := "identify such ladder and prohibit its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use straight ladders extending 3 feet above landing and secured", cond := ["portable straight ladders are used"], quote := "extend three feet (.91 m) above" },
        { kind := .permission, who := "employer", what := "use compliant Jacob's ladders", cond := ["straight ladder cannot be used"], refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladders meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "d", some 3⟩, rules := [{ kind := .effect, who := "fixed ladder", what := "deemed unsafe for purposes of this section", cond := ["vessel built after July 16 2001", "clearance behind rungs is under 6 inches"], quote := "deemed “unsafe” for the purposes of" },
        { kind := .duty, who := "employer", what := "use alternate means of access", cond := ["ladder deemed unsafe under this subsection"], quote := "Alternate means of access (for example," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "furnish and secure ladders or steps of adequate strength", cond := ["deckload access needed", "no other safe means available"], quote := "ladders or steps of adequate strength" },
        { kind := .permission, who := "employer", what := "use steps formed by cargo itself", cond := ["employer demonstrates equivalent safe access"], quote := "Steps formed by the cargo itself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable straight ladders extend at least 3 feet above landing", cond := ["portable straight ladders are used"], quote := "extend at least three feet (.91" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure manufactured portable ladder rungs support 200-pound load without deformation", cond := ["obtained before January 21 1998"], amt := "200-pound load", quote := "capable of supporting a 200-pound (890" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are evenly spaced from 9 to 16.5 inches", amt := "9 to 16.5 inches", quote := "evenly spaced from nine to sixteen" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rungs are continuous members and double-rung rungs extend full width", quote := "continuous members between rails" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "f/4", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure side rail base width meets minimums and increases with length", amt := "min 12 inches", quote := "Width between side rails at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable manufactured ladders bear identification showing standard compliance", cond := ["obtained after January 21 1998"], refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩], quote := "bear identification showing that they meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure uniform distance between rungs of at least 12 inches", amt := "min 12 inches", scope := "job-made ladders", quote := "uniform distance between rungs of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder supports 250-pound load without deformation", amt := "250-pound load", scope := "job-made ladders", quote := "supporting a 250-pound (1,112 N) load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure job-made ladder side rail width meets minimum and increases", amt := "min 12 inches", scope := "job-made ladders", quote := "minimum width between side rails of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "h/3/i", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ladders in safe condition and tag or remove defective", quote := "Maintain portable ladders in safe condition" },
        { kind := .prohibition, who := "employer", what := "use portable ladders with listed defects", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "i", some 21⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "ii", some 22⟩], quote := "defects shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "inspect ladders for defects before daily use and after damaging occurrence", quote := "inspected for defects before each day's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "securely position ladders on level and firm base", quote := "securely positioned on a level and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "fit ladders with slip-resistant bases or secure against slipping", quote := "fitted with slip-resistant bases and/or be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/3", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "use self-supporting ladders as single straight ladders", exc := ["combination ladders"], quote := "self-supporting ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/4", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "use non-self-supporting ladders to climb above top support point", exc := ["intended for cantilever operation"], quote := "shall not be used to climb" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/5/i", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "use ladders as guys, braces, or skids", quote := "As guys, braces or skids" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/5/ii", some 29⟩, rules := [{ kind := .prohibition, who := "employer", what := "use ladders as platforms, runways, or scaffolds", quote := "As platforms, runways or scaffolds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/6", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "use metal and wire-reinforced ladders near energized electrical conductors", quote := "shall not be used when employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/7", some 31⟩, rules := [{ kind := .prohibition, who := "employer", what := "tie or fasten together ladder sections to achieve additional length", quote := "shall not be tied or fastened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.24», "ii/8", some 32⟩, rules := [{ kind := .prohibition, who := "employer", what := "use single rail ladders", quote := "Single rail ladders (i.e. made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1918_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain bridge and car plates used afloat and ensure compliance", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "a/4", some 4⟩], quote := "used afloat shall be well maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure bridge and car plates support imposed loads", quote := "strong enough to support the loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "secure bridge and car plates to prevent dislodgement", quote := "secured or equipped with devices to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip bridge and car plates with hand holds or handling means", quote := "equipped with hand holds or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "prevent vehicles from running off edge of bridge and car plates", quote := "prevent vehicles from running off the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable ramps used afloat and ensure compliance", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.25», "b/5", some 10⟩], quote := "Portable ramps used afloat shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure portable ramps support imposed loads", quote := "strong enough to support the loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable ramp with compliant railing", cond := ["slope over 20 degrees or fall over 4 feet"], refs := [⟨UsLaw.Cfr.T29.«s1918.21», "b", some 1⟩], quote := "equipped with a railing meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable ramps with slip resistant surface", quote := "equipped with a slip resistant surface" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "properly secure portable ramps", quote := "properly secured; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.25», "b/5", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "prevent vehicles from running off edge of portable ramps", quote := "prevent vehicles from running off the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ramps used solely for vehicle access to barges meet § 1918.25", exc := ["/us/cfr/t29/s1918.25/b/2"], refs := [⟨UsLaw.Cfr.T29.«s1918.25», "", none⟩], quote := "meet the requirements of § 1918.25" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide compliant ramp, safe walkway, straight ladder, or Jacob's ladder", cond := ["employees cannot step safely between wharf and vessel"], refs := [⟨UsLaw.Cfr.T29.«s1918.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1918.22», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.24», "", none⟩], quote := "either a ramp meeting the requirements" },
        { kind := .duty, who := "employer", what := "provide other safe access", cond := ["barge on Mississippi River System", "requirements cannot reasonably be met"], quote := "other safe means of access shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide compliant Jacob's ladder for each gang working alongside larger vessel", amt := "max 2 Jacob's ladders per barge", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.26», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "securely make fast barges to vessel, wharf, or dolphins", when := "longshoring operations in progress on barges", quote := "barges shall be securely made fast" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "a", some 0⟩, rules := [{ kind := .effect, who := "standard incorporated by reference", what := "has same force and effect as other standards in this part", scope := "/us/cfr/t29/pt1918", quote := "have the same force and effect" },
        { kind := .effect, who := "standard incorporated by reference", what := "only mandatory provisions adopted as standards under OSH Act", scope := "/us/cfr/t29/pt1918", quote := "Only the mandatory provisions" },
        { kind := .procedure, who := "Director of the Federal Register", what := "publish notice in Federal Register of any change in incorporated standards", quote := "notice of any change in these" },
        { kind := .procedure, who := "OSHA", what := "make changes and historic file of incorporated standards available for inspection", quote := "are available for inspection in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A14.1-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/1", some 13⟩], quote := "IBR approved for § 1918.24(g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI A14.2-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/2", some 14⟩], quote := "IBR approved for § 1918.24(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI A14.5-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.24», "g/3", some 15⟩], quote := "IBR approved for § 1918.24(g)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z41-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/ii", some 4⟩], quote := "IBR approved for § 1918.104(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z41-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.104», "b/1/iii", some 5⟩], quote := "IBR approved for § 1918.104(b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI/ISEA Z87.1-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7", some 11⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8", some 15⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1989 (R-1998)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.101», "a", some 0⟩], quote := "IBR approved for § 1918.101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/9", some 19⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/i", some 3⟩], quote := "IBR approved for § 1918.103(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/10", some 20⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/ii", some 4⟩], quote := "IBR approved for § 1918.103(b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "b/11", some 21⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1918.103», "b/1/iii", some 5⟩], quote := "IBR approved for § 1918.103(b)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c/1", some 23⟩, rules := [{ kind := .effect, who := "ASTM F-2412-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "IBR approved for § 1917.94(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.3», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ASTM F-2413-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T29.«s1917.94», "b/1/i", some 3⟩], quote := "IBR approved for § 1917.94(b)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1918_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "load or unload cargo at partially opened intermediate deck", exc := ["hatch sufficiently covered or adequate landing area exists"], quote := "No cargo, dunnage, or other" },
        { kind := .prohibition, who := "employer", what := "load or unload at intermediate deck unless working area is 10+ feet", amt := "min 10 feet", quote := "In no event shall such work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "land cargo on or handle over covered hatch unless beams in place", quote := "Cargo shall not be landed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "report missing broken or poorly fitting hatch covers to vessel officer", quote := "reported at once to the officer" },
        { kind := .prohibition, who := "employer", what := "perform work in unsafe section or adjacent sections until safe", quote := "work shall not be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "place non-uniform hatch covers and beams only where fitting properly", quote := "placed only in the hatch, deck," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.31», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "securely cover or guard small trimming hatches in intermediate decks", exc := ["actually in use"], quote := "securely covered or guarded while work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1918_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure temporary landing surfaces have sufficient size and strength", quote := "sufficient size and strength to permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guard edge of hatch section or stowed cargo with safety net", cond := ["edge constitutes fall hazard"], quote := "edge shall be guarded by a" },
        { kind := .duty, who := "employer", what := "rig trapeze net or take other means to prevent fall injury", cond := ["employer demonstrates vertical net cannot be used"], quote := "trapeze net shall be rigged at" },
        { kind := .duty, who := "employer", what := "maintain safety nets in good condition and adequate strength", quote := "Safety nets shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.32», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "rig and fasten vertical safety net between gangs on different levels", when := "two gangs work in same hatch on different levels", quote := "vertical safety net shall be rigged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1918_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employees to pass over or around deck loads without safe route", quote := "Employees shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit crane signalers to walk over deck loads without safe route", quote := "not be permitted to walk over" },
        { kind := .duty, who := "employer", what := "provide fall protection to employees at edge of deck load", cond := ["bulwark, rail, or coaming is less than 24 inches"], quote := "provided with protection against falling from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "work cargo on decks not designed to support load", quote := "Cargo shall not be worked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.34», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "properly place, support, maintain, and design grated decks to support employees", quote := "Grated decks shall be properly placed," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.35», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "guard open weather deck hatches with taut lines or barricades", cond := ["coaming under 24 inches"], exc := ["side on which cargo is being worked"], amt := "36 to 42 inches height", quote := "guarded by taut lines or barricades" },
        { kind := .duty, who := "employer", what := "support or secure portable stanchions or uprights", quote := "supported or secured to prevent accidental" }] }],
    worded := [none] }

noncomputable def c_s1918_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.36», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "keep removable weather deck rails in place", exc := ["cargo operations require removal"], quote := "Removable weather deck rails shall be" },
        { kind := .duty, who := "employer", what := "replace removable weather deck rails as soon as cargo operations completed", when := "cargo operations requiring removal are completed", quote := "replaced as soon as such cargo" }] }],
    worded := [none] }

noncomputable def c_s1918_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "walk along sides of covered lighters or barges with high cargo", cond := ["coamings or cargo over 5 feet high"], exc := ["3-foot walkway, grab rail, or handline provided"], quote := "Walking shall be prohibited along the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "walk or work on decks of barges to be loaded", exc := ["visual inspection determines surface is structurally sound and maintained"], quote := "Walking or working shall be prohibited" },
        { kind := .duty, who := "employer", what := "discontinue work and ensure safe work surface before resuming", cond := ["unsound deck surface discovered while discharging"], quote := "work shall be discontinued and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.4», "", none⟩, rules := [{ kind := .other, who := "OMB control numbers", what := "assigned to collections of information approved by OMB", scope := "/us/cfr/t29/pt1918", quote := "list identifies the 29 CFR citations" }] }],
    worded := [none] }

noncomputable def c_s1918_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide taut handline along side of deckload", cond := ["cargo over 5 feet high within 3 feet of coaming", "coaming under 24 inches"], refs := [⟨UsLaw.Cfr.T29.«s1918.35», "", none⟩], quote := "taut handline shall be provided along" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide 3-foot working space between stowed cargo and coaming", when := "before removing or replacing intermediate hatch covers and beams", amt := "3 feet", quote := "three-foot (.91 m) working space" },
        { kind := .exemption, who := "employer", what := "3-foot working space requirement does not apply", cond := ["covered portion of partially open hatch", "lower decks filled to beam height"], quote := "three-foot (.91 m) clearance is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fitted gratings", what := "considered part of decking", cond := ["in good condition", "properly placed within 3-foot area"], refs := [⟨UsLaw.Cfr.T29.«s1918.41», "b/1", some 2⟩], quote := "considered a part of the decking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide grab rails or taut handlines for employees handling covers", cond := ["bulkheads, lockers, or parts within 3 feet of coaming"], quote := "Grab rails or taut handlines shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.41», "d", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "clearances in this section do not apply to mechanically operated hatches", quote := "clearances in this section do not" },
        { kind := .duty, who := "employer", what := "adequately secure cargo stowed within 3 feet of hatch edge", cond := ["three-foot clearance does not exist on mechanical hatch"], quote := "adequately secured to prevent cargo from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1918_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hatch beam and pontoon bridles reach lifting attachments easily", quote := "Long enough to reach the holes," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure bridles have adequate strength to lift load safely", quote := "adequate strength to lift the load" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "properly maintain bridles including covering protruding wire ends", quote := "Properly maintained, including covering or blunting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip beam bridles with devices designed to prevent accidental dislodgement", quote := "equipped with toggles, shackles, or hooks," },
        { kind := .permission, who := "employer", what := "use hooks hooked into standing part of bridle", quote := "used only when they are hooked" },
        { kind := .duty, who := "employer", what := "ensure toggles exceed twice largest hole diameter plus one inch", cond := ["toggles are used"], amt := "min 2x hole diameter plus 1 inch", quote := "at least one inch (2.54 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use all legs required by design for pontoon and plug bridles", quote := "all of which shall be used" },
        { kind := .duty, who := "employer", what := "hang idle legs on hook or ring or prevent swinging free", cond := ["use of bridle requires fewer legs than provided"], quote := "idle legs shall be hung on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.42», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip at least two bridle legs with compliant lanyard", amt := "min 8 feet long", quote := "equipped with a lanyard at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "paragraphs (f)(2), (g), and (h) apply only to specified covers", refs := [⟨UsLaw.Cfr.T29.«s1918.43», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "h", some 11⟩], quote := "apply only to folding, sliding, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "stow hatch covers or pontoons in stable piles 3+ feet from coaming", amt := "min 3 feet", quote := "arranged in stable piles not closer" },
        { kind := .permission, who := "employer", what := "spread covers one high between coaming and bulwark on working side", cond := ["hatch coaming is at least 24 inches high"], quote := "may be spread one high between" },
        { kind := .prohibition, who := "employer", what := "stack covers higher than coaming or bulwark on working side", quote := "Under no circumstances shall hatch covers" },
        { kind := .prohibition, who := "employer", what := "stow removed hatch boards on remaining covers within that section", scope := "seagoing vessels; partially opened hatch", quote := "shall not be stowed on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "lay hatch beams on sides or stand on edge close together and lash", exc := ["flange width is 50%+ of web height", "flange rests flat"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩], quote := "laid on their sides, or stood" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "hatch beams", what := "exempt from laying on sides or standing and lashing", cond := ["flange width is 50 percent or more web height", "flange rests flat on deck upright"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩], quote := "width of the flange is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "hatch beams", what := "exempt from laying on sides or standing and lashing", cond := ["flange width is 50 percent or more web height", "flange rests flat on deck upright"], refs := [⟨UsLaw.Cfr.T29.«s1918.43», "b/1", some 2⟩], quote := "flange rests flat on the deck when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "obstruct clear fore-and-aft or coaming-to-bulwark passageways with removed hatch gear", quote := "shall not obstruct clear fore-and-aft" },
        { kind := .duty, who := "employer", what := "lash or secure removed hatch gear to prevent accidental dislodgement", quote := "lashed or otherwise secured to prevent" },
        { kind := .duty, who := "employer", what := "use dunnage under and between tiers of strongbacks and pontoons", cond := ["stowed on steel decks"], quote := "Dunnage or other suitable material shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "place unshipped intermediate hatch covers 3+ feet from coaming or remove", quote := "placed at least three feet (.91" },
        { kind := .duty, who := "employer", what := "place unshipped intermediate strongbacks at least 6 inches from coaming and secure", quote := "not be placed closer than six" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "e", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "lock or secure hatch beam or pontoon left next to working section", quote := "locked or otherwise secured, so that" },
        { kind := .duty, who := "employer", what := "remove manually handled hatch covers from working and adjacent sections", exc := ["securely lashed"], quote := "removed from any working section, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "lash or pin back roller hatch beam at edge of open section", quote := "lashed or pinned back so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure barge rolling sectional or telescopic covers against unintentional movement", when := "in the open position", quote := "secured against unintentional movement while in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "g", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "positively secure hinged or folding hatch covers in upright position", exc := ["system design prevents unintentional movement"], quote := "positively secured when in the upright" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "h", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "open or close hatches while employees are in square below", quote := "Hatches shall not be opened or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "remove or secure materials on hatch cover before moving cover", quote := "removed from the hatch cover or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.43», "j", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "use hatch covers or night tents when hatch is to be covered", quote := "hatch covers or night tents shall" },
        { kind := .prohibition, who := "employer", what := "cover partial hatch coverings with tarpaulin", exc := ["bulk cargo loading to reduce dust", "walking prevented"], quote := "shall not be covered by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1918_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide PPE to each employee required to use the PPE", scope := "/us/cfr/t29/pt1918", quote := "The employer must provide PPE to" },
        { kind := .penalty, who := "employer", what := "each failure to provide PPE to an employee considered separate violation", scope := "/us/cfr/t29/pt1918", quote := "each failure to provide PPE to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train each affected employee in manner required by standard", scope := "/us/cfr/t29/pt1918", quote := "employer must train each affected employee" },
        { kind := .penalty, who := "employer", what := "each failure to train an employee considered separate violation", scope := "/us/cfr/t29/pt1918", quote := "each failure to train an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "exceed safe working load specified in certification or on boom", quote := "safe working load specified in the" },
        { kind := .duty, who := "employer", what := "follow limitations imposed by certificating authority", quote := "limitations imposed by the certificating authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inspect all cargo handling gear components before use and periodically", quote := "inspected by the employer or a" },
        { kind := .prohibition, who := "employer", what := "use unsafe cargo gear until made safe", quote := "shall not be used until it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "determine and observe wire rope load ratings from certificates", quote := "determine the load ratings shown on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "make wire rope eye splices with required tucks or equivalent", quote := "at least three tucks with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use one continuous piece of wire rope without knot or splice", exc := ["eye splices in ends of wires"], quote := "one continuous piece without knot or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope or slings exhibiting defects specified in § 1918.62(b)(3)", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/vi", some 15⟩], quote := "defects or conditions specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "use natural or synthetic fiber rope slings exhibiting specified defects", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "e/1", some 33⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "e/7", some 39⟩], quote := "exhibiting any of the defects or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "f", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "use synthetic web slings exhibiting defects specified in § 1918.62(g)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "g/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/vi", some 49⟩], quote := "exhibiting any of the defects or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "g", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use chains or chain slings exhibiting specified defects", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iii", some 59⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "h/6", some 66⟩], quote := "Chains, including slings, exhibiting any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure preventers have sufficient strength and are secured independently", exc := ["cast fitting strength exceeds total line strength"], quote := "secured to the head of the" },
        { kind := .duty, who := "employer", what := "ensure deck fastenings provide strength equal to preventer", quote := "provide strength equal to that of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope clips or knots to form eyes or join preventers", quote := "Wire rope clips or knots shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain topping lift stoppers are maintained and sized properly", quote := "Chain topping lift stoppers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "shackle or secure chain stoppers without bending links around fittings", quote := "shackled or otherwise secured so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use clamp-type patent stoppers appropriate for rope size and clean", quote := "Patent stoppers of the clamp type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "secure winch fall end to drum by clamps, U-bolts, or shackles", quote := "secured to the drum by clamps," },
        { kind := .prohibition, who := "employer", what := "use fiber rope fastenings for winch fall end", quote := "Fiber rope fastenings shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winch falls with fewer than three turns on drum", amt := "min 3 turns", quote := "fewer than three turns on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "form eyes in wire rope cargo falls by knots or clips", quote := "Eyes in the ends of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/4", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "wind fall so hook rises when pulled back and lowers when forward", cond := ["winch design permits"], quote := "wound on the drum so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "securely rig wire rope preventer to hold block if attachments fail", cond := ["employee works in bight of heel block"], amt := "min 0.75 inch diameter", quote := "preventer at least three-quarters of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "secure heel block to prevent alternate raising and dropping", exc := ["lowest point of block is 10+ feet above deck"], amt := "min 10 feet", quote := "secured to prevent alternate raising and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "e", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "secure portable coaming rollers with wire preventers", quote := "secured by wire preventers in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "f", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cargo hook is within two feet of junction of falls", exc := ["fall angles are less than 120 degrees"], amt := "max 2 feet", quote := "never farther than two feet (.61" },
        { kind := .prohibition, who := "employer", what := "shorten overhaul chains by bolting or knotting", quote := "Overhaul chains shall not be shortened" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1918_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of winches and other deck machinery", quote := "machinery shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winches", cond := ["control levers operate with excessive friction or play"], quote := "Winches shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use double gear winches or clutch winches", exc := ["positive means of locking gear shift provided"], quote := "clutch shall not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "place load other than fall and hook on winch", when := "changing gears on two-gear winch", quote := "There shall be no load other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "report defect immediately to vessel officer and halt use | until: defect or malfunction is corrected", quote := "reported immediately to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use temporary seats and shelters that create hazards", quote := "other employees shall not be used." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "g", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit winch drivers to use extension levers | except: short handles on wheel type controls", exc := ["levers provided by ship or employer"], quote := "winch drivers shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "counterbalance extension control levers that tend to fall", quote := "own weight shall be counterbalanced." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "monitor winch brakes and remove winch from service", cond := ["brakes unable to hold the load"], quote := "Winch brakes shall be monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "j", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winches", when := "control points are not operating properly", quote := "Winches shall not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "neutral levers and shut power or lock controls", when := "winches are left unattended", quote := "control levers shall be placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "place each guy or preventer to prevent contact", quote := "Each guy or preventer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place guys to produce minimum stress and prevent jackknifing", when := "alternate securing positions are provided", quote := "guys shall be so placed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "spot midship boom head no farther outboard than necessary", quote := "head of the midship boom shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure preventers to suitable fittings other than guy fittings", quote := "Preventers shall be properly secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "lead preventers to cleats parallel to mounting surface", exc := ["cleat is chock and part led through"], quote := "direction of the line pull of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "adjust guys and preventers to share load equally", cond := ["cargo operations conducted by burtoning"], exc := ["guys for trimming only and preventer functions"], quote := "Guys and associated preventers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit cargo falls under load to chafe on rigging | except: hatch coamings or similar structural parts", quote := "Cargo falls under load shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "f/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure bull wire to winch head by shackle", when := "bull wire taken for boom operations", quote := "bull wire shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "f/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use at least five turns of wire on winch", when := "securing impossible or topping lift on winch", amt := "5 turns", quote := "at least five turns of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide pendant or alternate device to allow gear trimming", cond := ["deck loads above rail and clearance low"], amt := "12 inches", quote := "pendant or other alternate device shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1918_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "", none⟩, rules := [{ kind := .effect, who := "crane users", what := "apply requirements to cranes on vessel permanent equipment", quote := "The following requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes with defect affecting safety and report defect", quote := "Cranes with a visible or known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes with glass that impairs operator visibility", quote := "Cranes with missing, broken, cracked, scratched," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "store clothing tools and equipment without interfering with operations", quote := "Clothing, tools and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "physically guard swing radius or travel of cranes", quote := "swing radius of the body of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "secure limit switch bypass systems during cargo operations", exc := ["emergency or non-cargo operations under officer"], quote := "Limit switch bypass systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain turns of rope on crane drums", amt := "3 turns ungrooved; 2 turns grooved", quote := "turns of rope shall remain on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "monitor crane brakes and cease crane use if failing", quote := "Crane brakes shall be monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes if control levers have excessive friction", quote := "Cranes shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit free fall of gear when load is attached", cond := ["cranes equipped with power down capability"], quote := "there shall be no free fall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/7", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated person directs multiple crane unison hoisting", when := "two or more cranes hoist load", quote := "designated person shall direct the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "d", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "apply section 1918.66(b)(4)(i) through (v) to unattended cranes", when := "cranes left unattended between work periods", quote := "unattended between work periods, § 1918.66(b)" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect gear and equipment before each use", quote := "All gear and equipment provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "exceed safe working load of gear", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.66», "", none⟩], quote := "safe working load of gear as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark safe working load on gear over threshold", amt := "5 short tons", quote := "cargo handling gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark weight on stevedoring gear exceeding threshold", amt := "2000 lbs", quote := "weight shall be plainly marked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use material handling devices without certification documents", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩], quote := "employer shall not use any material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, rules := [{ kind := .duty, who := "OSHA accredited person", what := "perform certification in accordance with part 1919", quote := "certification required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test special stevedoring gear before use", cond := ["safe working load exceeds five tons"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩], quote := "Special stevedoring gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test special gear under five tons", amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩], quote := "Special stevedoring gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and proof load test non-ship spreaders", amt := "25 percent greater than capacity", quote := "Every spreader that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "h", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "proof load test cargo handling gear every four years", when := "every 4 years", amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩], quote := "All cargo handling gear covered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "h/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "make certificates and test records available for inspection", quote := "Certificates and inspection and test records" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place loose gear safely and inspect before reuse", quote := "At the completion of each use," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use defective gear and discard distorted hooks or shackles", quote := "Defective gear, as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "follow wire rope ratings and maintain safety factor", amt := "5 safety factor", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser wire rope safety factor in specialized equipment", quote := "specialized equipment, such as cranes, designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser safety factor in standing rigging applications", quote := "design factors in standing rigging applications;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser safety factor for heavy lifts", cond := ["equivalent safety is ensured by employer"], quote := "heavy lifts or other purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with excessive broken wires", quote := "Ten randomly distributed broken wires in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with distortion damage", quote := "Kinking, crushing, bird caging or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with heat damage", quote := "Evidence of heat damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/iv", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with excessive wear or defects", quote := "Excessive wear or corrosion, deformation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/v", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with end attachment slippage", quote := "Any indication of strand or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/vi", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with broken wires near fitting", amt := "1 broken wire", quote := "More than one broken wire close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/4", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "cover or blunt protruding ends of strands", quote := "Protruding ends of strands in splices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/5", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "follow clip recommendations and apply U bolts properly", quote := "Where wire rope clips are used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "secure wire rope by knotting", quote := "Wire rope shall not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/7", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "form eyes with clips or knots", quote := "Eyes in wire rope bridles, slings," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/8", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "make eye splices with minimum specified tucks", amt := "3 tucks whole strand; 2 tucks half strand", quote := "Eye splices in wire ropes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/9", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "use single continuous wire rope piece for hoisting | except: eye splices in ends and endless slings", quote := "consist of one continuous piece without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "follow manufacturers natural fiber rope ratings and keep available", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "use appendix II table 2 for fiber rope ratings", cond := ["manufacturers recommendations are unavailable"], quote := "table 2 of appendix II to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "form eye splices with three tucks and short six", amt := "3 tucks eye; 6 tucks short", quote := "Eye splices shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "follow synthetic rope ratings and make available", quote := "employer shall follow the manufacturers' ratings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "use appendix II tables 3A and 3B for synthetic", cond := ["manufacturers recommendations are unavailable"], quote := "tables 3A and B of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "size synthetic rope substitutes according to circumference rules", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "c", some 22⟩], quote := "synthetic fiber ropes are substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/3/ii", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain synthetic fiber characteristics are suitable for hoisting", quote := "characteristics of the synthetic fiber are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with abnormal or excessive wear", quote := "Abnormal or excessive wear including heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with powdered fiber between strands", quote := "Powdered fiber between strands;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/3", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with cut or broken fibers affecting capability", quote := "Sufficient cut or broken fibers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/4", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with strand size or roundness variations", quote := "Variations in the size or roundness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/5", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with discolorations | except: stains not associated with rope damage", quote := "Discolorations other than stains not associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/6", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "remove rotting rope from service", quote := "Rotting; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/7", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with distorted or damaged attached hardware", quote := "Distortion or other damage to attached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "f", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "use properly fitting thimbles for permanent rope connections", cond := ["practicable"], quote := "Properly fitting thimbles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/1", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "use synthetic web slings beyond rated capacity", quote := "not be used to hoist loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/i", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with burns from service", quote := "Acid or caustic burns;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/ii", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with melting or charring", quote := "Melting or charring of any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/iii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with snags punctures tears cuts", quote := "Snags, punctures, tears or cuts;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/iv", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with broken or worn stitches", quote := "Broken or worn stitches;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/v", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with distorted fittings", quote := "Distortion or damage to fittings; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/vi", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings displaying warning threads", quote := "Display of visible warning threads or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "proof test repaired synthetic web slings to twice capacity", exc := ["repaired by sling manufacturer or equivalent"], amt := "2 times rated capacity", quote := "Each repaired sling shall be proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "use synthetic web slings only per manufacturers recommendations", quote := "Synthetic web slings provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/5", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sling fittings equal sling breaking strength without edges", quote := "Fittings shall have a breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/1", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "follow chain ratings and make available for inspection", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/2", some 55⟩, rules := [{ kind := .prohibition, who := "employer", what := "use proof coil steel chain for slinging or hoisting", quote := "Proof coil steel chain, also known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/i", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "inspect sling chains for visible defects before daily use", quote := "Sling chains, including end fastenings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/ii", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "conduct quarterly chain inspections and mark inspection month", when := "quarterly", quote := "Thorough inspections of chains in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iii", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "remove chains from service upon reaching maximum wear", quote := "Chains shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "remove chain slings from service upon stretch or damage", amt := "5 percent stretch", quote := "Chain slings shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/v", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "ensure only designated persons inspect slinging and hoisting chains", quote := "Only designated persons shall inspect chains" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/4", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated persons repair chains and test before reuse", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩], quote := "Chains shall only be repaired by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/5/i", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "anneal or normalize wrought iron chains and prohibit alloy", when := "intervals not exceeding six months", amt := "6 months", quote := "Wrought iron chains in constant use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/5/ii", some 65⟩, rules := [{ kind := .prohibition, who := "employer", what := "manufacture lifting appliance or loose gear of wrought iron", when := "installed after January 21, 1998", quote := "installed after January 21, 1998 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/6", some 66⟩, rules := [{ kind := .prohibition, who := "employer", what := "use kinked chains or makeshift links for lifting", quote := "Kinked or knotted chains shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/7", some 67⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sling chain attachments equal chain rated capacity", quote := "Hooks, rings, links and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/8", some 68⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain slings bear size grade and capacity identification", quote := "Chain slings shall bear identification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/1", some 71⟩, rules := [{ kind := .duty, who := "employer", what := "test hooks other than hand hooks before initial use", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "d", some 3⟩], quote := "safe working loads for hooks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/2", some 72⟩, rules := [{ kind := .duty, who := "employer", what := "discard bent or sprung hooks", quote := "Bent or sprung hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/3", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "maintain teeth of case hooks in safe condition", quote := "Teeth of case hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/4", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "maintain patent clamp plate hook jaws to grip securely", quote := "Jaws of patent clamp-type plate hooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/5", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "apply loads to the throat of the hook only", quote := "Loads shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/1", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "use approved fastenings for reusable pallets used for hoisting", quote := "Pallets shall be made and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/2", some 78⟩, rules := [{ kind := .duty, who := "employer", what := "hoist reusable wing pallets with bar bridles with lip", amt := "3 inches lip", quote := "Reusable wing or lip-type pallets shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/3", some 79⟩, rules := [{ kind := .duty, who := "employer", what := "hoist non-conforming loaded pallets on conforming pallets or safe means", quote := "Loaded pallets that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/4", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "design flush end bridles to prevent pallet disengagement", quote := "Bridles for handling flush end or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/5", some 81⟩, rules := [{ kind := .duty, who := "employer", what := "stack or place pallets to prevent falling or hazards", quote := "Pallets shall be stacked or placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/6", some 82⟩, rules := [{ kind := .prohibition, who := "employer", what := "reuse disposable pallets for hoisting", quote := "Disposable pallets intended only for one" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1918_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide chutes of adequate length strength and free of edges", quote := "Chutes shall be of adequate length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip chutes with sideboards when necessary for employee safety", quote := "chutes shall be equipped with sideboards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide stopping devices at delivery end of chute | except: bulk commodities", when := "necessary for safety of employees", quote := "provisions shall be made for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure chutes and gravity conveyor sections", quote := "Chutes and gravity conveyor roller sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure gravity conveyors have sufficient strength and secure rollers", quote := "Gravity conveyors shall be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep frames free of burrs and sharp edges", quote := "Frames shall be kept free of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1918_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily accessible emergency stop controls", quote := "Readily accessible stop controls shall be provided" },
        { kind := .prohibition, who := "operator", what := "leave conveyor controls unattended", cond := ["personnel work close to operating conveyor"], quote := "controls shall not be left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard hazardous conveyor and trimmer drives", quote := "drives that create a hazard shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use Class II, Division I approved motors and controls", cond := ["handle grain and exposed to dust"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "shall be of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "place control box on weather deck near spout", quote := "Each grain trimmer shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use power cables in continuous lengths without splice", quote := "Power cables between the deck control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable conveyor stability within operating ranges", quote := "Portable conveyors shall be stable within" },
        { kind := .duty, who := "employer", what := "secure portable conveyor at operating level", cond := ["used at variable fixed levels"], quote := "unit shall be secured at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide braking for objects at delivery end", cond := ["necessary for safety of employees"], quote := "provisions shall be made for braking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "construct electric brakes to engage automatically upon power failure", quote := "Conveyors using electrically released brakes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "i", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "start powered conveyor", exc := ["employees clear or warned"], quote := "Powered conveyors shall not be started" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "keep area around loading and unloading points clear", when := "during conveyor operations", quote := "points shall be kept clear of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "k/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "stop conveyor and lock out and tag out power sources", when := "during maintenance, repair, and servicing", quote := "Conveyors shall be stopped and their" },
        { kind := .duty, who := "employer", what := "supply power only to servicing operation", cond := ["power necessary for testing or adjustments"], quote := "power shall only be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "k/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "lock out and tag out starting device in stop position", when := "before attempting to clear jam or overload", quote := "starting device shall be locked out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/1", some 14⟩, rules := [{ kind := .prohibition, who := "undesignated person", what := "operate, repair, or service powered conveyors", quote := "Only designated persons shall operate, repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee stays off operating conveyors", quote := "employer shall ensure that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "operate conveyors only with all safety devices operable", quote := "Conveyors shall be operated only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1918_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to mechanically powered vehicles on vessels", scope := "aboard a vessel", quote := "This section applies to every type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "modify vehicle affecting capacity or safety", exc := ["approved in writing by manufacturer or engineer"], quote := "Modifications, such as adding counterweights that" },
        { kind := .duty, who := "employer", what := "change instruction plates, tags, or decals to conform", cond := ["vehicle is modified"], quote := "Capacity, operation and maintenance instruction plates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed rated capacities with or without counterweights", quote := "Rated capacities, with and without removable" },
        { kind := .duty, who := "employer", what := "mark rated capacities and vehicle weight visibly", quote := "Rated capacities shall be marked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed combined safe lifting capacity during multi-truck lift", cond := ["loads lifted by multiple trucks"], quote := "total weight shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip fork lift trucks with secure overhead guard", exc := ["paragraph (c)(5) applies"], refs := [⟨UsLaw.Cfr.T29.«s1918.65», "c/5", some 10⟩], quote := "fork lift trucks shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "equip overhead guards that obstruct operator view", quote := "Overhead guards shall not obstruct the" },
        { kind := .duty, who := "employer", what := "limit guard openings to 6 inches in one direction", exc := ["openings exclude smallest handled cargo unit"], amt := "6 inches", quote := "openings in the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "build overhead guard to withstand mast tilt mechanism failure", quote := "Overhead guards shall be built so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "extend overhead guard over operator during all operations", quote := "Overhead guards shall be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/5", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "remove overhead guard", cond := ["entrance blocked and no overhead obstructions"], quote := "An overhead guard may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/6", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "fit fork lift trucks with vertical load backrest extension", cond := ["necessary to protect operator from load"], quote := "fork lift trucks shall be fitted" },
        { kind := .definition, who := "load backrest extension", what := "device vertically extending from carriage preventing falling loads", quote := "load backrest extension” means a device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip bulk cargo vehicle with operator guard", quote := "bulk cargo-moving vehicle shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "design overhead guard to withstand drawbar pull horizontally", quote := "Overhead guards and their attachment points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "provide overhead guard on bulk cargo-moving vehicle", cond := ["seated operator cannot contact overhead hazards"], refs := [⟨UsLaw.Cfr.T29.«s1918.65», "d/1", some 13⟩], quote := "Overhead guards are not required when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/4", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "equip bulk cargo-moving vehicles with rollover protection", when := "after July 26, 1999", quote := "bulk cargo-moving vehicles shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/1", some 18⟩, rules := [{ kind := .definition, who := "approved power-operated industrial truck", what := "truck listed as approved by testing laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Approved power-operated industrial truck” means one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure approved industrial trucks bear approval label", quote := "Approved power-operated industrial trucks shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "use only approved industrial trucks", cond := ["atmosphere in area is hazardous"], refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.93», "", none⟩], quote := "only approved power-operated industrial trucks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain mechanically powered vehicles in safe working order", quote := "Mechanically powered vehicles shall be maintained" },
        { kind := .prohibition, who := "person", what := "remove or make safety devices inoperative", exc := ["permitted in this section"], quote := "Safety devices shall not be removed" },
        { kind := .prohibition, who := "operator", what := "operate vehicle with fuel leak or safety defect", quote := "Vehicles with a fuel system leak" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "maintain braking systems in operable and safe condition", quote := "Braking systems or other mechanisms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "use replacement parts equivalent in strength and performance", cond := ["parts affect operational safety"], quote := "Replacement parts whose function might affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "conduct fuel and ignition repairs in designated locations", cond := ["repairs involve fire hazards"], quote := "Repairs to the fuel and ignition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/5", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect batteries during primary electrical system repairs", exc := ["power necessary for testing and repair"], quote := "Batteries on all mechanically powered vehicles" },
        { kind := .duty, who := "employer", what := "safely discharge residual energy before electrical repairs", cond := ["vehicle stores residual energy"], quote := "energy shall be safely discharged before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/6", some 27⟩, rules := [{ kind := .prohibition, who := "undesignated person", what := "perform maintenance and repair on vehicles", quote := "Only designated persons shall do maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "g", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "equip mechanically powered vehicles with parking brakes", cond := ["purchased after January 21, 1998"], quote := "purchased after January 21, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "handle only stable arranged loads within rated capacity", quote := "Only stable and safely arranged loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/2", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "require drivers to ascend and descend grades slowly", quote := "employer shall require drivers to ascend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/3", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "require drivers to travel with load trailing", cond := ["load obstructs forward view"], quote := "employer shall require drivers to travel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/4", some 33⟩, rules := [{ kind := .prohibition, who := "operator", what := "use steering knobs", exc := ["vehicle equipped with power steering"], quote := "Steering knobs shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/5", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide means to verify engagement of hidden cargo", cond := ["engagement means hidden from operator"], quote := "means shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/6", some 35⟩, rules := [{ kind := .prohibition, who := "operator", what := "suspend or swing load over any employee", quote := "No load on a mechanically powered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/7", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "ensure working surface supports vehicle and load securely", quote := "provisions shall be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/8", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "lower loads, neutralize controls, set brakes, shut power", when := "vehicles left unattended", quote := "When mechanically powered vehicles are left" },
        { kind := .duty, who := "operator", what := "block or curb wheels", cond := ["unattended vehicle is on incline"], quote := "Wheels shall be blocked or curbed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/9", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "guard open deck barge edges to prevent rolling overboard", when := "operating vehicles on open deck barges", quote := "edges of the barges shall be" },
        { kind := .duty, who := "employer", what := "provide means preventing vehicles rolling through lighter openings", when := "operating vehicles on covered lighters", quote := "means shall be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/10", some 39⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "ride on mechanically powered vehicles", quote := "Unauthorized personnel shall not ride on" },
        { kind := .duty, who := "employer", what := "provide safe place to ride", when := "riding is authorized", quote := "safe place to ride shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11", some 40⟩, rules := [{ kind := .permission, who := "employer", what := "elevate employee by fork lift truck", cond := ["platform secured to carriage or forks"], quote := "employee may be elevated by fork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/i", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "equip platform with compliant railing", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "platform shall have a railing complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/ii", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "equip platform with compliant toeboards", cond := ["tools or objects could fall below"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩], quote := "platform shall have toeboards complying with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/iii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle power shutoff means on platform", cond := ["truck has elevated controls with carriage"], quote := "means shall be provided for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/iv", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "protect platform employees from moving truck parts", quote := "Employees on the platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/v", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure platform floor is skid resistant", quote := "platform floor shall be skid resistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/vi", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "station employee at controls whenever employees are elevated", quote := "employee shall be at the truck's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/vii", some 47⟩, rules := [{ kind := .permission, who := "operator", what := "move truck to make minor placement adjustments", when := "while employee is elevated", quote := "truck may be moved only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1918_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a", some 0⟩, rules := [{ kind := .effect, who := "cranes and derricks brought aboard vessels", what := "requirements of section apply to use during longshoring operations", exc := ["part of permanent equipment"], quote := "apply to the use of cranes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cranes and derricks", what := "be certificated in accordance with part 1919", quote := "shall be certificated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "crane weight", what := "be posted on cranes hoisted aboard for temporary use", quote := "crane weight shall be posted on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cranes and derricks with variable ratings", what := "have durable rating chart visible to operator with ranges and warnings", quote := "shall have a durable rating chart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "not exceed manufacturers' or design rated loads", quote := "rated loads for the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not increase designated working loads", exc := ["approved by manufacturer or accredited PE analysis"], quote := "shall not be increased beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/6", some 6⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "be fitted with visible boom angle or radius indicator", cond := ["rated load varies with boom radius"], quote := "shall be fitted with a boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "arrange cab, controls, mechanism for clear view, ensure safe cab glass", quote := "cab, controls and mechanism of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "operate crane only with specified ballast/counterweights located as specified", quote := "shall be operated only with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use outriggers according to specifications and provide adequate floats/supports", quote := "Outriggers shall be used according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/10", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "discharge engine exhaust gases away from crane operating personnel", quote := "Engine exhaust gases shall be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/11", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "place or enclose electrical equipment and lockout/tagout energized equipment", quote := "Electrical equipment shall be so placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "make accessible in cab at least one 5-B:C portable extinguisher", amt := ">= 1 5-B:C", quote := "At least one portable approved or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/12/ii", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use portable extinguisher using carbon tetrachloride or chlorobromomethane", quote := "No portable fire extinguisher using carbon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/13", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "maintain required rope turns on drums and use authorized wire fastenings", quote := "At least three full turns of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/i", some 17⟩, rules := [{ kind := .duty, who := "independent hoisting unit", what := "be equipped with at least one holding brake directly applied", quote := "equipped with at least one holding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/ii", some 18⟩, rules := [{ kind := .duty, who := "independent hoisting unit", what := "be equipped with controlled braking means to control lowering speeds", quote := "equipped with a controlled braking means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/A", some 20⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 125 percent of rated load hoisting torque", cond := ["used with other than mechanical control"], amt := "125%", quote := "125 percent when used with an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/B", some 21⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 100 percent of rated load hoisting torque", cond := ["used with mechanically controlled braking"], amt := "100%", quote := "100 percent when used with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/C", some 22⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 100 percent of rated load hoisting torque", cond := ["two holding brakes are provided"], amt := "100%", quote := "100 percent when two holding brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iv", some 23⟩, rules := [{ kind := .duty, who := "power control braking means", what := "be capable of maintaining safe lowering speeds of rated loads", quote := "capable of maintaining safe lowering speeds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/15", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark operating controls or post function chart at operator position", quote := "controls shall be clearly marked, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/16", some 25⟩, rules := [{ kind := .duty, who := "crane with elevatable boom", what := "be provided with boom stops", cond := ["elevation can exceed maximum angle and no automatic limiter"], quote := "provided with boom stops if boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/17", some 26⟩, rules := [{ kind := .duty, who := "foot pedals", what := "have non-skid surface", quote := "Foot pedals shall have a non-skid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/18", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide ladders, stairways, or equivalent means for safe access", quote := "Ladders, stairways, stanchions, grab irons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b", some 28⟩, rules := [{ kind := .duty, who := "designated person", what := "direct operation and instruct personnel when multiple cranes hoist in unison", quote := "designated person shall direct the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii", some 29⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use crane or derrick with visible or known defect", quote := "No crane or derrick having a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "land suspended loads before leaving crane unattended between work periods", exc := ["storage or maximum hoisting provides equivalent safety"], quote := "Suspended loads, such as those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/ii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "disengage clutches before leaving crane unattended", quote := "Clutches shall be disengaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/iii", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "shut off power supply before leaving crane unattended", quote := "power supply shall be shut off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/iv", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "secure crane against accidental travel before leaving unattended", quote := "crane shall be secured against accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/v", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "lower or secure boom against movement before leaving crane unattended", quote := "boom shall be lowered or secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/1", some 36⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hoist employee except on platform meeting specified safety requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "No employee shall be hoisted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/2", some 37⟩, rules := [{ kind := .duty, who := "hoisting mechanism", what := "operate only in power up/down with automatic brake", exc := ["emergency"], quote := "operate only in power up and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/3", some 38⟩, rules := [{ kind := .duty, who := "cranes and derricks used to hoist personnel", what := "be equipped with an anti-two-blocking device", quote := "equipped with an anti-two-blocking device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/4", some 39⟩, rules := [{ kind := .duty, who := "variable radius boom", what := "be constructed or secured to prevent accidental movement", cond := ["used to hoist personnel"], quote := "constructed or secured as to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/5", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hoisting platforms/devices daily and remove from service if defective", when := "before each day's use", quote := "inspected for defects before each day's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/6", some 41⟩, rules := [{ kind := .duty, who := "employees being hoisted", what := "remain in continuous sight and communication with operator or signalman", quote := "remain in continuous sight of and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/7", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "remain at controls when employees are hoisted", quote := "Operators shall remain at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/c/8", some 43⟩, rules := [{ kind := .prohibition, who := "crane", what := "not travel while employees are hoisted", exc := ["emergencies", "normal tier-to-tier transfer during container operations"], quote := "Cranes shall not travel while employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/1", some 45⟩, rules := [{ kind := .duty, who := "designated person", what := "visually inspect crane/derrick daily for defects and report to employer", when := "each day of use", quote := "visually inspect each crane and derrick" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/2", some 46⟩, rules := [{ kind := .duty, who := "designated person", what := "thoroughly inspect functional components and accessible structural features monthly", when := "monthly intervals", quote := "thoroughly inspect all functional components and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/3", some 47⟩, rules := [{ kind := .duty, who := "designated person", what := "correct defects creating safety hazards before further equipment use", quote := "Any defects found during such inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/4", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "maintain monthly inspection record for six months; guard parts; latch hooks", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b", some 4⟩], quote := "record of each monthly inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/4/A", some 49⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "provide direct cab weight indication or reference means", quote := "direct indication in the cab of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/4/B", some 50⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "provide automatic weight-moment indications in cab", quote := "automatic weight-moment device (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/4/C", some 51⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "prevent an overloaded condition", quote := "device that will prevent an overloaded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "ii/d/4/D", some 52⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load-indicating device requirements", cond := ["handled cargo weight marked and <= 11,200 lbs"], amt := "<= 11200 lbs", quote := "total actual gross weight never exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1918_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.67», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "notify officer in charge before bringing powered equipment aboard ship", quote := "notify the officer in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.67», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify officer in charge before using ship's electric power", quote := "notify the officer in charge of the vessel before using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.68», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ground frames of portable electrical equipment/tools through separate conductor", exc := ["double insulated tools", "battery operated tools"], quote := "frames of portable electrical equipment and" }] }],
    worded := [none] }

noncomputable def c_s1918_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not issue or permit use of visibly unsafe tools", quote := "shall not issue or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "portable hand-held electric tools", what := "be equipped with manually held deadman-type switches", quote := "equipped with switches of a type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portable circular saws", what := "be equipped with upper and lower guards meeting coverage requirements", quote := "equipped with guards above and below" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1918_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "safely sling drafts before hoisting and remove loose dunnage/debris", quote := "Drafts shall be safely slung before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "attach cargo handling bridles by shackles or positive disengagement prevention", quote := "Cargo handling bridles, such as pallet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "sling loose top layer pieces to prevent sliders and use double slings", quote := "Drafts of lumber, pipe, dunnage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use case hooks only with cases designed for them", quote := "Case hooks shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "hoist bales by straps only if strong enough, using two hooks", amt := ">= 2 hooks", quote := "Bales of cotton, wool, cork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "f", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "hoist unitized loads by banding/strapping only if suitable and strong", quote := "may be hoisted by the banding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "employ additional means to maintain unitized loads with damaged banding", quote := "Additional means to maintain the unitized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "guide loads requiring manual guidance with adequate guide ropes", quote := "guided by guide ropes (tag lines)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "i", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "not hoist draft without clear view of draft or signalman", quote := "No draft shall be hoisted unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "handle intermodal containers in accordance with § 1918.85", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "", none⟩], quote := "Intermodal containers shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "require employees stay clear of area beneath drafts or lifting gear", quote := "require that employees stay clear of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "l", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employees to ride hook or load", exc := ["provided for in § 1918.85(g)"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "g", some 40⟩], quote := "not permit employees to ride the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1918_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.82», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "build drafts or take means to prevent cargo from falling", quote := "Drafts shall be built or means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not load bulk or frozen cargo buckets and tubs above rims", quote := "shall not be loaded above their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure or block stowed cargo likely to shift or roll", cond := ["necessary to protect personnel in hold"], quote := "secure or block stowed cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions in breaking down stowed cargo to prevent falls", quote := "precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "c", some 2⟩, rules := [{ kind := .duty, who := "job boss", what := "check trimming employees in/out, verify empty reefer, check lone employees", quote := "Employees trimming bulk cargo shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1918_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "lead bull line directly from heel block when bulling cargo", exc := ["cargo surface prevents stall or winch cannot overload boom"], quote := "Bulling cargo shall be done with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use snatch blocks to provide fair lead and avoid dragging", quote := "Snatch blocks shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use snatch block with hook point resting on beam flange", quote := "Snatch blocks shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure beam frame clamps to prevent slipping, falling, or pulling", quote := "Beam frame clamps shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use falls from vessel cargo booms to move scows/lighters/railcars", quote := "Falls led from cargo booms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1918_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "mark empty container weight in pounds legibly and permanently", quote := "weight of the container when empty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "mark maximum cargo weight in pounds legibly and permanently", quote := "maximum cargo weight the container is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "mark sum of container and cargo weight legibly and permanently", quote := "sum of the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "determine if container is loaded and inform supervisors and operators", quote := "determine from the carrier whether a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark visible actual gross weight for loaded container", quote := "actual gross weight shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide cargo stowage plan with weight and ID to personnel", quote := "cargo stowage plan or equivalent permanently" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "weigh outbound container received ready to load before hoisting", quote := "weighed to obtain the actual gross" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "weigh outbound container consolidated at terminal having scales before hoisting", cond := ["container weighing scales are found"], quote := "consolidated at that terminal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "calculate gross weight from contents and empty weight and post info", cond := ["terminal has no scales"], quote := "actual gross weight may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "open top vehicle-carrying or compressed gas containers", what := "exempt from weighing requirements of (b)(3) and (b)(4)", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩], quote := "excepted from paragraphs (b)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from weighing requirement of (b)(4)", cond := ["carries only assembled vehicles", "marked carrying vehicles", "loaded at terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "exempted from paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "carries only completely assembled vehicles and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "marked on the outside so that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩], quote := "vehicles were loaded into the container at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/7", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "determine weight of inbound foreign container by weighing, calculation, documents", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩], quote := "weight of loaded inbound containers from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/8", some 19⟩, rules := [{ kind := .duty, who := "scale operator", what := "meet state or local public authority accuracy standards", scope := "United States", quote := "meet the accuracy standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "c", some 20⟩, rules := [{ kind := .prohibition, who := "crane operator", what := "hoist container if weight exceeds marked weight or appliance capacity", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "a/3", some 3⟩], quote := "No container shall be hoisted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "d/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "inspect each container for structural and fitting defects prior to hoisting", quote := "inspected for any visible defects in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "handle defective container by special means or empty before handling", quote := "handled by a special means to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "e", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit employees from working beneath a suspended container", quote := "prohibit employees from working beneath a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "handle containers using suitable lifting fittings unless damage requires special means", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/ii", some 39⟩], quote := "handled using lifting fittings or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "crane operator", what := "apply lifting forces vertically from at least four top fittings", quote := "lifting forces shall be applied vertically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/A", some 28⟩, rules := [{ kind := .permission, who := "crane operator", what := "lift at less than vertical angle", cond := ["container is sound ISO closed box", "moderated speed", "angle 80-90 degrees", "beam clearance and length met"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/B", some 29⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/C", some 30⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/D", some 31⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/E", some 32⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/F", some 33⟩], quote := "less than vertical lift is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "crane operator", what := "bear only on bottom fittings and maintain required bridle angles", quote := "hoisting connections shall bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/iii", some 35⟩, rules := [{ kind := .permission, who := "equipment operator", what := "lift containers by forklift or grappling arms", cond := ["container is designed for this handling"], quote := "only if the container is designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/iv", some 36⟩, rules := [{ kind := .permission, who := "equipment operator", what := "use other hoisting means", cond := ["containers and hoisting means designed for use"], quote := "only if the containers and hoisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "equipment operator", what := "take all possible precautions against accidental load release", cond := ["spreaders employ activation lanyards"], quote := "all possible precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "equipment manufacturer and operator", what := "design and use automatic twist lock spreaders to prevent release", quote := "designed and used so that a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "g", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe access complying with § 1917.45(j) for container top work", exc := ["ladders are used for access"], quote := "safe means of access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "h", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "hoist employees on intermodal container spreaders while load is engaged", quote := "Employees shall not be hoisted on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "i", some 42⟩, rules := [{ kind := .prohibition, who := "employee", what := "use portable ladders for container stacks over two high if safer means", quote := "portable ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "j", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee is on top of container handled by gantry crane", exc := ["necessary function impossible with securing devices"], quote := "ensure that no employee is on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positive securing devices and fall protection systems meeting (k) used", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "ii/1", some 45⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/2", some 46⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/3", some 47⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/4", some 48⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/5", some 49⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/6", some 50⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/7", some 51⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/8", some 55⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/9", some 56⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/10", some 57⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/11", some 58⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/12", some 59⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "ii/13", some 60⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩], quote := "ensure that positive container securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/1", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "use fall protection system components, except anchorages, solely for arrest or restraint", quote := "have fall arrest/restraint as its only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/2", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "immediately withdraw impact-loaded fall protection system until inspected and designated undamaged", quote := "immediately withdrawn from service and not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/3", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "rig fall protection so falling employee cannot contact lower level", quote := "rigged so that a falling employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/4", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fall protection absorbs energy with arresting force at most 1800 pounds", amt := "<= 1800 pounds", quote := "arresting force on an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/5", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "design and use fall protection components to prevent accidental disengagement", quote := "designed and used to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/6", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "provide fixed anchorages sustaining 5000 pounds or certified twice impact load", amt := ">= 5000 pounds", quote := "fixed anchorages shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/7/i", some 52⟩, rules := [{ kind := .duty, who := "crane operator", what := "place crane into slow speed mode when live beam is anchorage", quote := "placed into a “slow” speed mode" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/7/ii", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "equip crane with remote shut-off controlled by attached employees", quote := "equipped with a remote shut-off switch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/7/iii", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "provide visible or audible indicator when remote shut-off is operational", quote := "visible or audible indicator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/8", some 55⟩, rules := [{ kind := .duty, who := "qualified person", what := "certify non-anchorage components sustain twice potential impact load as unit", quote := "certified as a unit of being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/9", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate full body harness in each fall protection system", quote := "incorporate the use of a full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/10", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "provide and engage secondary means to prevent accidental disengagement of transport cages", quote := "secondary means to prevent accidental disengagement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/11", some 58⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect fall protection system daily and remove defective components from service", quote := "inspected before each day's use by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/12", some 59⟩, rules := [{ kind := .duty, who := "employee", what := "undergo training before using any fall protection system", quote := "employee shall be trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "ii/13", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "implement procedure to safely retrieve personnel in case of a fall", quote := "establish and implement a procedure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1918_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish and maintain organized traffic control system at entrance/exit and ramps", quote := "organized system of vehicular and pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark ramp with load capacity and not exceed capacity", quote := "plainly marked with its load capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "meet § 1918.25 and provide physical separation or prevent simultaneous use", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "", none⟩], quote := "meet the requirements of § 1918.25" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "properly maintain and secure ramps", quote := "properly maintained and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify, clearly mark, and barricade hazardous routes before Ro-Ro operations", quote := "clearly marked and barricaded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "f", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "connect all air lines and test air brakes before commencing operations", quote := "have all air lines connected when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark cargo capacities on flat bed and low boy trailers without overloading", quote := "marked with their cargo capacities and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "h", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "plainly mark cargo weight or determine weight via cargo stow plan", quote := "plainly marked with its weight in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Ro-Ro tractors have sufficient power to ascend ramp inclines safely", quote := "Sufficient power to ascend ramp inclines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Ro-Ro tractors have sufficient braking capacity to descend ramp inclines", quote := "Sufficient braking capacity to descend ramp" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "j", some 11⟩, rules := [{ kind := .duty, who := "driver", what := "operate power driven vehicles at speeds safe for prevailing conditions", quote := "operated at speeds that are safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "k", some 12⟩, rules := [{ kind := .duty, who := "driver", what := "operate internal combustion engine-driven vehicles only where adequate ventilation exists", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "", none⟩], quote := "operated only where adequate ventilation exists" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "l", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "secure cargo loaded or discharged to prevent sliding", quote := "secured to prevent sliding loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "m", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "permit only authorized persons wearing high visibility vests on deck", quote := "Only authorized persons shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "n", some 15⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicles while personnel are in positions where struck", quote := "Drivers shall not drive vehicles, either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1918_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine and follow safe working loads of ship's cargo elevators", quote := "safe working loads of ship's cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "evenly distribute and maintain loads on elevator's platform", quote := "evenly distributed and maintained on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personnel", what := "ride on cargo elevator platform if fall hazard exists", refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩], quote := "Personnel shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "effectively barricade open deck presenting fall hazard during elevator operation", quote := "effectively barricaded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees remain clear of areas where dumped logs could strike", quote := "employees remain clear of areas where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect employee on log boom with personal flotation device under § 1918.105(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.105», "b/2", some 5⟩], quote := "protected by a personal flotation device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure employee wears appropriate footwear to climb or walk logs", quote := "provide each employee that is working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "furnish lifelines hung overside to water's edge on booms or cribs", quote := "lifelines shall be furnished and hung" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide Jacob's ladder meeting § 1918.23 for each gang working alongside", amt := "<= 2", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide approved 30-inch life-ring with at least 90 feet of line", amt := ">= 90 feet", quote := "approved 30-inch (76.2 cm) life-ring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rescue boat is available, powered if current exceeds one knot", cond := ["current exceeds one knot"], quote := "rescue boat capable of effecting an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walking sticks are planked and at least 24 inches wide", amt := ">= 24 inches", quote := "planked and be no less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "extend walking sticks entire length of rafts and to access means", quote := "extend along the entire length of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walking sticks are buoyant enough to keep surface above waterline", quote := "buoyant enough to keep the walking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.89», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "sling and secure hazardous cargo against falling from tipping or slacking", refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.99», "", none⟩], quote := "Hazardous cargo shall be slung and" }] }],
    worded := [none] }

noncomputable def c_s1918_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.90», "", none⟩, rules := [{ kind := .other, who := "employer", what := "comply with hazard communication requirements referenced in § 1918.1(b)(4)", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩], quote := "See § 1918.1(b)(4)." }] }],
    worded := [none] }

noncomputable def c_s1918_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep active work areas free of unused gear and clear of debris", quote := "Active work areas shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "eliminate conditions causing slippery walking and working surfaces in immediate areas", quote := "eliminate conditions causing slippery walking and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "place dunnage where it interferes with free movement of drafts", quote := "Dunnage shall not be placed at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "use dunnage racked above safe reach of employees", quote := "Dunnage racked against sweat battens or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "stow unused dunnage and gear at least three feet from coaming", amt := ">= 3 feet", quote := "stowed no closer than three feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "f/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "render harmless nails protruding from shoring or fencing in work area", quote := "protruding from shoring or fencing in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "f/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "remove material with protruding nails from work area or render harmless", quote := "visibly protruding nails shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "g", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees from ice that may fall from aloft", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1918_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate walking, working, and climbing areas to minimum five foot-candles", amt := ">= 5 foot-candles", refs := [⟨UsLaw.Cfr.T33.«s154.570», "", none⟩], quote := "minimum light intensity of five foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "measure lighting intensity at task/working surface in task plane", quote := "measured at the task/working surface, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "arrange lights so they do not shine into eyes of operators", quote := "Lights shall be arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable lights with substantial reflectors and guards", quote := "equipped with substantial reflectors and guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use flexible electric cords designed for hard usage and maintain insulation", quote := "designed by the manufacturer for hard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "arrange electric conductors and fixtures free from contact with moving equipment", quote := "arranged as to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "furnish portable cargo lights listed for marine use by USCG or NRTL", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "listed as approved for marine use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "e", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit entry into dark spaces without portable light or use flames", quote := "without a flashlight or other portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "apply section to hazardous atmospheres except where specific § 1918.94 sections apply", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "e", some 21⟩], quote := "This section covers areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "b", some 1⟩, rules := [{ kind := .duty, who := "designated person", what := "test space suspected of hazardous atmosphere prior to employee entry", quote := "test the atmosphere prior to employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "c", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere during mechanical ventilation to ensure it is not hazardous", quote := "tests shall be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect persons entering hazardous atmosphere with respiratory and emergency protective equipment", quote := "protected by respiratory and emergency protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants and provide equipped standby observers continuously monitoring activity", quote := "Standby observers, similarly equipped and instructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter flammable or oxygen-deficient atmosphere except in emergency using SCBA", amt := "< 19.5% oxygen", quote := "employees shall not enter any atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at all access points to prevent inadvertent entry", quote := "appropriate warning signs or equivalent means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "e", some 8⟩, rules := [{ kind := .duty, who := "designated employees", what := "clean up leaking asbestos cargo spillage protected under § 1910.1001", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "spillage shall be cleaned up by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "test atmosphere to prevent CO exceeding limits", when := "internal combustion engines exhaust into hold", quote := "the employer shall ensure that the atmosphere is tested" },
        { kind := .procedure, who := "competent person", what := "test working area using competent test equipment and procedures", when := "internal combustion engines exhaust into hold", quote := "Such tests shall be made in the area" },
        { kind := .procedure, who := "competent person", what := "conduct first test within one-half hour of engine start", cond := ["operations are in deep tank or refrigerated compartment"], quote := "the first test shall be made within one half hour" },
        { kind := .procedure, who := "competent person", what := "conduct initial test within one hour of engine start", cond := ["operations in cargo areas other than deep tank/refrigerated"], quote := "the initial test in all other cargo handling areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain CO at not more than 50 ppm eight-hour average", amt := "50 ppm", quote := "The CO content of the atmosphere" },
        { kind := .duty, who := "employer", what := "remove employees from enclosed space if CO exceeds ceiling", exc := ["Ro-Ro operations"], amt := "100 ppm", quote := "employees shall be removed from the enclosed space" },
        { kind := .duty, who := "employer", what := "remove employees from enclosed space if CO exceeds ceiling", cond := ["Ro-Ro operations"], amt := "200 ppm", quote := "The ceiling shall be 200 ppm (0.02%) instead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use supplementary ventilation to bring CO within allowable limits", cond := ["natural and vessel ventilation are inadequate"], quote := "the employer shall use supplementary means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "guard portable blower intakes and exposed belt drives", quote := "The intakes of portable blowers and any exposed belt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable blower frames at source with equipment grounding conductor", quote := "The frames of portable blowers shall be grounded" },
        { kind := .duty, who := "employer", what := "bond equipment grounding conductor to vessel structure", cond := ["vessel is the source of current"], quote := "the equipment grounding conductor shall be bonded" },
        { kind := .duty, who := "employer", what := "keep electric cords free from visible defects", quote := "Electric cords shall be free from visible defects." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "determine whether grain has been or will be fumigated", when := "before commencing to handle bulk grain", quote := "Determine whether the grain has been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "determine whether compartment or cargo was treated with chemical", when := "before commencing to handle bulk grain", quote := "Determine whether that compartment, or any cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "determine by atmospheric testing that compartment atmosphere is within limits", cond := ["fumigant or chemical treatment carried out or suspected"], refs := [⟨UsLaw.Cfr.T29.«s1918.94», "b/3", some 11⟩], quote := "it shall be determined by atmospheric testing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "test compartment fumigant concentration after loading begins before entry", quote := "A test of the fumigant concentration in the atmosphere" },
        { kind := .duty, who := "employer", what := "conduct additional tests to ensure hazardous concentrations do not develop", quote := "Additional tests shall be made as often as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "designated person", what := "conduct fumigant concentration tests with required knowledge and PPE", quote := "Tests for fumigant concentration shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "remove all employees from compartments if fumigant reaches limits", quote := "all employees shall be removed from such compartments" },
        { kind := .prohibition, who := "employer", what := "permit employees to reenter compartment until tests prove atmosphere safe", quote := "shall not be permitted to reenter until tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee to enter treated or adjacent compartment before testing", quote := "No employee shall be permitted to enter any compartment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "protect entering employee with respiratory equipment and recommended PPE", cond := ["compartment entered for testing or emergency"], refs := [⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩], quote := "each employee entering shall be protected by respiratory" },
        { kind := .duty, who := "employer", what := "station at least two equipped observer employees outside compartment", cond := ["compartment entered for testing or emergency"], quote := "At least two other employees shall be stationed outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "equip and train one or more employees for fumigant emergency medical treatment", quote := "One or more employees on duty shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "keep required emergency equipment readily accessible", when := "fumigated grains are being handled", quote := "Emergency equipment required by this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require recommended PPE for employee treating or entering", cond := ["compartment treated before loading by chemical other than fumigant"], quote := "shall be provided with and required to use any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "load break-bulk tobacco", exc := ["carrier gave written fumigation notice", "written aeration warranty received if treated"], quote := "shall not load break-bulk tobacco until the" },
        { kind := .duty, who := "employer", what := "maintain fumigation notification and warranty and make available for inspection", when := "for at least 30 days after loading", quote := "notification and warranty shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "d", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "determine fumigant concentration does not exceed hazardous level or PELs", when := "before commencing to load or discharge", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩], quote := "employer shall determine that the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "e", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by suitable respiratory protective equipment", cond := ["exposed to grain dust exceeding allowable limit"], refs := [⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩], quote := "they shall be protected by suitable respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/1", some 23⟩, rules := [{ kind := .exemption, who := "vessels utilizing refrigerated holds for carriage of all cargo", what := "exempt from paragraph (f) provisions", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "f", some 22⟩], quote := "provisions of this paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "test atmosphere in hold for hydrogen sulfide and oxygen deficiency", when := "after arrival at berth, before entry, and as necessary", quote := "tests shall be made of the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/3", some 25⟩, rules := [{ kind := .duty, who := "designated supervisory personnel", what := "conduct tests required by paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "f/2", some 24⟩], quote := "Tests required by paragraph (f)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/4", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "test hold for hydrogen sulfide and oxygen deficiency", when := "before employees enter a hold", quote := "Before employees enter a hold it shall" },
        { kind := .prohibition, who := "employees", what := "enter hold", cond := ["hydrogen sulfide exceeds 20 ppm or oxygen under 19.5 percent"], exc := ["in emergencies"], amt := "20 ppm ceiling, 19.5 percent", quote := "Employees shall not enter the hold when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1918_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily accessible washing and toilet facilities at worksite", refs := [⟨UsLaw.Cfr.T29.«s1918.95», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iv", some 5⟩], quote := "Accessible washing and toilet facilities sufficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide running water at minimum of one accessible location", quote := "Running water, including hot and cold or tepid" },
        { kind := .permission, who := "employer", what := "provide potable water instead of running water", cond := ["longshoring operations conducted without permanent facilities"], quote := "potable water may be provided instead of running water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide soap at washing facilities", quote := "Soap;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual towels, continuous toweling sections, or air blowers", quote := "Individual hand towels, clean individual sections of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide toilets in separate compartments with latch-equipped doors", quote := "Fixed or portable toilets in separate compartments with latch-equipped" },
        { kind := .duty, who := "employer", what := "provide separate toilet facilities for male and female employees", exc := ["toilet rooms occupied by only one person at time"], quote := "Separate toilet facilities shall be provided for male" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "regularly clean and maintain washing and toilet facilities", quote := "Washing and toilet facilities shall be regularly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure potable drinking water accessible to employees at all times", quote := "Potable drinking water shall be accessible to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clean, covered drinking water containers containing only water/ice", quote := "Potable drinking water containers shall be clean, containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cups", quote := "Common drinking cups are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consume food or beverages", scope := "where hazardous materials stowed or handled", quote := "Consumption of food or beverages in areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "d", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct work close to uncovered garbage or overboard discharges", exc := ["employees protected by baffle or splash boards"], quote := "Work shall not be conducted close to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "carry on longshoring operations when noise interferes with communications", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩], quote := "Longshoring operations shall not be carried on when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring in hold or on deck beneath overhead work", cond := ["work exposes employee to hazard of falling objects"], quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring operations", cond := ["employee exposed to damaging light rays, hot metal, sparks"], quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring operations in immediate vicinity of blasting or painting", quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones on machines and equipment used by employees", quote := "Danger zones on machines and equipment used by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, and tag out machine power supply", when := "during repair, adjustment, or servicing", quote := "The power supply to machines shall be turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "require each employee to report every work-related injury", quote := "The employer shall require each employee to report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make first aid kit available at or near worked vessel", quote := "A first aid kit shall be available at" },
        { kind := .duty, who := "employer", what := "make certified first aid person available when work in progress", quote := "At least one person holding a valid first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain weatherproof first aid kits containing sterile sealed packages", quote := "First aid kits shall be weatherproof and shall" },
        { kind := .duty, who := "certified person", what := "determine contents of each first aid kit", quote := "The contents of each kit shall be determined" },
        { kind := .duty, who := "employer", what := "check first aid kit contents at intervals for prompt replacement", quote := "The contents shall be checked at intervals that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "have available Stokes basket stretcher equipped with bridles per vessel", quote := "at least one Stokes basket stretcher, or its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep stretchers close to vessels positioned to avoid damage", quote := "Stretchers shall be kept close to vessels and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make blanket or other suitable covering available for stretcher", quote := "A blanket or other suitable covering shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip stretchers with at least four sets of patient restraints", quote := "Stretchers shall have at least four sets of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide operable lifting bridles capable of 1,000 pounds with 5 safety factor", amt := "1000 lbs, 5000 lbs", quote := "Lifting bridles shall be of adequate strength, capable" },
        { kind := .duty, who := "employer", what := "provide lifting bridles and foot-plated stretchers for vertical container lifts", quote := "Lifting bridles shall be provided for making vertical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/6", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain stretchers, inspect struts/braces, secure wire mesh without burrs", quote := "Stretchers shall be maintained in operable condition. Struts" },
        { kind := .prohibition, who := "person", what := "use damaged stretchers until repaired", quote := "Damaged stretchers shall not be used until repaired." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/7", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "mount permanent stretchers safely, protect from elements, mark concealed enclosures", quote := "Stretchers in permanent locations shall be mounted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure USCG-approved 30-inch life-ring with 90-foot line and ladder available", amt := "30 in, 90 ft", quote := "The employer shall ensure that there is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "e/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide USCG-approved 30-inch life-ring with 90-foot line for floating units", when := "working alongside a ship", amt := "30 in, 90 ft", quote := "a U.S. Coast Guard approved 30-inch (76.2 cm) life-ring, with no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "f", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "make telephone or equivalent communication readily available at worksite", quote := "Telephone or equivalent means of communication shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1918_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit unqualified employee to operate cargo handling machinery or signal", exc := ["employee being trained and supervised by designated person"], quote := "Only an employee determined by the employer to" },
        { kind := .permission, who := "employee in training", what := "operate machinery and give signals during training under supervision", quote := "an employee being trained and supervised by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee with specified physical impairments to operate handling machinery", quote := "No employee known to have defective uncorrected eyesight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cargo handling supervisor", what := "complete course in accident prevention", cond := ["supervisor of operation of more than five persons"], when := "by July 16, 1999", quote := "By July 16, 1999, each immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/2", some 5⟩, rules := [{ kind := .duty, who := "newly assigned supervisor", what := "complete accident prevention course within 90 days of assignment", when := "newly assigned after July 16, 1999", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩], quote := "Each employee newly assigned to supervisory duties after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/3", some 6⟩, rules := [{ kind := .effect, who := "accident prevention course", what := "consists of instruction suited to the particular operations involved", refs := [⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩], quote := "The accident prevention course shall consist of instruction" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1918_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings, labels, and placards until packaging safely purged", quote := "retain those markings, labels and placards on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings and placards on transport vehicles until materials removed", quote := "retain those markings and placards on the freight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, and labels in readily visible manner", quote := "Markings, placards and labels shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "d", some 3⟩, rules := [{ kind := .effect, who := "non-bulk package label", what := "meets section if affixed under Hazard Communication Standard", cond := ["non-bulk package will not be reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "the provisions of the section are met if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "definition in Hazardous Materials Regulations (49 CFR parts 171-180)", quote := "“hazardous material” has the same definition as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "implement 29 CFR 1915.115, 1917.50, and 1918.11", refs := [⟨UsLaw.Cfr.T29.«s1915.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person performing certification", what := "part 1919 does not apply to USCG or foreign certificated vessels", refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person performing certification", what := "part 1919 does not apply to state-enforced shore material handling", cond := ["standards meet requirements of 29 CFR 1917.50(b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "apply for and receive accreditation by Administration", refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "strictly adhere to subparts D and E requirements", exc := ["noted in 1919.1 or granted under 1919.10(h)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accredited person", what := "allow supervision by persons not listed in application or supplements", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "sign certificates and register entries only by authorized agent", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "ensure test equipment tested for accuracy traceable to NBS", when := "within six months preceding application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "e", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "provide advance testing information and facilitate observation upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "f", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "use Administration prescribed or approved forms for registers and certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "g", some 6⟩, rules := [{ kind := .duty, who := "person accredited under § 1919.6(a)", what := "accept loose gear, wire rope, or heat treatment certificates", exc := ["otherwise instructed by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant exemptions from subparts C, D, and E provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1919_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "maintain records of all work performed under subparts D and E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "maintain continuous record of certification status of each registered vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "make required records available for examination by Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1919.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "furnish certificate copies and register entries to original issuing person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "e", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "inform nearest OSHA local office whenever vessel is initially certificated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "f", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "send copy of unit test or examination certificate within 10 days", when := "within 10 days after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "g", some 6⟩, rules := [{ kind := .duty, who := "accredited person", what := "promptly notify OSHA local office of technical personnel or operational changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep fully completed and up-to-date register on prescribed form", refs := [⟨UsLaw.Cfr.T29.«s1919.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep up-to-date certificates attached to register on prescribed forms", refs := [⟨UsLaw.Cfr.T29.«s1919.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "c", some 8⟩, rules := [{ kind := .duty, who := "person signing", what := "sign certificates and register entries only if qualified under § 1919.37", refs := [⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate means to identify cargo gear items in register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "e", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep records aboard identifying wire rope or loose gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "f", some 11⟩, rules := [{ kind := .duty, who := "accredited person", what := "instruct officers or operator to preserve register and certificates 5 years", amt := "at least 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "g", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "comply with § 1919.90 for permanently mounted gear on domestic barges", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1919_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.13», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "conform certification to subpart C requirements", exc := ["noted in 1919.1 or exempted under 1919.10(h)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.13», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "base safe working loads on applicable design criteria or owner warranty", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hoisting machines, fixed gear, loose gear, and wire rope", what := "be tested, examined, and safe working load certified", when := "before being taken into use", refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "shall be tested and examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "replacement or additional loose gear and wire rope", what := "be tested and examined", exc := ["new component equals in all particulars replaced part"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "shall also be tested and examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "b", some 3⟩, rules := [{ kind := .duty, who := "untested gear which has been in use", what := "carry out initial test", exc := ["existing standing rigging and wire rope"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩], quote := "an initial test in conformance with" },
        { kind := .duty, who := "existing standing rigging and wire rope", what := "be thoroughly examined for continued fitness", cond := ["gear has been in use untested"], refs := [⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩], quote := "shall be thoroughly examined to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "c", some 4⟩, rules := [{ kind := .duty, who := "machinery and gear", what := "carry out test required in paragraph (a)(1)", cond := ["important alterations, renewals, or non-loose repairs"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "a test as required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "d", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "have gear certificated for lesser maximum load", cond := ["operation utilizes only fraction of safe load", "gear physically capable of original load", "load reduction not avoiding correcting deficiency"], quote := "the owner may, at his option" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "e", some 6⟩, rules := [{ kind := .prohibition, who := "safe working loads", what := "not be increased beyond original design limitations", exc := ["calculations acceptable to agency and structural changes made"], quote := "In no case shall safe working" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "a", some 0⟩, rules := [{ kind := .duty, who := "derricks with accessory gear, cranes, and hoisting machines", what := "be tested and thoroughly examined every 5 years", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "a", some 0⟩], quote := "shall be tested and thoroughly examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "b", some 1⟩, rules := [{ kind := .duty, who := "derricks, permanent attachments, and dismantling-difficult fixed gear", what := "be visually inspected every 12 months", quote := "shall be visually inspected every twelve" },
        { kind := .duty, who := "derricks", what := "be lowered to facilitate inspection", quote := "all derricks shall be lowered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "c", some 2⟩, rules := [{ kind := .duty, who := "hoisting machines and accessory gear not in (b)", what := "be thoroughly examined visually every 12 months", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "b", some 1⟩], quote := "shall be thoroughly examined every 12" },
        { kind := .duty, who := "person disassembling blocks", what := "securely lock all shell bolt nuts upon reassembly", quote := "all shell bolt nuts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection or examination", what := "include inspection necessary to determine internal integrity", cond := ["mounted on barge hull using ballast tanks"], quote := "shall include such inspection as is" },
        { kind := .duty, who := "owner", what := "provide accredited person necessary information on ballasting arrangements", cond := ["derrick or crane mounted on barge hull"], quote := "The owner shall provide the accredited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of derrick heel attachment points", quote := "Annual inspection or examination, as required," },
        { kind := .permission, who := "accredited person", what := "examine heel pins by nondestructive examination", quote := "Heel pins may, if possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of shrouds, stays, and attachment points", quote := "Shrouds and stays necessary in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of deck fittings for vangs and lifts", quote := "Deck fittings for the securing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of attachment means to hull", quote := "Means of attachment to the hull" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/5", some 9⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of clamshell buckets and similar equipment", quote := "Clamshell buckets or other similar equipment," },
        { kind := .power, who := "accredited person", what := "supplement examination by requesting appropriate operational tests", quote := "The accredited person may supplement such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/6", some 10⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of winch and operating drums", quote := "Winch and other operating drums for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1919_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wrought iron chains, rings, hooks, shackles, and swivels", what := "anneal at least once every six months", cond := ["half-inch or smaller", "in general use"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "", none⟩], quote := "at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wrought iron chains, rings, hooks, shackles, and swivels", what := "anneal at least once every twelve months", cond := ["other than half-inch or smaller", "in general use"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "", none⟩], quote := "at least once every twelve months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "annealing interval for gear on hand-powered machinery", what := "12 months for 1919.16(a)(1) gear and 2 years for 1919.16(a)(2)", cond := ["used solely on lifting machinery worked by hand"], refs := [⟨UsLaw.Cfr.T29.«s1919.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.16», "a/2", some 2⟩], quote := "twelve months shall be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/4", some 4⟩, rules := [{ kind := .definition, who := "in general use", what := "used on fifty-two or more days in a year", refs := [⟨UsLaw.Cfr.T29.«s1919.16», "a", some 0⟩], quote := "the term “in general use” means" },
        { kind := .prohibition, who := "person maintaining gear", what := "not exceed two years between annealings", amt := "2 years", quote := "shall not exceed two years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "b", some 5⟩, rules := [{ kind := .duty, who := "non-wrought iron or non-steel chains, rings, hooks, shackles", what := "heat treat when necessary per § 1919.36(b)", refs := [⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩], quote := "shall be heat treated when necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1919_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.17», "", none⟩, rules := [{ kind := .exemption, who := "steel gear or gear containing non-heat-treatable equipment", what := "requirements of § 1919.16", refs := [⟨UsLaw.Cfr.T29.«s1919.16», "", none⟩], quote := "shall be exempt from the requirements" },
        { kind := .duty, who := "gear exempt from heat treatment", what := "be thoroughly examined in manner described in § 1919.15(c)", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "c", some 2⟩], quote := "Such gear, however, shall be thoroughly" }] }],
    worded := [none] }

noncomputable def c_s1919_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "a", some 0⟩, rules := [{ kind := .effect, who := "grace period for annual or six-month requirements", what := "extended by end of voyage during which due", quote := "by the end of the voyage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "b", some 1⟩, rules := [{ kind := .effect, who := "grace period for quinquennial requirements", what := "extended within six months after date when due", amt := "6 months", quote := "within six months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grace periods", what := "not be deemed to extend subsequent due dates", quote := "Grace periods shall not be deemed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1919_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.19», "", none⟩, rules := [{ kind := .duty, who := "chains or gear lengthened, altered, or repaired by welding", what := "be heat treated where necessary", quote := "shall be properly heat treated where" },
        { kind := .duty, who := "chains or gear lengthened, altered, or repaired by welding", what := "be tested and reexamined in manner of subpart E", when := "before again being put into use", refs := [⟨UsLaw.Cfr.T29.«s1919.19», "", none⟩], quote := "shall be tested and reexamined in" }] }],
    worded := [none] }

noncomputable def c_s1919_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of water transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "b", some 1⟩, rules := [{ kind := .definition, who := "cargo gear", what := "gear forming vessel equipment used for handling non-liquid bulk cargo", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Derrick", what := "mechanical lifting device with boom suspended by topping lift", scope := "vessels' cargo handling gear", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Derrick", what := "mechanical lifting device with or without boom from mast or A-frame", scope := "shore-based material handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Crane", what := "mechanical device for lifting, lowering, and moving horizontally with integral hoist", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Bulk cargo spout", what := "suspended spout used to convey cargo over vessel", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Bulk cargo sucker", what := "pneumatic conveyor utilizing spoutlike device suspended over vessel", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Administration", what := "Occupational Safety and Health Administration, U.S. Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, agency, association, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Competent person", what := "individual qualified to perform vessel cargo gear certification under 1919.37", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Competent person", what := "individual qualified under subparts F and G for shore handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Ton", what := "2,240 pounds for vessel gear; 2,000 pounds for shore gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "h/i", some 16⟩, rules := [{ kind := .definition, who := "Nondestructive examination", what := "examination of structure or parts by suitable nondestructive methods", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1919_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "a", some 0⟩, rules := [{ kind := .duty, who := "deformed derrick or associated permanent fitting", what := "subject to proof test for continued service suitability", refs := [⟨UsLaw.Cfr.T29.«s1918.51», "b", some 1⟩], quote := "shall be subjected to proof test" },
        { kind := .duty, who := "accredited person", what := "note existing deformity on test certificate", cond := ["proof test indicates suitability without repair"], quote := "a note of the existing deformity" },
        { kind := .duty, who := "deformed derrick or associated permanent fitting", what := "replace or repair and proof test per subpart E", cond := ["accredited person deems proof test unsafe with deformity"], refs := [⟨UsLaw.Cfr.T29.«s1919.20», "a", some 0⟩], quote := "shall be replaced or repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "replace injured or deformed loose gear components before certificate", quote := "shall be replaced before a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "replace or repair damaged fixed installation and repeat proof test", quote := "shall be replaced or repaired and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "plainly mark safe working load, minimum angle, date at heels", quote := "shall be plainly marked at the" },
        { kind := .duty, who := "vessel operator", what := "plainly mark union purchase safe working load", cond := ["gear is certificated for union purchase"], quote := "shall also be plainly marked" },
        { kind := .duty, who := "vessel operator", what := "note any limitations in the vessel's papers", quote := "Any limitations shall be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark safe working load on hoisting or lowering blocks", quote := "shall be marked on all blocks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "c", some 2⟩, rules := [{ kind := .duty, who := "crane operator or owner", what := "conspicuously post safe loads and radii near crane controls", cond := ["capacity rated with radius variance"], quote := "shall be conspicuously posted near the" },
        { kind := .duty, who := "crane operator or owner", what := "indicate when ratings are stated in 2,000-pound tons", cond := ["ratings stated in tons"], quote := "this fact shall be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1917_153, c_s1917_154, c_s1917_155, c_s1917_156, c_s1917_157, c_s1917_158, c_s1917_16, c_s1917_17, c_s1917_18, c_s1917_19, c_s1917_2, c_s1917_20, c_s1917_22, c_s1917_23, c_s1917_24, c_s1917_25, c_s1917_26, c_s1917_27, c_s1917_29, c_s1917_3, c_s1917_30, c_s1917_31, c_s1917_4, c_s1917_42, c_s1917_43, c_s1917_44, c_s1917_45, c_s1917_46, c_s1917_47, c_s1917_48, c_s1917_49, c_s1917_5, c_s1917_50, c_s1917_51, c_s1917_70, c_s1917_71, c_s1917_73, c_s1917_91, c_s1917_92, c_s1917_93, c_s1917_94, c_s1917_95, c_s1917_96, c_s1918_1, c_s1918_100, c_s1918_101, c_s1918_102, c_s1918_103, c_s1918_104, c_s1918_105, c_s1918_106, c_s1918_11, c_s1918_110, c_s1918_2, c_s1918_21, c_s1918_22, c_s1918_23, c_s1918_24, c_s1918_25, c_s1918_26, c_s1918_3, c_s1918_31, c_s1918_32, c_s1918_33, c_s1918_34, c_s1918_35, c_s1918_36, c_s1918_37, c_s1918_4, c_s1918_41, c_s1918_42, c_s1918_43, c_s1918_5, c_s1918_51, c_s1918_52, c_s1918_53, c_s1918_54, c_s1918_55, c_s1918_61, c_s1918_62, c_s1918_63, c_s1918_64, c_s1918_65, c_s1918_66, c_s1918_67, c_s1918_68, c_s1918_69, c_s1918_81, c_s1918_82, c_s1918_83, c_s1918_84, c_s1918_85, c_s1918_86, c_s1918_87, c_s1918_88, c_s1918_89, c_s1918_90, c_s1918_91, c_s1918_92, c_s1918_93, c_s1918_94, c_s1918_95, c_s1918_96, c_s1918_97, c_s1918_98, c_s1918_99, c_s1919_1, c_s1919_10, c_s1919_11, c_s1919_12, c_s1919_13, c_s1919_14, c_s1919_15, c_s1919_16, c_s1919_17, c_s1919_18, c_s1919_19, c_s1919_2, c_s1919_20, c_s1919_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1917_153, c_s1917_154, c_s1917_155, c_s1917_156, c_s1917_157, c_s1917_158, c_s1917_16, c_s1917_17, c_s1917_18, c_s1917_19, c_s1917_2, c_s1917_20, c_s1917_22, c_s1917_23, c_s1917_24, c_s1917_25, c_s1917_26, c_s1917_27, c_s1917_29, c_s1917_3, c_s1917_30, c_s1917_31, c_s1917_4, c_s1917_42, c_s1917_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1917_44, c_s1917_45, c_s1917_46, c_s1917_47, c_s1917_48, c_s1917_49, c_s1917_5, c_s1917_50, c_s1917_51, c_s1917_70, c_s1917_71, c_s1917_73, c_s1917_91, c_s1917_92, c_s1917_93, c_s1917_94, c_s1917_95, c_s1917_96, c_s1918_1, c_s1918_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1918_101, c_s1918_102, c_s1918_103, c_s1918_104, c_s1918_105, c_s1918_106, c_s1918_11, c_s1918_110, c_s1918_2, c_s1918_21, c_s1918_22, c_s1918_23, c_s1918_24, c_s1918_25, c_s1918_26, c_s1918_3, c_s1918_31, c_s1918_32, c_s1918_33, c_s1918_34, c_s1918_35, c_s1918_36, c_s1918_37, c_s1918_4, c_s1918_41, c_s1918_42, c_s1918_43, c_s1918_5, c_s1918_51, c_s1918_52, c_s1918_53, c_s1918_54, c_s1918_55, c_s1918_61, c_s1918_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1918_63, c_s1918_64, c_s1918_65, c_s1918_66, c_s1918_67, c_s1918_68, c_s1918_69, c_s1918_81, c_s1918_82, c_s1918_83, c_s1918_84, c_s1918_85, c_s1918_86, c_s1918_87, c_s1918_88, c_s1918_89, c_s1918_90, c_s1918_91, c_s1918_92, c_s1918_93, c_s1918_94, c_s1918_95, c_s1918_96, c_s1918_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1918_98, c_s1918_99, c_s1919_1, c_s1919_10, c_s1919_11, c_s1919_12, c_s1919_13, c_s1919_14, c_s1919_15, c_s1919_16, c_s1919_17, c_s1919_18, c_s1919_19, c_s1919_2, c_s1919_20, c_s1919_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N22
