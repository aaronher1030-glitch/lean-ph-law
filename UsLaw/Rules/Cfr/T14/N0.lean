import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N0
open UsLaw

noncomputable def c_p17_app_Appendix_A_to_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "encourage parties to use ADR", refs := [⟨UsLaw.Usc.T5.«s570», "", none⟩], quote := "encourage the parties to protests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17», "1", some 0⟩, rules := [{ kind := .procedure, who := "neutral or compensated neutral", what := "ascertain needs, facilitate discussions, seek amicable resolution", quote := "The neutral or compensated neutral ascertains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17», "2", some 1⟩, rules := [{ kind := .procedure, who := "neutral or compensated neutral", what := "provide candid assessment of positions", when := "at any stage during ADR", quote := "will provide a candid assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17», "3", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "offer true binding arbitration within its jurisdiction", refs := [⟨UsLaw.Cfr.T14.«p17/app-Appendix-A-to-Part-17», "3", some 2⟩], quote := "offers true binding arbitration in cases" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p21_app_Special_Federal_Aviation_Regulation_No_88 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "", none⟩, rules := [{ kind := .effect, who := "SFAR 88", what := "apply to covered certificate holders and applicants", quote := "This SFAR applies to the holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct fuel tank safety review and develop design changes", refs := [⟨UsLaw.Cfr.T14.«s25.901», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.981», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩], quote := "Conduct a safety review of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a/1", some 1⟩, rules := [{ kind := .power, who := "Aircraft Certification Service office", what := "grant extension of 18-month compliance time", cond := ["safety review completed within compliance time", "design changes identified", "additional time justified"], refs := [⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a/3", some 3⟩], quote := "may grant an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop maintenance and inspection instructions", quote := "Develop all maintenance and inspection instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit fuel tank safety and maintenance report", refs := [⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c/2", some 7⟩], quote := "Submit a report for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "d", some 8⟩, rules := [{ kind := .power, who := "Aircraft Certification Service office", what := "approve report with equivalent level of safety", refs := [⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "c", some 5⟩], quote := "may approve a report submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p21/app-Special-Federal-Aviation-Regulation-No-88», "e", some 9⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "comply within specified deadlines", quote := "Each type certificate holder must comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Aviation Administrator or authorized delegate", quote := "" },
        { kind := .definition, who := "Aerodynamic coefficients", what := "non-dimensional coefficients for aerodynamic forces and moments", quote := "" },
        { kind := .definition, who := "Air carrier", what := "person undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Air commerce", what := "interstate overseas or foreign air commerce or mail carriage", quote := "" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for flight in the air", quote := "" },
        { kind := .definition, who := "Aircraft engine", what := "engine used or intended for propelling aircraft excluding propellers", quote := "" },
        { kind := .definition, who := "Airframe", what := "aircraft structure landing gear and accessories excluding propellers", quote := "" },
        { kind := .definition, who := "Airplane", what := "engine-driven fixed-wing heavier-than-air aircraft", quote := "" },
        { kind := .definition, who := "Airport", what := "area of land or water for landing and takeoff", quote := "" },
        { kind := .definition, who := "Airship", what := "engine-driven lighter-than-air aircraft that can be steered", quote := "" },
        { kind := .definition, who := "Air traffic", what := "aircraft operating in air or airport surface excluding ramps", quote := "" },
        { kind := .definition, who := "Air traffic clearance", what := "authorization by ATC to proceed under specified traffic conditions", quote := "" },
        { kind := .definition, who := "Air traffic control", what := "service operated to promote safe orderly air traffic flow", quote := "" },
        { kind := .definition, who := "Air Traffic Service (ATS) route", what := "route designated for channeling traffic for air traffic services", quote := "" },
        { kind := .definition, who := "Air transportation", what := "interstate overseas or foreign air transportation or mail carriage", quote := "" },
        { kind := .definition, who := "Alert Area", what := "airspace informing pilots of high-volume training or unusual activity", quote := "" },
        { kind := .definition, who := "Alternate airport", what := "airport for landing if intended airport landing is inadvisable", quote := "" },
        { kind := .definition, who := "Altitude engine", what := "reciprocating engine rated takeoff power producible to established altitude", quote := "" },
        { kind := .definition, who := "Amateur rocket", what := "unmanned rocket impulse <= 889600 N-s and altitude <= 150 km", quote := "" },
        { kind := .definition, who := "Appliance", what := "instrument apparatus part installed in aircraft not airframe/engine/propeller", quote := "" },
        { kind := .definition, who := "Approved", what := "approved by FAA, its delegate, or bilateral agreement", quote := "" },
        { kind := .definition, who := "Area navigation (RNAV)", what := "method of navigation permitting operations on any desired path", quote := "" },
        { kind := .definition, who := "Area navigation (RNAV) route", what := "ATS route based on RNAV used by equipped aircraft", quote := "" },
        { kind := .definition, who := "Armed Forces", what := "Army Navy Air Force Marine Corps and Coast Guard", quote := "" },
        { kind := .definition, who := "Autorotation", what := "flight condition where lifting rotor driven entirely by air", quote := "" },
        { kind := .definition, who := "Auxiliary rotor", what := "rotor counteracting main rotor torque or maneuvering rotorcraft", quote := "" },
        { kind := .definition, who := "Balloon", what := "lighter-than-air non-engine-driven aircraft using gas buoyancy or heater", quote := "" },
        { kind := .definition, who := "Brake horsepower", what := "power delivered at propeller shaft of aircraft engine", quote := "" },
        { kind := .definition, who := "Calibrated airspeed", what := "indicated airspeed corrected for position and instrument error", quote := "" },
        { kind := .definition, who := "Canard", what := "forward wing of canard configuration", quote := "" },
        { kind := .definition, who := "Canard configuration", what := "configuration where forward wing span is substantially less than main", quote := "" },
        { kind := .definition, who := "Category", what := "broad classification of aircraft or airmen privilege classification", quote := "" },
        { kind := .definition, who := "Category A", what := "transport multiengine rotorcraft with engine/system isolation under part 29", quote := "" },
        { kind := .definition, who := "Category B", what := "transport rotorcraft not fully meeting Category A standards", quote := "" },
        { kind := .definition, who := "Category II operations", what := "straight-in ILS approach under Category II ILS procedure", quote := "" },
        { kind := .definition, who := "Category III operations", what := "ILS approach and landing under Category III ILS procedure", quote := "" },
        { kind := .definition, who := "Ceiling", what := "height above earth of lowest cloud layer broken or overcast", quote := "" },
        { kind := .definition, who := "Civil aircraft", what := "aircraft other than public aircraft", quote := "" },
        { kind := .definition, who := "Class", what := "airmen classification within category or broad aircraft grouping", quote := "" },
        { kind := .definition, who := "Clearway", what := "defined obstacle-free area beyond runway under airport control", quote := "" },
        { kind := .definition, who := "Climbout speed", what := "rotorcraft referenced airspeed clear of height-velocity envelope", quote := "" },
        { kind := .definition, who := "Commercial operator", what := "person engaging for compensation in carriage in air commerce", quote := "" },
        { kind := .definition, who := "Configuration, Maintenance, and Procedures (CMP) document", what := "FAA-approved document containing requirements and MMEL constraints for ETOPS", quote := "" },
        { kind := .definition, who := "Controlled airspace", what := "airspace of defined dimensions within which ATC service is provided", quote := "" },
        { kind := .definition, who := "Controlled Firing Area", what := "airspace established to contain activities hazardous to nonparticipating aircraft", quote := "" },
        { kind := .definition, who := "Crewmember", what := "person assigned to duty in aircraft during flight time", quote := "" },
        { kind := .definition, who := "Critical altitude", what := "maximum altitude possible to maintain specified engine power or manifold", quote := "" },
        { kind := .definition, who := "Critical engine", what := "engine whose failure most adversely affects aircraft performance or handling", quote := "" },
        { kind := .definition, who := "Decision altitude (DA)", what := "specified altitude in feet MSL to decide missed approach", quote := "" },
        { kind := .definition, who := "Decision height (DH)", what := "specified height in feet AGL to decide missed approach", quote := "" },
        { kind := .definition, who := "Early ETOPS", what := "ETOPS type design approval obtained without non-ETOPS service experience", quote := "" },
        { kind := .definition, who := "EFVS operation", what := "operation requiring EFVS instead of natural vision", quote := "" },
        { kind := .definition, who := "Enhanced flight visibility (EFV)", what := "average forward horizontal distance pilot clearly distinguishes objects using EFVS", quote := "" },
        { kind := .definition, who := "Enhanced flight vision system (EFVS)", what := "installed electronic system displaying forward external scene topography using sensors", quote := "" },
        { kind := .definition, who := "Equivalent airspeed", what := "calibrated airspeed corrected for adiabatic compressible flow", quote := "" },
        { kind := .definition, who := "ETOPS Significant System", what := "airplane system whose failure could adversely affect ETOPS safety", quote := "" },
        { kind := .definition, who := "Extended Operations (ETOPS)", what := "airplane flight operation conducted beyond regulatory time threshold", quote := "" },
        { kind := .definition, who := "Extended over-water operation", what := "operation over water beyond 50 nautical miles from shoreline", quote := "" },
        { kind := .definition, who := "External load", what := "load carried or extending outside aircraft fuselage", quote := "" },
        { kind := .definition, who := "External-load attaching means", what := "structural components used to attach external load to aircraft", quote := "" },
        { kind := .definition, who := "Final approach fix (FAF)", what := "point defining beginning of final approach segment and descent", quote := "" },
        { kind := .definition, who := "Final takeoff speed", what := "speed at end of takeoff path with one engine inoperative", quote := "" },
        { kind := .definition, who := "Fireproof", what := "capacity to withstand severe fire heat at least like steel", quote := "" },
        { kind := .definition, who := "Fire resistant", what := "capacity to withstand fire heat at least like aluminum alloy", quote := "" },
        { kind := .definition, who := "Flame resistant", what := "not susceptible to propagating flame after ignition source removed", quote := "" },
        { kind := .definition, who := "Flammable", what := "susceptible to igniting readily or exploding", quote := "" },
        { kind := .definition, who := "Flap extended speed", what := "highest speed permissible with wing flaps in extended position", quote := "" },
        { kind := .definition, who := "Flash resistant", what := "not susceptible to burning violently when ignited", quote := "" },
        { kind := .definition, who := "Flightcrew member", what := "pilot flight engineer or flight navigator assigned during flight time", quote := "" },
        { kind := .definition, who := "Flight level", what := "level of constant atmospheric pressure related to 29.92 inHg", quote := "" },
        { kind := .definition, who := "Flight plan", what := "specified information relating to intended flight filed with ATC", quote := "" },
        { kind := .definition, who := "Flight simulation training device (FSTD)", what := "full flight simulator or flight training device", quote := "" },
        { kind := .definition, who := "Flight time", what := "pilot time from movement for flight until coming to rest", quote := "" },
        { kind := .definition, who := "Flight training device (FTD)", what := "replica of aircraft cockpit instruments panels and controls", quote := "" },
        { kind := .definition, who := "Flight visibility", what := "average forward horizontal distance pilot can see prominent objects", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US-citizen undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Foreign air commerce", what := "carriage by aircraft between US and foreign places for compensation", quote := "" },
        { kind := .definition, who := "Foreign air transportation", what := "carriage by aircraft as common carrier between US and foreign", quote := "" },
        { kind := .definition, who := "Forward wing", what := "forward lifting surface of canard or tandem-wing airplane", quote := "" },
        { kind := .definition, who := "Full flight simulator (FFS)", what := "full-scale aircraft cockpit replica including motion and visual cues", quote := "" },
        { kind := .definition, who := "Glider", what := "heavier-than-air aircraft whose free flight does not depend on engine", quote := "" },
        { kind := .definition, who := "Ground visibility", what := "prevailing horizontal visibility near earth surface reported by NWS", quote := "" },
        { kind := .definition, who := "Go-around power or thrust setting", what := "maximum allowable in-flight power or thrust setting for go-around", quote := "" },
        { kind := .definition, who := "Gyrodyne", what := "rotorcraft with engine-driven rotors and independent forward propulsion", quote := "" },
        { kind := .definition, who := "Gyroplane", what := "rotorcraft whose rotors rotate freely by airflow during motion", quote := "" },
        { kind := .definition, who := "Helicopter", what := "rotorcraft depending principally on engine-driven rotors for horizontal motion", quote := "" },
        { kind := .definition, who := "Heliport", what := "area used or intended for helicopter landing and takeoff", quote := "" },
        { kind := .definition, who := "Idle thrust", what := "jet thrust obtained with control set at least thrust stop", quote := "" },
        { kind := .definition, who := "IFR conditions", what := "weather conditions below minimum for visual flight rules", quote := "" },
        { kind := .definition, who := "IFR over-the-top", what := "operation over-the-top on IFR flight plan cleared for VFR", quote := "" },
        { kind := .definition, who := "Indicated airspeed", what := "speed on pitot static indicator uncorrected for errors", quote := "" },
        { kind := .definition, who := "In-flight shutdown (IFSD)", what := "engine cessation of functioning and shutdown when airborne during ETOPS", quote := "" },
        { kind := .definition, who := "Instrument", what := "internal mechanism device visually/aurally showing aircraft attitude/altitude/operation", quote := "" },
        { kind := .definition, who := "Instrument approach procedure (IAP)", what := "predetermined flight maneuvers with obstacle protection and signal reception", quote := "" },
        { kind := .definition, who := "Interstate air commerce", what := "aircraft carriage for compensation or operation across State boundaries", quote := "" },
        { kind := .definition, who := "Interstate air transportation", what := "aircraft common carrier transportation of persons property or mail between States", quote := "" },
        { kind := .definition, who := "Intrastate air transportation", what := "common carrier carriage by turbojet carrying >= 30 persons within State", quote := "" },
        { kind := .definition, who := "Kite", what := "framework flown on rope or cable supported by wind", quote := "" },
        { kind := .definition, who := "Landing gear extended speed", what := "maximum speed aircraft can be safely flown with gear extended", quote := "" },
        { kind := .definition, who := "Landing gear operating speed", what := "maximum speed gear can be safely extended or retracted", quote := "" },
        { kind := .definition, who := "Large aircraft", what := "aircraft exceeding 12,500 pounds maximum certificated takeoff weight", quote := "" },
        { kind := .definition, who := "Lighter-than-air aircraft", what := "aircraft suspended by contained gas lighter than displaced air", quote := "" },
        { kind := .definition, who := "Load factor", what := "ratio of specified load to total aircraft weight", quote := "" },
        { kind := .definition, who := "Long-range communication system (LRCS)", what := "beyond-line-of-sight communication system using satellite relay data link or HF", quote := "" },
        { kind := .definition, who := "Long-range navigation system (LRNS)", what := "IFR primary electronic navigation unit with >= 1 navigation input", quote := "" },
        { kind := .definition, who := "Mach number", what := "ratio of true airspeed to speed of sound", quote := "" },
        { kind := .definition, who := "Main rotor", what := "rotor supplying principal lift to rotorcraft", quote := "" },
        { kind := .definition, who := "Maintenance", what := "inspection overhaul repair preservation and part replacement excluding preventive maintenance", quote := "" },
        { kind := .definition, who := "Major alteration", what := "alteration not listed in specifications appreciably affecting airworthiness or safety", quote := "" },
        { kind := .definition, who := "Major repair", what := "repair appreciably affecting airworthiness or not done by elementary operations", quote := "" },
        { kind := .definition, who := "Manifold pressure", what := "absolute induction system pressure usually expressed in inches of mercury", quote := "" },
        { kind := .definition, who := "Maximum engine overtorque", what := "maximum free power turbine rotor torque tolerated up to 20s", quote := "" },
        { kind := .definition, who := "Medical certificate", what := "evidence of physical fitness on Administrator prescribed form", quote := "" },
        { kind := .definition, who := "Military operations area", what := "airspace outside Class A segregating military activities from IFR", quote := "" },
        { kind := .definition, who := "Minimum descent altitude (MDA)", what := "lowest instrument approach altitude authorized on final without visual reference", quote := "" },
        { kind := .definition, who := "Minor alteration", what := "alteration other than major alteration", quote := "" },
        { kind := .definition, who := "Minor repair", what := "repair other than major repair", quote := "" },
        { kind := .definition, who := "National defense airspace", what := "airspace established under 49 U.S.C. 40103(b)(3)", refs := [⟨UsLaw.Usc.T49.«s40103», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Navigable airspace", what := "airspace at and above minimum prescribed flight altitudes", quote := "" },
        { kind := .definition, who := "Night", what := "time between end of evening civil twilight and morning civil twilight", quote := "" },
        { kind := .definition, who := "Nonprecision approach procedure", what := "standard instrument approach procedure providing no electronic glide slope", quote := "" },
        { kind := .definition, who := "Operate", what := "use cause or authorize use of aircraft for air navigation", quote := "" },
        { kind := .definition, who := "Operational control", what := "exercise of authority over initiating conducting or terminating flight", quote := "" },
        { kind := .definition, who := "Overseas air commerce", what := "aircraft carriage or navigation between State and US territory", quote := "" },
        { kind := .definition, who := "Overseas air transportation", what := "carriage as common carrier between State and US possession", quote := "" },
        { kind := .definition, who := "Over-the-top", what := "above cloud layer or obscuring phenomena forming ceiling", quote := "" },
        { kind := .definition, who := "Parachute", what := "device used or intended to retard falling through air", quote := "" },
        { kind := .definition, who := "Person", what := "individual firm partnership corporation company association or governmental entity", quote := "" },
        { kind := .definition, who := "Pilotage", what := "navigation by visual reference to landmarks", quote := "" },
        { kind := .definition, who := "Pilot in command", what := "person with final authority and operational responsibility for flight", quote := "" },
        { kind := .definition, who := "Pitch setting", what := "propeller blade angle measured per instruction manual radius", quote := "" },
        { kind := .definition, who := "Portable oxygen concentrator", what := "medical device separating ambient air oxygen and dispensing concentrated oxygen", quote := "" },
        { kind := .definition, who := "Positive control", what := "air traffic control of all air traffic in designated airspace", quote := "" },
        { kind := .definition, who := "Powered parachute", what := "aircraft with flexible or semi-rigid wing connecting to fuselage", quote := "" },
        { kind := .definition, who := "Powered-lift", what := "heavier-than-air aircraft capable of vertical takeoff and low speed flight", quote := "" },
        { kind := .definition, who := "Precision approach procedure", what := "standard instrument approach procedure providing electronic glide slope", quote := "" },
        { kind := .definition, who := "Preventive maintenance", what := "simple preservation operations and replacing small standard parts", quote := "" },
        { kind := .prohibition, who := "any person", what := "operate aircraft within prohibited area", exc := ["authorized by using agency"], quote := "" },
        { kind := .definition, who := "Propeller", what := "device with engine-driven blades producing thrust perpendicular to rotation", quote := "" },
        { kind := .definition, who := "Public aircraft", what := "aircraft used for Government governmental functions without commercial purposes", quote := "" },
        { kind := .definition, who := "Rated 30-second OEI Power", what := "approved brake horsepower for continuation after engine failure up to 30s", quote := "" },
        { kind := .definition, who := "Rated 2-minute OEI Power", what := "approved brake horsepower for continuation after engine failure up to 2m", quote := "" },
        { kind := .definition, who := "Rated continuous OEI power", what := "approved brake horsepower for completion of flight after engine failure", quote := "" },
        { kind := .definition, who := "Rated maximum continuous augmented thrust", what := "approved augmented jet thrust for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated maximum continuous power", what := "approved brake horsepower for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated maximum continuous thrust", what := "approved unaugmented jet thrust for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated takeoff augmented thrust", what := "approved augmented jet thrust limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated takeoff power", what := "approved brake horsepower limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated takeoff thrust", what := "approved unaugmented jet thrust limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated 30-minute OEI power", what := "approved brake horsepower limited to <= 30 minutes after failure", quote := "" },
        { kind := .definition, who := "Rated 2 1/2-minute OEI power", what := "approved brake horsepower limited to <= 2.5 minutes after failure", quote := "" },
        { kind := .definition, who := "Rating", what := "statement on certificate setting forth special conditions privileges limitations", quote := "" },
        { kind := .definition, who := "Reference landing speed", what := "speed at 50 feet height determining landing distance", quote := "" },
        { kind := .definition, who := "Reporting point", what := "geographical location in relation to which aircraft position reported", quote := "" },
        { kind := .definition, who := "Restricted area", what := "airspace designated under part 73 wherein flight is restricted", quote := "" },
        { kind := .definition, who := "Rocket", what := "aircraft propelled by expanding gases from self-contained propellants", quote := "" },
        { kind := .definition, who := "Rotorcraft", what := "heavier-than-air aircraft depending principally on rotors for lift", quote := "" },
        { kind := .definition, who := "Rotorcraft-load combination", what := "combination of rotorcraft and external load including attaching means", quote := "" },
        { kind := .definition, who := "Route segment", what := "portion of route bounded by fix or NAVAID", quote := "" },
        { kind := .definition, who := "Sea level engine", what := "reciprocating engine having rated takeoff power producible only at sea level", quote := "" },
        { kind := .definition, who := "Second in command", what := "pilot designated as second in command during flight time", quote := "" },
        { kind := .definition, who := "Show", what := "show to satisfaction of Administrator", quote := "" },
        { kind := .definition, who := "Small aircraft", what := "aircraft weighing 12,500 pounds or less maximum certificated takeoff weight", quote := "" },
        { kind := .definition, who := "Small unmanned aircraft", what := "unmanned aircraft weighing under 55 pounds on takeoff", quote := "" },
        { kind := .definition, who := "Small unmanned aircraft system (small UAS)", what := "small unmanned aircraft and its associated operational elements", quote := "" },
        { kind := .definition, who := "Space support vehicle", what := "aircraft that is launch vehicle reentry vehicle or component thereof", quote := "" },
        { kind := .definition, who := "Space support vehicle flight", what := "flight in air not launch/reentry conducted by space support vehicle", quote := "" },
        { kind := .definition, who := "Special VFR conditions", what := "meteorological conditions less than basic VFR permitting special VFR flight", quote := "" },
        { kind := .duty, who := "pilot", what := "request special VFR operations from ATC", cond := ["conducting special VFR operations"], quote := "" },
        { kind := .power, who := "ATC", what := "approve special VFR operations", quote := "" },
        { kind := .definition, who := "Standard atmosphere", what := "atmosphere defined in U.S. Standard Atmosphere 1962", quote := "" },
        { kind := .definition, who := "Stopway", what := "runway overrun area able to support airplane during aborted takeoff", quote := "" },
        { kind := .definition, who := "Suitable RNAV system", what := "RNAV system meeting required performance and criteria for operation route", quote := "" },
        { kind := .definition, who := "Supplemental restraint system", what := "harness and lanyard device securing individual inside aircraft without FAA approval", quote := "" },
        { kind := .definition, who := "Synthetic vision", what := "computer-generated flight deck image of external scene topography", quote := "" },
        { kind := .definition, who := "Synthetic vision system", what := "electronic means displaying synthetic vision image to flight crew", quote := "" },
        { kind := .definition, who := "Takeoff power", what := "brake horsepower developed under specified takeoff conditions", quote := "" },
        { kind := .definition, who := "Takeoff safety speed", what := "referenced airspeed after lift-off achieving one-engine-inoperative climb", quote := "" },
        { kind := .definition, who := "Takeoff thrust", what := "jet thrust developed under static conditions approved for takeoff", quote := "" },
        { kind := .definition, who := "Tandem wing configuration", what := "configuration having two wings of similar span mounted in tandem", quote := "" },
        { kind := .definition, who := "TCAS I", what := "TCAS providing traffic advisories to pilot", quote := "" },
        { kind := .definition, who := "TCAS II", what := "TCAS providing traffic and vertical resolution advisories", quote := "" },
        { kind := .definition, who := "TCAS III", what := "TCAS providing traffic and vertical and horizontal resolution advisories", quote := "" },
        { kind := .definition, who := "Time in service", what := "time from leaving earth surface until touching next landing", quote := "" },
        { kind := .definition, who := "Traffic pattern", what := "prescribed traffic flow for airport landing taxiing or takeoff", quote := "" },
        { kind := .definition, who := "True airspeed", what := "equivalent airspeed multiplied by (rho0/rho)^(1/2)", quote := "" },
        { kind := .definition, who := "Type", what := "specific make/model for airmen or similar design for aircraft/engines", quote := "" },
        { kind := .definition, who := "United States", what := "States DC Puerto Rico possessions territorial waters and airspace", quote := "" },
        { kind := .definition, who := "United States air carrier", what := "US citizen undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention from within or on", quote := "" },
        { kind := .definition, who := "Unmanned aircraft system", what := "unmanned aircraft and associated control and communication elements", quote := "" },
        { kind := .definition, who := "VFR over-the-top", what := "operation over-the-top under VFR without IFR flight plan", quote := "" },
        { kind := .definition, who := "Warning area", what := "airspace beyond 3 nautical miles from coast containing hazardous activity", quote := "" },
        { kind := .definition, who := "Weight-shift-control aircraft", what := "powered aircraft with framed pivoting wing controlled by center of gravity", quote := "" },
        { kind := .definition, who := "Winglet or tip fin", what := "out-of-plane surface extending from lifting surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/iv", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and symbols", what := "AFM, AGL, ALS, APU, etc. defined for chapter", scope := "chapter", quote := "In this chapter: AFM means airplane flight" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "word importing singular", what := "includes the plural", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the singular include the plural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "word importing plural", what := "includes the singular", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the plural include the singular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "word importing masculine gender", what := "includes the feminine", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the masculine gender include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "word \"shall\"", what := "is used in an imperative sense", scope := "chapter", quote := "Shall is used in an imperative sense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "words \"may\" and negative equivalents", what := "state authority/permission; negative forms mean not required, authorized, or permitted", scope := "chapter", quote := "May is used in a permissive sense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "word \"includes\"", what := "means \"includes but is not limited to\"", scope := "chapter", quote := "Includes means “includes but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "FAA", what := "part applies to issuance, amendment, and repeal of regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "This part applies to the issuance" }] }],
    worded := [none] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 60 days after denial", quote := "FAA must receive it within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "grant federal, state, or local government exemption from 49 USC subtitle VII", cond := ["undue economic burden prevented", "aviation safety program certified effective"], refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Federal Aviation Administration may grant a federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.11», "", none⟩, rules := [{ kind := .definition, who := "final rule with request for comments", what := "final rule inviting public comment issued without prior notice", quote := "A final rule with request for" }] }],
    worded := [none] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.13», "", none⟩, rules := [{ kind := .definition, who := "direct final rule", what := "type of final rule with request for comments", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "A direct final rule is a" }] }],
    worded := [none] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.15», "", none⟩, rules := [{ kind := .definition, who := "petition for exemption", what := "request to FAA asking relief from current regulation", quote := "A petition for exemption is a" }] }],
    worded := [none] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.17», "", none⟩, rules := [{ kind := .definition, who := "petition for rulemaking", what := "request to FAA asking to adopt, amend, or repeal regulation", quote := "A petition for rulemaking is a" }] }],
    worded := [none] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.19», "", none⟩, rules := [{ kind := .definition, who := "special condition", what := "regulation that applies to a particular aircraft design", quote := "A special condition is a regulation" }] }],
    worded := [none] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.201», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "obtain OMB approval for information collections and list approvals", quote := "requires FAA to get approval from OMB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.201», "b", some 1⟩, rules := [{ kind := .other, who := "FAA", what := "display OMB control numbers assigned to FAA information collections", quote := "table listing OMB control numbers assigned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "follow APA procedures for specified types of rules", quote := "FAA follows the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.23», "", none⟩, rules := [{ kind := .effect, who := "FAA rulemaking procedures", what := "procedures in subpart apply to all rules unless specified otherwise", quote := "Assume that the procedures in this" }] }],
    worded := [none] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "publish rulemaking documents in Federal Register and FDMS", exc := ["personally served on every person subject"], quote := "The FAA uses APA rulemaking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b", some 7⟩, rules := [{ kind := .effect, who := "rulemaking documents", what := "document generally contains specified information", refs := [⟨UsLaw.Cfr.T14.«s11.25», "a", some 0⟩], quote := "Each of the rulemaking documents in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.27», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "obtain advice and establish rulemaking advisory committees", quote := "FAA obtains advice and recommendations from" }] }],
    worded := [none] }

noncomputable def c_s11_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "a", some 0⟩, rules := [{ kind := .permission, who := "FAA", what := "issue final rule without requesting public comment", cond := ["good cause finding of impracticable, unnecessary, contrary to public interest"], quote := "We may issue a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "b", some 1⟩, rules := [{ kind := .permission, who := "FAA", what := "issue direct final rule", cond := ["NPRM unnecessary because adverse comment not expected"], quote := "we may issue a direct final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.3», "", none⟩, rules := [{ kind := .definition, who := "advance notice of proposed rulemaking", what := "notice telling public FAA considers area and requesting comments", quote := "An advance notice of proposed rulemaking" }] }],
    worded := [none] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a", some 0⟩, rules := [{ kind := .effect, who := "direct final rule", what := "will take effect on specified date", exc := ["FAA receives adverse comment within comment period"], quote := "will take effect on a specified date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment recommending additional change where rule ineffective without change", quote := "We consider the comment adverse, however" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "frivolous or insubstantial comment", what := "is not considered an adverse comment", quote := "not consider the following types of comments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "publish confirmation document in Federal Register", cond := ["FAA has not received adverse comment"], when := "generally within 15 days after period closes", quote := "we will publish a confirmation document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "publish document in Federal Register before effective date", cond := ["FAA receives an adverse comment"], quote := "we will advise the public by publishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "track rulemaking activities with docket number or RIN", quote := "best ways to track FAA's rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "assign docket ID to each rulemaking document proceeding", quote := "We assign a docket ID to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "publish semiannual agenda in Federal Register in April and October", quote := "DOT publishes a semiannual agenda of all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "remove sensitive security information before placing comment in general docket", quote := "remove that information before placing the comment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "hold proprietary information in separate non-public file and note docket", when := "aware of proprietary information filed with comment", quote := "We hold it in a separate file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.37», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "include most specified regional documents in electronic docket", quote := "FAA includes most documents concerning Airworthiness Directives" }] }],
    worded := [none] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish proposed special conditions for public comment", exc := ["prior notice is impracticable or unnecessary"], quote := "FAA does publish proposed special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "a", some 0⟩, rules := [{ kind := .effect, who := "prior notice", what := "considered impracticable if design approval delay significantly delays delivery", quote := "considers prior notice to be impracticable if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "b", some 1⟩, rules := [{ kind := .effect, who := "prior notice", what := "considered unnecessary if previous opportunities provided and new comments unlikely", quote := "considers prior notice to be unnecessary if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "file written comments on rulemaking document requesting comments", quote := "File written comments on any rulemaking document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "ask for public meeting and participate if held", quote := "Ask that we hold a public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "file petition for rulemaking to adopt, amend, or repeal regulation", quote := "File a petition for rulemaking that asks us" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.40», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not give information not already available to other public members", refs := [⟨UsLaw.Cfr.T49.«s5.19», "", none⟩], quote := "cannot give you information that is not" }] }],
    worded := [none] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.41», "", none⟩, rules := [{ kind := .right, who := "anyone", what := "file written comments about proposals and final rules requesting comments", quote := "Anyone may file written comments about proposals" }] }],
    worded := [none] }

noncomputable def c_s11_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "submit written comments in English containing specified docket, contact, and content", quote := "written comments must be in English and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "include relevant available material and copy of title page", quote := "should also include all material relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments to location specified in rulemaking document", quote := "Send your comments to the location specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "b", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "ensure comments reach FAA by specified deadline", quote := "Make sure that your comments reach us" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "reject frivolous, abusive, repetitious, or noncompliant electronic comments", quote := "We may reject your paper or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file written or electronic request for extension at least 10 days before end", quote := "file a written or electronic request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "show docket number of rule at top of first page", quote := "Show the docket number of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "state at beginning that extension of comment period is requested", quote := "State, at the beginning, that you are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "show good cause for extension and that extension is in public interest", quote := "Show that you have good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send request to address specified for comments in rulemaking document", quote := "Be sent to the address specified for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.5», "", none⟩, rules := [{ kind := .definition, who := "notice of proposed rulemaking", what := "document proposing specific regulatory changes for public comment", quote := "A notice of proposed rulemaking (NPRM)" }] }],
    worded := [none] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.51», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written meeting request within 30 days after rulemaking notice", quote := "Submit your request no later than 30" }] }],
    worded := [none] }

noncomputable def c_s11_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.53», "", none⟩, rules := [{ kind := .procedure, who := "FAA representative", what := "conduct non-adversarial fact-finding public meeting announced in Federal Register", quote := "public meeting is a non-adversarial, fact-finding" }] }],
    worded := [none] }

noncomputable def c_s11_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.61», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "ask FAA by petition to add, amend, or repeal regulation", quote := "you may ask FAA to add a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.61», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "ask FAA by petition for exemption for regulatory relief", quote := "you may ask FAA to grant you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for rulemaking or exemption electronically or by paper", quote := "To submit a petition for rulemaking or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit part 139 petition to FAA airport field office and Docket Operations", quote := "Submit a petition for rulemaking or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "designate other means to submit petitions in future", quote := "FAA may designate other means by which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "d", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for exemption 120 days before effective date needed", quote := "Submit your petition for exemption 120 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.7», "", none⟩, rules := [{ kind := .definition, who := "supplemental notice of proposed rulemaking", what := "notice issued to give opportunity to comment further", quote := "FAA may issue a supplemental notice" }] }],
    worded := [none] }

noncomputable def c_s11_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified identifying, proposed rule, and justification information in rulemaking petition", quote := "You must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "ask for information regarding costs, benefits, burdens, and environmental effects", quote := "we may ask that you provide information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "contact petitioner in writing after determining disposition of petition", quote := "we will contact you in writing about" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue NPRM or ANPRM within 6 months of petition receipt", cond := ["FAA determines petition justifies suggested action"], quote := "we may issue an NPRM or ANPRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "b", some 4⟩, rules := [{ kind := .effect, who := "petition", what := "considered as comment if ANPRM or NPRM already issued", quote := "will consider your arguments for a rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "c", some 5⟩, rules := [{ kind := .effect, who := "petition", what := "considered as part of rulemaking project already begun", quote := "consider your comments and arguments for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAA", what := "ask ARAC to review action if general subject area tasked", quote := "we will ask ARAC to review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "e", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "dismiss petition not addressing immediate safety concern due to priorities", quote := "we may dismiss your petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.75», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "generally not invite public comment on petitions for rulemaking", quote := "Generally, FAA does not invite public comment" }] }],
    worded := [none] }

noncomputable def c_s11_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include 11.71 information plus airspace location, operations, facilities, and authority", refs := [⟨UsLaw.Cfr.T14.«s11.71», "", none⟩], quote := "you must include all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact, rule, relief, public interest, safety, and summary information", quote := "You must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.83», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "request foreign use and provide reasons when petitioning for relief", quote := "you must request this when you petition" }] }],
    worded := [none] }

noncomputable def c_s11_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish notice and request for comments on exemption petitions", quote := "FAA publishes information about petitions for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "decide not to publish summary and request comments", cond := ["good cause shown not to delay action"], quote := "FAA may not publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.89», "", none⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comments within time stated in Federal Register notice", quote := "FAA states the specific time allowed for" }] }],
    worded := [none] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.9», "", none⟩, rules := [{ kind := .definition, who := "final rule", what := "document setting out new or revised requirements and effective date", quote := "A final rule sets out new" }] }],
    worded := [none] }

noncomputable def c_s11_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.91», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "notify petitioner in writing and place copy in public docket", quote := "FAA will notify you in writing about" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.1», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel", what := "redelegate authority delegated under this part", exc := ["otherwise specified"], quote := "may re-delegate the authority delegated to" }] }],
    worded := [none] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to ordered fact-finding investigations", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.5», "f/2", some 13⟩], quote := "applies to fact-finding investigations in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit authority in informal investigation", quote := "does not limit the authority of any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "defines scope of investigation", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Defines the scope of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "sets forth form of investigation", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Sets forth the form of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "order of investigation", what := "names authorized official presiding officer", refs := [⟨UsLaw.Cfr.T14.«s13.103», "", none⟩], quote := "Names the official who is authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.105», "", none⟩, rules := [{ kind := .procedure, who := "person under investigation or required to testify", what := "must be advised of purpose and place", quote := "will be advised of the purpose" }] }],
    worded := [none] }

noncomputable def c_s13_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate additional persons as parties", cond := ["in discretion it will aid investigation"], quote := "may designate additional persons as parties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "designate person as party", cond := ["person petitions", "disposition impairs interest", "interest inadequately represented"], refs := [⟨UsLaw.Cfr.T14.«s13.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.107», "b/3", some 4⟩], quote := "may designate any person as a party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.107», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.109», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct investigation at convenient location expeditiously and efficiently", quote := "will conduct the investigation at a location" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "a", some 0⟩, rules := [{ kind := .power, who := "FAA official", what := "take administrative action to address apparent violation", cond := ["apparent violation does not require legal enforcement action"], quote := "an appropriate FAA official may take administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Warning Notice", what := "recites facts and indicates apparent violation without formal adjudication", refs := [⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩], quote := "A Warning Notice that recites available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Letter of Correction", what := "states corrective action taken or agreed to without formal adjudication", refs := [⟨UsLaw.Cfr.T14.«s13.11», "b", some 1⟩], quote := "A Letter of Correction that states the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena to appear, testify, or produce", quote := "may issue a subpoena directing any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpoena", what := "must be served personally or by mail", quote := "Subpoenas must be served by personal service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.111», "c", some 2⟩, rules := [{ kind := .effect, who := "subpoena", what := "extends jurisdiction throughout United States and territories", quote := "Subpoenas extend in jurisdiction throughout" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.113», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or party", what := "petition US court to enforce subpoena", cond := ["person disobeys subpoena"], quote := "may petition a court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.113», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "bring civil action to enforce subpart or order", cond := ["party fails to comply"], quote := "may bring a civil action to enforce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.115», "a", some 0⟩, rules := [{ kind := .duty, who := "investigative proceedings and depositions", what := "must be public", exc := ["presiding officer determines public interest requires otherwise"], quote := "All investigative proceedings and depositions must be public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.115», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order information withheld from public disclosure", quote := "may order information contained in any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witnesses", quote := "may question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "be accompanied by counsel", quote := "Any witness may be accompanied by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c/1", some 3⟩, rules := [{ kind := .right, who := "party or counsel", what := "question witnesses", cond := ["questions relevant and material and not unduly impeding"], refs := [⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩], quote := "Question witnesses, provided the questions are relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "c/2", some 4⟩, rules := [{ kind := .right, who := "party or counsel", what := "make objections on record and argue basis", refs := [⟨UsLaw.Cfr.T14.«s13.117», "c", some 2⟩], quote := "Make objections on the record and argue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.117», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "send copies of notices to attorney of record", cond := ["requested"], quote := "must, upon request, be sent to that person's attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring testimony or information", cond := ["refusal on self-incrimination basis", "Attorney General approves"], quote := "may, with the approval of the United States Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order requiring testimony or information", cond := ["necessary to public interest", "witness refused or likely"], refs := [⟨UsLaw.Cfr.T14.«s13.119», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.119», "b/2", some 3⟩], quote := "may issue an order under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.119», "c", some 4⟩, rules := [{ kind := .effect, who := "immunity", what := "effective only upon refusal and order issuance", quote := "will not become effective until the person has refused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.121», "", none⟩, rules := [{ kind := .right, who := "witnesses appearing", what := "receive fees and allowances under 28 U.S.C. 1821", exc := ["employees of Federal Aviation Administration"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "are entitled to the same fees" }] }],
    worded := [none] }

noncomputable def c_s13_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit list of witnesses to be called", refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "submit list of exhibits for record inclusion", refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "A list of exhibits to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.123», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "subpoena witness or use exhibit", cond := ["determined relevant, competent, and material"], refs := [⟨UsLaw.Cfr.T14.«s13.123», "a", some 0⟩], quote := "may subpoena the witness or use the exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.125», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "take depositions upon reasonable notice", quote := "Depositions for investigative purposes may be taken" }] }],
    worded := [none] }

noncomputable def c_s13_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.127», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with summary of conclusions", quote := "must issue a written report based on the record" }] }],
    worded := [none] }

noncomputable def c_s13_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.129», "", none⟩, rules := [{ kind := .procedure, who := "decision whether to initiate subsequent action", what := "made on record and other Administrator information", quote := "must be made on the basis of the record" }] }],
    worded := [none] }

noncomputable def c_s13_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "issue consent order to resolve matter", quote := "may issue a consent order to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include admission of all jurisdictional facts", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include express waiver of procedural steps and legal review", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An express waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "include express waiver of attorney's fees and costs", refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "An express waiver of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "incorporate prior notice or order by reference and acknowledge construction", cond := ["notice or order issued prior to proposed order"], refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "an incorporation by reference of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proposed consent order", what := "provide for withdrawal of pending hearing request or notice of appeal", cond := ["request for hearing or appeal is pending"], refs := [⟨UsLaw.Cfr.T14.«s13.13», "b", some 1⟩], quote := "a provision that the person will withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.131», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on questions concerning investigation scope or conduct", quote := "may be ruled on by the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "use procedures in section to seek non-administrative civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.18», "", none⟩], quote := "FAA uses the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["amount in controversy exceeds $400,000 for non-individual"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩], quote := "$400,000, if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["amount in controversy exceeds $50,000 for individual/small business"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.15», "b/1", some 2⟩], quote := "$50,000, if the violation was committed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "delegated authority to seek civil penalty and refer to Attorney General", cond := ["in rem, seizure, injunction, or collection action"], refs := [⟨UsLaw.Cfr.T14.«s13.15», "b", some 1⟩], quote := "An in rem action, seizure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "compromise proposed civil penalty before referral to Attorney General", quote := "Administrator may compromise any civil penalty proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "send civil penalty letter containing charges, law, and compromise amount", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c", some 6⟩], quote := "sends a civil penalty letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by submitting payment in amount offered", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩], quote := "Submitting electronic payment, a certified check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by submitting written explanatory or mitigating material", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "Written material or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "person cited", what := "respond by requesting informal conference and submitting relevant materials", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "A written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person cited", what := "include support for inability to pay or small business claim", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩, ⟨UsLaw.Usc.T49.«s46301», "i", some 93⟩], quote := "may include support for any claim of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider submitted material to determine liability or compromise amount", refs := [⟨UsLaw.Cfr.T14.«s13.15», "c/2/ii", some 10⟩], quote := "Administrator will consider any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.15», "c/5", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "refer civil penalty action to Attorney General for district court proceedings", cond := ["parties cannot agree to compromise civil penalty"], quote := "Administrator may refer the civil penalty action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "use procedures in section to assess administrative civil penalty", exc := ["U.S. district courts have exclusive jurisdiction"], refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩], quote := "FAA uses the procedures in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if amount in controversy exceeds $400,000", cond := ["non-individual and non-small business concern"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "amount in controversy is more than $400,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if amount in controversy exceeds $50,000", cond := ["individual or small business concern"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "amount in controversy is more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if action is in rem", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "action is in rem or another action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/4", some 5⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if aircraft seized subject to lien", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "action involves an aircraft subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "b/5", some 6⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction if another action brought for injunction", refs := [⟨UsLaw.Cfr.T14.«s13.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩], quote := "Another action has been brought for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "consider statutory factors before issuing order assessing hazardous materials penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c/3", some 10⟩], quote := "issued only after the following factors have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/1", some 12⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "initiate and assess civil penalties under delegated authority", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s46301», "d", some 36⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩], quote := "initiate and assess civil penalties for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/2", some 13⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "refer cases to Attorney General for civil penalty collection", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s5123», "", none⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "d", some 36⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "refer cases to the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/3", some 14⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "compromise civil penalty amount under 49 U.S.C. 46301(f)", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s46301», "f", some 80⟩], quote := "compromise the amount of a civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "d/4", some 15⟩, rules := [{ kind := .power, who := "Deputy Chief Counsel or Assistant Chief Counsel for Enforcement", what := "compromise civil penalty amount under 49 U.S.C. 5123(e), (f)", refs := [⟨UsLaw.Cfr.T14.«s13.16», "d", some 11⟩, ⟨UsLaw.Usc.T49.«s5123», "e", some 13⟩, ⟨UsLaw.Usc.T49.«s5123», "f", some 14⟩, ⟨UsLaw.Cfr.T49.«s1.83», "", none⟩], quote := "Under 49 U.S.C. 5123(e) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1/i", some 18⟩, rules := [{ kind := .power, who := "FAA", what := "issue order assessing civil penalty after notice and hearing opportunity", cond := ["charged person agrees to pay civil penalty"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩], quote := "person charged with a violation agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/1/ii", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "issue order assessing civil penalty after notice and hearing opportunity", cond := ["hearing not requested within 15 days of final notice"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩, ⟨UsLaw.Cfr.T14.«s13.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.16», "c", some 7⟩], quote := "does not request a hearing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2/i", some 21⟩, rules := [{ kind := .effect, who := "administrative law judge initial decision or order", what := "serves as order assessing civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.232», "e", some 4⟩], quote := "initial decision or order issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "e/2/ii", some 22⟩, rules := [{ kind := .effect, who := "FAA decisionmaker decision or order", what := "serves as order assessing civil penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.233», "j", some 18⟩], quote := "decision or order issued by the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/1", some 24⟩, rules := [{ kind := .permission, who := "person charged", what := "submit proposed or agreed civil penalty amount", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "Submit the amount of the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/i", some 26⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written information demonstrating no violation or penalty unwarranted", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "Written information, including documents and witness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/ii", some 27⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written request and documentation to reduce proposed penalty", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "written request to reduce the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/2/iii", some 28⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written request for informal conference with agency attorney", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "written request for an informal conference to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, rules := [{ kind := .permission, who := "person charged", what := "request hearing under subpart G", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f", some 23⟩], quote := "Request a hearing conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1/i", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "issue final notice of proposed civil penalty", cond := ["person fails to respond within 30 days"], when := "after 30 days from receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩], quote := "person charged with a violation fails to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/1/ii", some 33⟩, rules := [{ kind := .power, who := "FAA", what := "issue final notice of proposed civil penalty", cond := ["informal procedures yield no compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "g", some 30⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/2", some 25⟩], quote := "parties participated in any procedures under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2/i", some 35⟩, rules := [{ kind := .permission, who := "person charged", what := "submit proposed or agreed civil penalty amount", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "Submit the amount of the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩, rules := [{ kind := .permission, who := "person charged", what := "request hearing conducted under subpart G", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.16», "g/2", some 34⟩], quote := "Request a hearing conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "h", some 37⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "file request with Hearing Docket Clerk and serve agency attorney", refs := [⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩], quote := "must file the request with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "i", some 38⟩, rules := [{ kind := .procedure, who := "hearing", what := "governed by procedural rules in subpart G", quote := "procedural rules in subpart G of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "j", some 39⟩, rules := [{ kind := .right, who := "either party", what := "appeal administrative law judge's initial decision to FAA decisionmaker", quote := "Either party may appeal the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "k", some 40⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final decision of FAA decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "person may seek judicial review only of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1/i", some 43⟩, rules := [{ kind := .procedure, who := "person", what := "pay civil penalty by certified check or money order", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩], quote := "Sending a certified check or money order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "person", what := "pay civil penalty by making electronic payment", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/1", some 42⟩], quote := "Making an electronic payment according to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "l/2", some 45⟩, rules := [{ kind := .duty, who := "person", what := "pay civil penalty within 30 days after service or completed litigation", exc := ["otherwise agreed to by parties"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T14.«s13.16», "l/2", some 45⟩], quote := "civil penalty must be paid within 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "m", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "take action to collect penalty if individual fails to pay", quote := "Administrator may take action to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, rules := [{ kind := .power, who := "FAA", what := "compromise civil penalty amount before referral to Attorney General", refs := [⟨UsLaw.Usc.T49.«s5123», "e", some 13⟩, ⟨UsLaw.Usc.T49.«s46301», "f", some 80⟩, ⟨UsLaw.Usc.T49.«s46318», "", none⟩], quote := "FAA may compromise the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/1", some 48⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order assessing civil penalty when compromise includes violation finding", refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩], quote := "When a civil penalty is compromised with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/i", some 50⟩, rules := [{ kind := .duty, who := "compromise order", what := "state person paid civil penalty or signed promissory note", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "person has paid a civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/ii", some 51⟩, rules := [{ kind := .duty, who := "compromise order", what := "state FAA makes no finding of violation", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "FAA makes no finding of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.16», "n/2/iii", some 52⟩, rules := [{ kind := .duty, who := "compromise order", what := "state order will not be used as evidence of prior violation", cond := ["compromise made without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.16», "n", some 47⟩, ⟨UsLaw.Cfr.T14.«s13.16», "n/2", some 49⟩], quote := "compromise order will not be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s13_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel or Regional Administrator", what := "issue order authorizing officer or safety inspector to seize aircraft", quote := "may issue an order authorizing a State" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person seizing aircraft", what := "place aircraft in nearest available adequate public storage facility", scope := "judicial district of seizure", quote := "Each person seizing an aircraft under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "send notice and copy of section to owner and interested persons", when := "without delay", refs := [⟨UsLaw.Cfr.T14.«s13.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.17», "c/4", some 6⟩], quote := "sends a written notice and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "d", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel or Assistant Chief Counsel for Enforcement", what := "send report requesting lien enforcement to U.S. Attorney", when := "immediately", scope := "judicial district of seizure", quote := "immediately sends a report to the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["violator pays civil penalty or compromise and seized costs"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩], quote := "alleged violator pays a civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["aircraft seized under federal court order in rem proceedings"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "aircraft is seized under an order of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["Attorney General refuses to institute in rem proceedings"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩, ⟨UsLaw.Usc.T49.«s46305», "", none⟩], quote := "Attorney General, or the delegate of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.17», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator or Chief Counsel", what := "direct release of seized aircraft", cond := ["bond conditioned on penalty, compromise, and costs is deposited"], refs := [⟨UsLaw.Cfr.T14.«s13.17», "e", some 10⟩], quote := "bond in the amount and with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil penalties against individuals acting as airmen", exc := ["violation of 49 U.S.C. chapter 51"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. district courts", what := "have exclusive jurisdiction over civil penalty action", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Flight engineer", what := "individual holding flight engineer certificate under part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Individual acting as a pilot, flight engineer, mechanic, or repairman", what := "individual acting in capacity regardless of holding certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Mechanic", what := "individual holding mechanic certificate under part 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Pilot", what := "individual holding pilot certificate under part 61", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Repairman", what := "individual holding repairman certificate under part 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/1", some 13⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "initiate and assess civil penalties under 49 U.S.C. 46301(d)(5)", quote := "initiate and assess civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/2", some 14⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "refer cases to Attorney General for penalty collection", quote := "refer cases to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "c/3", some 15⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "compromise amount of civil penalty under 49 U.S.C. 46301(f)", quote := "compromise the amount of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d", some 16⟩, rules := [{ kind := .procedure, who := "FAA", what := "initiate civil penalty action by sending notice of proposed assessment", quote := "initiated by sending a notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/1", some 17⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit proposed or agreed penalty amount", quote := "Submit the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/2", some 18⟩, rules := [{ kind := .permission, who := "individual charged", what := "answer charges in writing demonstrating no violation or penalty unwarranted", quote := "Answer the charges in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/3", some 19⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit written request to reduce proposed civil penalty", quote := "Submit a written request to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/4", some 20⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit written request for informal conference with agency attorney", quote := "Submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "d/5", some 21⟩, rules := [{ kind := .permission, who := "individual charged", what := "request issuance of assessment order to appeal to NTSB", quote := "Request that an order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "e", some 22⟩, rules := [{ kind := .power, who := "FAA", what := "issue order of assessment if individual fails to respond", when := "within 15 days after receipt", quote := "order of assessment may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "f", some 23⟩, rules := [{ kind := .power, who := "FAA", what := "issue order of assessment imposing civil penalty", cond := ["notice and opportunity to answer given"], quote := "order of assessment, which imposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "g", some 24⟩, rules := [{ kind := .right, who := "individual receiving order", what := "appeal order of assessment to NTSB", quote := "appeal the order to the National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "h", some 25⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review only of final NTSB decision", quote := "seek judicial review only of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "h/i", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "compromise civil penalty before referral to Attorney General", quote := "compromise any civil penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order of assessment when penalty compromised with violation finding", quote := "issues an order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue compromise order of assessment containing specified statements", cond := ["compromised without finding of violation"], refs := [⟨UsLaw.Cfr.T14.«s13.18», "i", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.18», "ii", some 30⟩], quote := "issues a compromise order of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "i", some 29⟩, rules := [{ kind := .effect, who := "compromise order", what := "state individual paid penalty or signed installment note", quote := "paid a civil penalty or has signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "ii", some 30⟩, rules := [{ kind := .effect, who := "compromise order", what := "state FAA makes no violation finding and order unusable as evidence", quote := "makes no finding of violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "ii/i", some 31⟩, rules := [{ kind := .procedure, who := "individual", what := "pay civil penalty by certified check or money order", quote := "Sending a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.18», "ii/ii", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "pay civil penalty by electronic payment", quote := "Making an electronic payment according" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s13_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to Administrator certificate actions appealable to NTSB", quote := "applies to certificate actions by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order amending, modifying, suspending, or revoking certificates", quote := "issue an order amending, modifying, suspending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "issue orders under 49 U.S.C. 44709(b)(1)(A) and (b)(2)", quote := "delegated to the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b", some 3⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue notice before issuing non-immediately effective certificate order", quote := "issue a notice before issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of proposed certificate action", what := "advise holder or owner of charges and allow answer", quote := "advise the certificate holder or aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "surrender certificate and waive right to contest or appeal", when := "within 15 days of receipt", quote := "Surrender the certificate and waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "answer charges in writing submitting exculpatory or mitigating information", when := "within 15 days of receipt", quote := "Answer the charges in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "submit written request for informal conference with agency attorney", when := "within 15 days of receipt", quote := "Submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "certificate holder or aircraft owner", what := "request order issuance to appeal to NTSB", when := "within 15 days of receipt", quote := "Request that an order be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "c", some 10⟩, rules := [{ kind := .right, who := "affected person", what := "petition NTSB for review of emergency determination", quote := "petition the National Transportation Safety Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "petition NTSB for review of immediate effectiveness determination", cond := ["based on d/1, d/2, or d/3 circumstances"], refs := [⟨UsLaw.Cfr.T14.«s13.19», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s13.19», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s13.19», "d/3", some 22⟩], quote := "may not petition the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.19», "d/3/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "report known violation of subtitle VII, chapter 51, or rules", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "should report the violation to FAA personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA personnel", what := "review each violation report to determine if investigation warranted", quote := "FAA personnel will review each report made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified compliance, cease-and-desist, denial, and registration orders", refs := [⟨UsLaw.Cfr.T14.«s13.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.20», "a/5", some 5⟩], quote := "applies to all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed action before non-immediately effective order", quote := "provide the person who would be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "b/2", some 8⟩, rules := [{ kind := .effect, who := "emergency procedures in paragraph (d)", what := "apply when immediately effective emergency order issued", refs := [⟨UsLaw.Cfr.T14.«s13.20», "d/1", some 21⟩], quote := "provisions of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "submit written reply", when := "within 30 days after service", quote := "Submit a written reply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "agree to issuance of proposed order waiving contest rights", when := "within 30 days after service", quote := "Agree to the issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "submit written request for informal conference with agency attorney", when := "within 30 days after service", quote := "submit a written request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "request hearing under non-emergency procedures of subpart D", when := "within 30 days after service", quote := "Request a hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩, rules := [{ kind := .permission, who := "person subject to notice", what := "request hearing on proposed agency action not withdrawn", when := "within 10 days after notification", quote := "request a hearing on the parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/3", some 16⟩, rules := [{ kind := .effect, who := "subpart D non-emergency procedures", what := "apply if hearing requested under (c)(1)(iv) or (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩], quote := "non-emergency procedures of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4", some 17⟩, rules := [{ kind := .effect, who := "failure to timely request hearing", what := "waives hearing and appeal and authorizes order issuance", refs := [⟨UsLaw.Cfr.T14.«s13.20», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s13.20», "c/2", some 15⟩], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue immediately effective order and proposed action notice simultaneously", cond := ["emergency requires immediate action"], quote := "issues simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/i", some 22⟩, rules := [{ kind := .effect, who := "emergency order", what := "is immediately effective and expires 80 days after issuance", amt := "80 days", quote := "expires 80 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii", some 23⟩, rules := [{ kind := .effect, who := "notice of proposed action", what := "sets forth charges and advises of 10-day appeal right", amt := "10 days", quote := "notice of proposed action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve emergency order and notice together by delivery and mail", quote := "serve the immediately effective order and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3", some 27⟩, rules := [{ kind := .effect, who := "failure to challenge notice within 10 days", what := "waives hearing and appeal and authorizes permanent emergency order", amt := "10 days", quote := "Failure to request a hearing challenging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "d/4", some 30⟩, rules := [{ kind := .effect, who := "request for hearing", what := "does not stay effectiveness of 80-day emergency order", quote := "does not stay the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.20», "e", some 31⟩, rules := [{ kind := .power, who := "Chief Counsel and designated counsel", what := "exercise Administrator authority under this section", quote := "delegated to the Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.201», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to civil penalty actions where hearing requested", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩], quote := "applies to all civil penalty actions initiated" }] }],
    worded := [none] }

noncomputable def c_s13_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.202», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law judge" },
        { kind := .definition, who := "Agency attorney", what := "Deputy or Assistant Chief Counsel or assigned prosecuting attorneys", quote := "Agency attorney means the Deputy Chief Counsel" },
        { kind := .definition, who := "Complaint", what := "document filed alleging violation of specified aviation statutes", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.16», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s13.16», "g/2/ii", some 36⟩], quote := "Complaint means a document issued by an agency" },
        { kind := .definition, who := "Complainant", what := "FAA office that issued notice of proposed penalty", refs := [⟨UsLaw.Cfr.T14.«s13.16», "", none⟩], quote := "Complainant means the FAA office that issued" },
        { kind := .definition, who := "FAA decisionmaker", what := "Administrator acting on appeal or delegated official", quote := "FAA decisionmaker means the Administrator of the Federal" },
        { kind := .definition, who := "Mail", what := "US mail variants or courier, excluding email", quote := "Mail includes U.S. mail, U.S. certified mail" },
        { kind := .definition, who := "Office of Adjudication", what := "FAA Office of Adjudication advising FAA decisionmaker", quote := "Office of Adjudication means the Federal Aviation Administration" },
        { kind := .definition, who := "Order assessing civil penalty", what := "document finding violation and potentially directing civil penalty", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩], quote := "Order assessing civil penalty means a document" },
        { kind := .definition, who := "Party", what := "Respondent, complainant, and any intervenor", quote := "Party means the Respondent, the complainant" },
        { kind := .definition, who := "Personal delivery", what := "hand-delivery or messenger, excluding interoffice mail", quote := "Personal delivery includes hand-delivery or use" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, and permitted amendments", quote := "Pleading means a complaint, an answer" },
        { kind := .definition, who := "Properly addressed", what := "document showing address in agency records or submitted", quote := "Properly addressed means a document that shows" },
        { kind := .definition, who := "Respondent", what := "person named in a complaint", quote := "Respondent means a person named in a complaint" },
        { kind := .definition, who := "Writing or written", what := "paper or electronic documents filed or served", quote := "Writing or written includes paper or electronic" }] }],
    worded := [none] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil penalty proceedings", what := "prosecuted by an agency attorney", quote := "Civil penalty proceedings, including hearings, are prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency employee performing investigative or prosecutorial functions", what := "participate in deciding or advising judge or decisionmaker", quote := "must not participate in deciding or advising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.203», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel and Office of Adjudication legal personnel", what := "advise FAA decisionmaker regarding appeals", quote := "will advise the FAA decisionmaker regarding any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney or representative representing party", what := "file and serve notice of appearance before participating", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.204», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "request copy of document in record upon payment", quote := "may request a copy of a document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "give notice of and hold conferences and hearings", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas as authorized by law", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Issue subpoenas as authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/6", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/7", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement and simplification conferences by consent", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Hold conferences to settle or to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/8", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dispose of procedural motions and requests", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/9", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make findings, conclusions, and issue initial decision", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/10", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "bar person for obstreperous or disruptive behavior", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Bar a person from a specific proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "a/11", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other action authorized by subpart", refs := [⟨UsLaw.Cfr.T14.«s13.205», "a", some 0⟩], quote := "Take any other action authorized by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "b", some 12⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue contempt order, award costs, or unlisted sanction", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩], quote := "must not issue an order of contempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.205», "c", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "disqualify self at any time", refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "may disqualify himself or herself at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days before hearing", quote := "may submit a motion for leave to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["issues/delay not undue", "bound or interest exists"], refs := [⟨UsLaw.Cfr.T14.«s13.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.206», "b/2", some 3⟩], quote := "may grant a motion for leave to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.206», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine extent intervenor may participate", quote := "may determine the extent to which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney, party, or representative", what := "sign each document filed or served", quote := "must sign, by hand, electronically, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b", some 1⟩, rules := [{ kind := .effect, who := "signing document", what := "certifies inquiry, law consistency, and proper non-burdensome purpose", refs := [⟨UsLaw.Cfr.T14.«s13.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.207», "b/3", some 4⟩], quote := "By signing a document, the attorney of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/1", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "strike pleading signed in violation", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/2", some 7⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "strike discovery request or response and preclude discovery", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Strike the request for discovery or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/3", some 8⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "deny motion or request signed in violation", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Deny the motion or request signed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/4", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "exclude document signed in violation from record", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/5", some 10⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "dismiss interlocutory appeal and preclude appeal until decision", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.207», "c/6", some 11⟩, rules := [{ kind := .power, who := "administrative law judge or FAA decisionmaker", what := "dismiss appeal of initial decision to FAA decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s13.207», "c", some 5⟩], quote := "Dismiss the appeal of the administrative law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_208 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency attorney", what := "file complaint or motion to dismiss hearing request", when := "not later than 20 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the complaint with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "b", some 1⟩, rules := [{ kind := .duty, who := "agency attorney", what := "serve copy of complaint on respondent or designee", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "c", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "set forth facts, regulations violated, and proposed penalty", quote := "must set forth the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint alleging stale violation", when := "instead of filing answer", refs := [⟨UsLaw.Cfr.T14.«s13.208», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.208», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.208», "d/3", some 6⟩], quote := "may move to dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant dismissal motion", cond := ["agency shows good cause for delay"], refs := [⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩], quote := "may not grant the motion and dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/2", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss complaint or part for violation over 2 years old", cond := ["agency fails to show good cause"], refs := [⟨UsLaw.Cfr.T14.«s13.208», "d", some 3⟩], quote := "may dismiss the complaint, or that part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.208», "d/3", some 6⟩, rules := [{ kind := .right, who := "party", what := "appeal ruling on motion to dismiss complaint", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer or motion in FAA Hearing Docket", when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.208», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "A respondent must file in the FAA" },
        { kind := .duty, who := "respondent", what := "date and sign answer", quote := "The answer must be dated and signed" },
        { kind := .duty, who := "respondent", what := "typewrite or legibly handwrite answer", quote := "An answer must be typewritten or legibly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing answer or motion", what := "follow filing instructions in § 13.210", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must follow the filing instructions in § 13.210" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing answer or motion", what := "serve copy of answer or motion under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state any intended affirmative defense in answer", quote := "An answer must specifically state any affirmative" },
        { kind := .permission, who := "person filing answer", what := "include brief statement of relief requested in answer", quote := "may include a brief statement of any" },
        { kind := .permission, who := "person filing answer", what := "recommend hearing location when filing answer", quote := "may recommend a location for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing answer", what := "admit, deny, or state lack of knowledge", quote := "must admit, deny, or state that" },
        { kind := .effect, who := "allegations in complaint", what := "deemed admitted", cond := ["not specifically denied in the answer"], quote := "not specifically denied in the answer are" },
        { kind := .effect, who := "general denial of complaint", what := "deemed failure to file an answer", quote := "general denial of the complaint is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.209», "f", some 5⟩, rules := [{ kind := .effect, who := "allegations contained in complaint", what := "deemed admitted", cond := ["failure to file answer without good cause"], quote := "failure to file an answer without good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "tender all documents for filing with FAA Hearing Docket", exc := ["provided otherwise in this subpart"], quote := "all documents in proceedings under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "file by email, personal delivery, mail, or fax", quote := "Filing must be by email, personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing", what := "visit website or call FAA Office of Adjudication", quote := "visit our website at https://www.faa.gov/about/office_org/headquarters_offices/agc/practice_areas/adjudication or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "d", some 3⟩, rules := [{ kind := .effect, who := "date of filing", what := "is date email or fax sent", cond := ["filed by fax or email"], quote := "date of filing is the date the" },
        { kind := .effect, who := "date of filing", what := "is date personal delivery is accomplished", cond := ["filed by personal delivery"], quote := "date of filing is the date that" },
        { kind := .effect, who := "date of filing", what := "is certificate date, postmark date, or mailing date", cond := ["filed by mail"], quote := "date of filing is the date shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "typewrite or legibly handwrite each document", quote := "Each document must be typewritten or legibly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "f", some 5⟩, rules := [{ kind := .duty, who := "person filing", what := "contain short plain statement of facts and requested action", exc := ["otherwise specified in this subpart"], quote := "each document must contain a short, plain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "g", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file original document and one copy", cond := ["filing by personal delivery or mail"], quote := "must file an original document and one" },
        { kind := .duty, who := "party", what := "file only one copy", cond := ["filing by email or fax"], quote := "Only one copy must be filed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.210», "h", some 7⟩, rules := [{ kind := .duty, who := "person filing by email", what := "attach document as PDF file to email", quote := "attached as a PDF file to an" },
        { kind := .duty, who := "person filing by email", what := "sign document in accordance with § 13.207", refs := [⟨UsLaw.Cfr.T14.«s13.207», "", none⟩], quote := "must be signed in accordance with § 13.207" },
        { kind := .effect, who := "email message", what := "does not constitute submission", quote := "email message does not constitute a submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copy of documents on parties and ALJ", exc := ["provided otherwise in this subpart"], when := "at time of filing", quote := "must serve a copy of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA Hearing Docket, ALJ, and FAA decisionmaker", what := "send documents to party by delivery, mail, fax, email", quote := "must send documents to a party by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "c", some 2⟩, rules := [{ kind := .permission, who := "person serving", what := "serve any document by email, personal delivery, mail, fax", quote := "may serve any document by email, personal" },
        { kind := .duty, who := "person serving by email", what := "obtain prior consent of person to be served", quote := "requires the prior consent of the person" },
        { kind := .permission, who := "person served", what := "retract consent to be served by email", quote := "may retract consent to be served by" },
        { kind := .duty, who := "person serving by email", what := "attach document as PDF file to email message", quote := "attached as a PDF file to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "accompany filed documents with signed certificate of service", quote := "certificate of service must accompany all documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "e", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "is date email or fax sent", cond := ["served by fax or email"], quote := "date of service is the date the" },
        { kind := .effect, who := "date of service", what := "is date personal delivery is accomplished", cond := ["served by personal delivery"], quote := "date of service is the date that" },
        { kind := .effect, who := "date of service", what := "is certificate date, postmark date, or mailing date", cond := ["document is mailed"], quote := "date of service is the date shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "f", some 5⟩, rules := [{ kind := .effect, who := "document", what := "deemed served", cond := ["properly addressed, compliant with subpart, returned or refused"], quote := "deemed to have been served in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "g", some 6⟩, rules := [{ kind := .effect, who := "prescribed response period", what := "extended by 5 days", cond := ["responding after service by mail"], amt := "5 days", quote := "5 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.211», "h", some 7⟩, rules := [{ kind := .effect, who := "document", what := "presumed served", cond := ["recipient customarily receives mail and acknowledges receipt"], quote := "There is a presumption of service where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_212 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to any period prescribed by subpart, ALJ, statute", refs := [⟨UsLaw.Cfr.T14.«s13.212», "", none⟩], quote := "applies to any period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "b", some 1⟩, rules := [{ kind := .effect, who := "date of act, event, or default", what := "not included in computation of time", quote := "date of an act, event, or default" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.212», "c", some 2⟩, rules := [{ kind := .effect, who := "last day of time period", what := "included in time computation", exc := ["Saturday, Sunday, or Federal holiday"], quote := "last day of a time period is" },
        { kind := .effect, who := "time period", what := "runs until next business day", cond := ["last day is Saturday, Sunday, Federal holiday"], quote := "runs until the end of the next" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing for reasonable period", quote := "may agree to extend for a reasonable" },
        { kind := .duty, who := "party seeking extension", what := "submit draft order to ALJ for signature and filing", quote := "must submit a draft order to the" },
        { kind := .duty, who := "administrative law judge", what := "sign and issue agreed extension order", cond := ["extension agreed to by parties is reasonable"], quote := "must sign and issue the order if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for extension of time", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "may file a written motion for an" },
        { kind := .duty, who := "party moving for extension", what := "file motion no later than seven days before due", exc := ["good cause for late filing shown"], when := "no later than 7 days before due", quote := "must be filed no later than seven" },
        { kind := .duty, who := "party moving for extension", what := "serve copy of motion under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the motion" },
        { kind := .power, who := "administrative law judge", what := "grant extension of time", cond := ["good cause for extension is shown"], quote := "may grant the extension of time if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.213», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension of time", what := "deemed granted for up to 20 days after due", cond := ["ALJ fails to rule by document due date"], amt := "20 days", quote := "deemed granted for no more than 20" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_214 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "a", some 0⟩, rules := [{ kind := .duty, who := "party amending pleading", what := "file amendment with FAA Hearing Docket and serve parties, ALJ", quote := "must file the amendment with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before hearing", quote := "may amend a complaint or an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow amendment of complaint or answer", cond := ["good cause shown in motion to amend"], when := "less than 15 days before hearing", quote := "may allow amendment of a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.214», "c", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow reasonable response time up to 20 days", cond := ["amended pleading filed and served"], amt := "20 days", quote := "must allow a reasonable time, but not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s13_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.215», "", none⟩, rules := [{ kind := .permission, who := "agency attorney", what := "withdraw complaint without ALJ consent", when := "at any time before or during hearing", quote := "agency attorney may withdraw a complaint" },
        { kind := .permission, who := "party", what := "withdraw request for hearing without ALJ consent", when := "at any time before or during hearing", quote := "party may withdraw a request for a" },
        { kind := .duty, who := "administrative law judge", what := "dismiss proceedings with prejudice", cond := ["complaint withdrawn, or hearing request and answer withdrawn"], quote := "must dismiss the proceedings under this subpart" }] }],
    worded := [none] }

noncomputable def c_s13_216 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.216», "", none⟩, rules := [{ kind := .duty, who := "party waiving rights", what := "make waiver in writing or by stipulation at hearing", quote := "must be in writing or by stipulation" },
        { kind := .duty, who := "parties", what := "set forth precise terms of waiver and conditions", quote := "must set forth the precise terms of" }] }],
    worded := [none] }

noncomputable def c_s13_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to submit prehearing motion or discovery schedule", quote := "parties may agree to submit a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b", some 1⟩, rules := [{ kind := .duty, who := "one party", what := "file joint schedule and draft order under § 13.210", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "one of the parties must file the" },
        { kind := .duty, who := "filing party", what := "serve copy of joint schedule under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must also serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b/1", some 2⟩, rules := [{ kind := .permission, who := "joint schedule", what := "include discovery and motion deadlines, exhibit and witness lists", quote := "may include, but need not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign joint schedule", quote := "Each party must sign the joint schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "agree to motion deadlines and discovery close", when := "not later than 15 days before hearing", quote := "may agree to submit all prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "d", some 5⟩, rules := [{ kind := .effect, who := "joint schedule", what := "requires ALJ approval to become joint scheduling order", quote := "proposed schedule that requires approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "e", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve discovery or compliance disputes as soon as possible", quote := "must resolve disputes regarding discovery or disputes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose proportional sanctions for noncompliance with scheduling order", refs := [⟨UsLaw.Cfr.T14.«s13.217», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s13.217», "f/4", some 11⟩], quote := "may impose any of the following sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/1", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "strike relevant portion of party's pleadings", quote := "Strike the relevant portion of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/2", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude prehearing or discovery motions by party", quote := "Preclude prehearing or discovery motions by that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/3", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude admission of relevant portion of party's evidence", quote := "Preclude admission of the relevant portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.217», "f/4", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude relevant testimony of party's witnesses", quote := "Preclude the relevant portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_218 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "a", some 0⟩, rules := [{ kind := .duty, who := "party applying for unprovided order or ruling", what := "file motion under § 13.210 and serve under § 13.211", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must do so by filing a motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief sought and supporting grounds", quote := "must state the relief sought by the" },
        { kind := .duty, who := "moving party", what := "attach supporting evidence, including affidavits, to motion", cond := ["party has evidence in support of motion"], quote := "must attach any supporting evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "put prehearing motion in writing", when := "prior to hearing", quote := "motion made prior to the hearing must" },
        { kind := .duty, who := "moving party", what := "file prehearing motion and serve ALJ and parties", exc := ["otherwise agreed or for good cause shown"], when := "not later than 30 days before hearing", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file any prehearing motion not later" },
        { kind := .permission, who := "moving party", what := "make hearing motion orally on record", exc := ["ALJ directs otherwise"], when := "during hearing", quote := "Motions introduced during a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response with supporting evidence", when := "not later than 10 days after service", quote := "Any party may file a response, with" },
        { kind := .permission, who := "party", what := "make response to hearing motion at hearing", when := "during hearing", quote := "response may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve pending discovery motions", when := "not later than 10 days before hearing", quote := "must resolve all pending discovery motions not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/2", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "resolve pending prehearing motions", when := "not later than 7 days before hearing", quote := "must resolve all pending prehearing motions not" },
        { kind := .duty, who := "administrative law judge", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling orally"], amt := "3 days", quote := "must serve a written copy of the" },
        { kind := .duty, who := "administrative law judge", what := "issue written rulings and orders and serve each party", exc := ["issued orally"], quote := "must issue rulings and orders in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "e/3", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue rulings on oral motions on record", when := "during hearing", quote := "must issue rulings and orders on oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/1", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint for insufficiency", quote := "respondent may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file answer", cond := ["ALJ denies motion to dismiss for insufficiency"], when := "not later than 10 days after denial", refs := [⟨UsLaw.Usc.T49.«s46301», "d/2", some 42⟩, ⟨UsLaw.Usc.T49.«s47531», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩], quote := "respondent must file an answer not later" },
        { kind := .duty, who := "respondent", what := "show complaint fails to state statutory or regulatory violation", quote := "must show that the complaint fails to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2", some 10⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to dismiss" },
        { kind := .right, who := "party", what := "appeal partial grant of motion to dismiss under § 13.219(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's ruling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2/i", some 11⟩, rules := [{ kind := .permission, who := "agency attorney", what := "file motion to dismiss hearing request instead of complaint", quote := "agency attorney may file a motion to" },
        { kind := .duty, who := "agency attorney", what := "file and serve complaint", cond := ["motion to dismiss hearing request not granted"], when := "not later than 10 days after ruling", quote := "agency attorney must file the complaint in" },
        { kind := .right, who := "respondent", what := "appeal termination to FAA decisionmaker under § 13.233", cond := ["hearing request dismissed without hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "respondent may appeal to the FAA decisionmaker" },
        { kind := .duty, who := "agency attorney", what := "file and serve complaint", cond := ["required by decision on appeal"], when := "not later than 10 days after service", quote := "agency attorney must file a complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/2/ii", some 12⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint instead of answer", refs := [⟨UsLaw.Cfr.T14.«s13.208», "", none⟩], quote := "respondent may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["motion to dismiss complaint not granted"], when := "not later than 10 days after ruling", quote := "respondent must file an answer in the" },
        { kind := .right, who := "agency attorney", what := "appeal termination to FAA decisionmaker under § 13.233", cond := ["complaint dismissed without hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "agency attorney may file an appeal in" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["required by decision on appeal"], when := "not later than 10 days after service", quote := "respondent must file an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion for more definite statement", quote := "party may file a motion for a" },
        { kind := .duty, who := "moving party", what := "set forth indefinite allegations and submit clarifying details", quote := "must set forth, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3/i", some 14⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for more definite statement of complaint", quote := "respondent may file a motion requesting a" },
        { kind := .duty, who := "agency attorney", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "agency attorney must supply a more definite" },
        { kind := .power, who := "administrative law judge", what := "strike complaint allegations", cond := ["agency attorney fails to supply more definite statement"], quote := "may strike the allegations in the complaint" },
        { kind := .duty, who := "respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial", quote := "respondent must file an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/3/ii", some 15⟩, rules := [{ kind := .permission, who := "agency attorney", what := "file motion for more definite statement of answer", quote := "agency attorney may file a motion requesting" },
        { kind := .duty, who := "respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "respondent must supply a more definite statement" },
        { kind := .power, who := "administrative law judge", what := "strike answer statements", cond := ["respondent fails to supply more definite statement"], quote := "may strike those statements in the answer" },
        { kind := .effect, who := "unanswered complaint allegations", what := "deemed admitted", cond := ["respondent fails to supply more definite statement"], quote := "failure to supply a more definite statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/4", some 16⟩, rules := [{ kind := .permission, who := "party", what := "make motion to strike insufficient, redundant, or scandalous matter", quote := "Any party may make a motion to" },
        { kind := .duty, who := "moving party", what := "file motion to strike before response required", when := "before response or within 10 days", amt := "10 days", quote := "must file a motion to strike before" },
        { kind := .duty, who := "moving party", what := "file motion in Docket and serve ALJ and parties", quote := "must be filed in the FAA Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/5", some 17⟩, rules := [{ kind := .permission, who := "party", what := "make motion for decision", when := "before ALJ issues initial decision", quote := "party may make a motion for decision" },
        { kind := .duty, who := "administrative law judge", what := "grant motion for decision", cond := ["no genuine issue of material fact exists"], quote := "must grant a party's motion for" },
        { kind := .duty, who := "moving party", what := "bear burden of showing no genuine material fact dispute", quote := "has the burden of showing that there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file and serve motion for disqualification", when := "after ALJ assigned and before initial decision", quote := "party may file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/i", some 19⟩, rules := [{ kind := .duty, who := "moving party", what := "state disqualification grounds and submit detailed supporting affidavit", quote := "must state the grounds for disqualification in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/ii", some 20⟩, rules := [{ kind := .duty, who := "responding party", what := "respond to motion for disqualification", when := "not later than 5 days after service", amt := "5 days", quote := "must respond to the motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/iii", some 21⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision on motion for disqualification", when := "not later than 15 days after filing", amt := "15 days", quote := "must render a decision on the motion" },
        { kind := .duty, who := "administrative law judge", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "must withdraw from the proceedings immediately" },
        { kind := .duty, who := "administrative law judge", what := "deny disqualification motion and state grounds on record", cond := ["disqualification is not warranted"], quote := "must deny the motion and state the" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 15 days"], amt := "15 days", quote := "deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/6/iv", some 22⟩, rules := [{ kind := .right, who := "party", what := "appeal denial of motion for disqualification under § 13.219(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩], quote := "may appeal the administrative law judge's denial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.218», "f/7", some 23⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "treat motions for reconsideration as notice of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "may treat motions for reconsideration of an" },
        { kind := .duty, who := "FAA decisionmaker", what := "issue briefing schedule", cond := ["motion for reconsideration filed within notice of appeal deadline"], quote := "FAA decisionmaker will issue a briefing schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s13_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling before initial decision entered", exc := ["otherwise provided in this subpart"], quote := "a party may not appeal" },
        { kind := .effect, who := "decision or order on interlocutory appeal", what := "not a final order for judicial appellate review", refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides interlocutory appeal request", cond := ["party orally requests or files written request"], quote := "proceedings are stayed until the administrative" },
        { kind := .procedure, who := "party requesting interlocutory appeal for cause", what := "file written request in docket and serve each party, ALJ", quote := "must be filed in the FAA" },
        { kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the FAA" },
        { kind := .duty, who := "administrative law judge", what := "grant interlocutory appeal request", cond := ["delay detrimental to public interest or causes undue prejudice"], quote := "must grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ruling or order bars person from proceedings", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩], quote := "barring a person from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/2", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ALJ fails to dismiss under § 13.215", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.215», "", none⟩], quote := "Failure of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "c/3", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file interlocutory appeal of right without ALJ consent", when := "ruling or order violates § 13.205(b)", refs := [⟨UsLaw.Cfr.T14.«s13.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.205», "b", some 12⟩], quote := "ruling or order by the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "d", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of interlocutory appeal and serve copies", when := "not later than 10 days after decision", quote := "must file a notice of interlocutory" },
        { kind := .procedure, who := "party", what := "file reply in docket and serve on parties and ALJ", when := "not later than 10 days after service", quote := "must file a reply, if any" },
        { kind := .duty, who := "FAA decisionmaker", what := "render decision on interlocutory appeal on record", when := "within a reasonable time after receipt", quote := "must render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.219», "e", some 7⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "reject frivolous, repetitive, or dilatory appeals", quote := "may reject frivolous, repetitive, or dilatory" },
        { kind := .power, who := "FAA decisionmaker", what := "preclude parties from making further interlocutory appeals", cond := ["proceeding had frivolous, repetitive, or dilatory appeals"], quote := "may issue an order precluding one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "initiate discovery without ALJ consent", when := "after complaint filed in proceedings", quote := "may initiate discovery described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use depositions, interrogatories, production requests, and admission requests", quote := "following methods of discovery are permitted" },
        { kind := .prohibition, who := "party", what := "file discovery requests and responses or serve on ALJ", quote := "must not file written interrogatories and" },
        { kind := .duty, who := "party", what := "attach copy of relevant documents to motion", cond := ["discovery dispute arises"], quote := "must attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery request directed to agency on agency attorney", quote := "must serve each discovery request directed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request", exc := ["otherwise directed by subpart or agreed"], when := "not later than 30 days after", quote := "must respond to a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "discover non-privileged matter relevant to claim or defense", refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "may discover any matter that is" },
        { kind := .permission, who := "party", what := "discover facts or opinions held by expected expert", quote := "may discover facts known, or opinions" },
        { kind := .prohibition, who := "party", what := "object to discovery because information inadmissible at hearing", quote := "has no ground to object to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/1", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["requested information is cumulative or repetitious"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "must limit the frequency and extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["information obtainable from less burdensome, more convenient source"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "can be obtained from another less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["party had ample opportunity via other methods"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "has had ample opportunity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "f/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit discovery", cond := ["discovery method or scope is unduly burdensome/expensive"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "f", some 5⟩], quote := "method or scope of discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g", some 10⟩, rules := [{ kind := .permission, who := "party or person receiving discovery request", what := "file motion for confidential order in Hearing Docket", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "may file a motion for a" },
        { kind := .duty, who := "party or person filing confidential order motion", what := "serve motion copy on each party and ALJ", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/1", some 11⟩, rules := [{ kind := .duty, who := "moving party or person", what := "show confidential order necessary to protect from disclosure", quote := "must show that the confidential order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/2", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preclude any inquiry into requested material", cond := ["ALJ determines material not necessary for decision"], quote := "must preclude any inquiry into the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/3", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order disclosure under limited conditions or terms", cond := ["ALJ determines material may be disclosed"], quote := "may order that the material may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4", some 14⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide in-camera review, exclusion procedures, and nondisclosure order", cond := ["material necessary for decision and order warranted"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "g/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s13.220», "g/4/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s13.220», "g/4/iii", some 17⟩], quote := "must provide:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "g/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩, rules := [{ kind := .permission, who := "party or person receiving discovery request", what := "file motion for protective order in Hearing Docket", quote := "may file a motion for protective" },
        { kind := .duty, who := "party or person moving for protective order", what := "serve motion copy on ALJ and each other party", quote := "must serve a copy of the" },
        { kind := .duty, who := "party or person moving for protective order", what := "show protective order necessary to protect from annoyance/burden", quote := "must show that the protective order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/1", some 19⟩, rules := [{ kind := .power, who := "administrative law judge", what := "deny discovery request as part of protective order", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Deny the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/2", some 20⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order discovery on specified terms, time, place, method", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Order that discovery be conducted only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/3", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit discovery scope or preclude inquiry into certain matters", refs := [⟨UsLaw.Cfr.T14.«s13.220», "h", some 18⟩], quote := "Limit the scope of discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "h/3/i", some 22⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement or amend identity of persons with knowledge", when := "as soon as information is known", quote := "has a duty to supplement or" },
        { kind := .duty, who := "responding party", what := "supplement or amend expert witness identification and testimony", when := "as soon as information is known", quote := "must supplement or amend any response to a question requesting the identity of each person" },
        { kind := .duty, who := "responding party", what := "supplement or amend incorrect or no longer accurate response", when := "as soon as information is known", quote := "must supplement or amend any response that was incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "j", some 23⟩, rules := [{ kind := .procedure, who := "party", what := "record deposition in writing and obtain deponent's signature", exc := ["parties agree to waive signature requirement"], quote := "deposition must be taken on the" },
        { kind := .procedure, who := "party taking deposition in US", what := "take deposition before person authorized to administer oaths", scope := "United States, territory, or possession", quote := "must take a deposition before a" },
        { kind := .procedure, who := "party taking deposition in foreign country", what := "take deposition in manner allowed by FRCP", scope := "foreign countries", quote := "must take a deposition in any" },
        { kind := .procedure, who := "party noticing deposition", what := "serve notice and subpoena duces tecum copy", when := "not later than 7 days before deposition", quote := "must serve a notice of deposition" },
        { kind := .procedure, who := "party noticing deposition", what := "file notice of deposition in FAA Hearing Docket simultaneously", quote := "notice must be filed in the" },
        { kind := .permission, who := "party", what := "serve deposition notice less than 7 days before", cond := ["administrative law judge consents"], quote := "may serve a notice of deposition" },
        { kind := .permission, who := "party", what := "use deposition at hearing against present/noticed party", cond := ["party shows good cause"], quote := "may use any part or all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k", some 24⟩, rules := [{ kind := .permission, who := "party, party's attorney, or representative", what := "sign responses to interrogatories", quote := "may sign the party's responses" },
        { kind := .duty, who := "party", what := "answer each interrogatory separately and completely in writing", quote := "must answer each interrogatory separately and" },
        { kind := .duty, who := "party objecting to interrogatory", what := "state objection and reasons for objection", quote := "must state the objection and the" },
        { kind := .permission, who := "opposing party", what := "use interrogatory responses at hearing", cond := ["response is relevant, material, and not repetitious"], quote := "opposing party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k/1", some 25⟩, rules := [{ kind := .prohibition, who := "party", what := "serve more than 30 interrogatories to each other party", amt := "30 interrogatories", quote := "must not serve more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "k/2", some 26⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for leave before serving additional interrogatories", quote := "must file a motion for leave" },
        { kind := .power, who := "administrative law judge", what := "grant motion to serve additional interrogatories", cond := ["party shows good cause"], quote := "may grant the motion only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l", some 27⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission", quote := "may serve a written request for" },
        { kind := .duty, who := "party requesting admission", what := "set forth each request separately and serve referenced documents", exc := ["documents already provided or available"], quote := "must set forth each request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/1", some 28⟩, rules := [{ kind := .effect, who := "statement in request for admission", what := "deemed admitted", cond := ["party fails to respond within 30 days"], exc := ["ALJ determines failure due to uncontrollable circumstances"], amt := "30 days", quote := "is deemed an admission of the" },
        { kind := .power, who := "administrative law judge", what := "determine failure to respond is not deemed admission", cond := ["failure was due to uncontrollable circumstances"], quote := "may determine that a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/2", some 29⟩, rules := [{ kind := .permission, who := "party", what := "object, deny, or state reasons unable to deny/admit", quote := "may object to a request for" },
        { kind := .duty, who := "party unable to deny or admit", what := "show reasonable inquiry made or information insufficient", quote := "must show that the party has" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["ALJ determines response noncompliant or insufficient"], quote := "matter is deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "l/3", some 30⟩, rules := [{ kind := .effect, who := "matter admitted or deemed admitted", what := "conclusively established for hearing and appeal", quote := "is conclusively established for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "m", some 31⟩, rules := [{ kind := .permission, who := "party", what := "make motion to compel discovery", cond := ["person/party refuses, fails to answer, or gives evasive answer"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may make a motion to compel" },
        { kind := .permission, who := "proponent of question", what := "complete deposition or adjourn examination before moving to compel", cond := ["person refuses to answer"], quote := "proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/1", some 33⟩, rules := [{ kind := .power, who := "administrative law judge", what := "strike relevant portion of pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 32⟩], quote := "Strike the relevant portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/2", some 34⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude prehearing or discovery motions", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 32⟩], quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/3", some 35⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude admission of relevant portion of evidence", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 32⟩], quote := "Preclude admission of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.220», "n/4", some 36⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preclude relevant portion of witness testimony", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T14.«s13.220», "n", some 32⟩], quote := "Preclude the relevant portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s13_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide notice of hearing date, time, and location", when := "at least 60 days before hearing", amt := "60 days", quote := "must provide each party with notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set reasonable date, time, and location for hearing", quote := "must set a reasonable date, time" },
        { kind := .duty, who := "administrative law judge", what := "consider discovery need, schedules, convenience, witnesses, airline service", quote := "must consider the need for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.221», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to hold hearing on earlier date", cond := ["administrative law judge consents"], quote := "parties may agree to hold the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_222 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case/defense by evidence, rebut, and cross-examine", quote := "entitled to present the party's case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce oral, documentary, or demonstrative evidence", quote := "may introduce any oral, documentary, or" },
        { kind := .duty, who := "administrative law judge", what := "admit relevant evidence", quote := "must admit any relevant oral, documentary" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "must exclude irrelevant, immaterial, or unduly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.222», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.223», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision/rule for party", cond := ["supported by reliable, probative, and substantial evidence"], quote := "must issue an initial decision or" },
        { kind := .duty, who := "party with burden of proof", what := "prove case/defense by preponderance of reliable/probative/substantial evidence", quote := "must prove the party's case or" }] }],
    worded := [none] }

noncomputable def c_s13_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "a", some 0⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on agency", exc := ["in the case of affirmative defense"], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "b", some 1⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on proponent of motion, request, or order", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.224», "c", some 2⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "prove affirmative defense", quote := "has the burden of proving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.225», "", none⟩, rules := [{ kind := .permission, who := "party whose evidence was excluded", what := "offer evidence for record on appeal", quote := "may offer the evidence for the" }] }],
    worded := [none] }

noncomputable def c_s13_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.226», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order information in record withheld from public disclosure", quote := "may order that any information contained" },
        { kind := .permission, who := "party or interested person", what := "file motion to withhold specific information from disclosure", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may object to disclosure of information" },
        { kind := .duty, who := "moving person or party", what := "state specific grounds for nondisclosure in motion", quote := "must state the specific grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.226», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant motion to withhold information", cond := ["detrimental to safety, contrary to public interest, or nonmandatory"], quote := "must grant the motion to withhold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.227», "", none⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "be called as expert witness for non-FAA party", quote := "may not be called as an" },
        { kind := .prohibition, who := "agency attorney", what := "call respondent employee as expert witness for FAA", quote := "may not be called by an" }] }],
    worded := [none] }

noncomputable def c_s13_228 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas upon party application", quote := "may issue subpoenas requiring the attendance" },
        { kind := .duty, who := "party requesting subpoena", what := "show general relevance and reasonable scope", quote := "must show its general relevance and" },
        { kind := .duty, who := "party", what := "serve subpoena as permitted by applicable statute", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "complete filing and service of subpoena request", exc := ["good cause shown"], when := "not later than 15 days before", amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "Not later than 15 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "complete filing and service of subpoena request", exc := ["good cause shown"], when := "not later than 30 days before", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s13.228», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "Not later than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "b", some 3⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time for compliance", quote := "may file in the FAA Hearing" },
        { kind := .duty, who := "movant to quash or modify subpoena", what := "describe basis for motion in detail", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "subpoena", what := "stayed pending ALJ decision on motion to quash", cond := ["motion to quash or modify filed"], quote := "will stay the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.228», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "apply to U.S. district court to enforce subpoena", cond := ["person failed or refused to comply"], quote := "may apply to the appropriate U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.229», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena applicant or requesting party", what := "pay witness fees", quote := "must pay the witness fees described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.229», "b", some 1⟩, rules := [{ kind := .right, who := "witness appearing at deposition or hearing", what := "fees and allowances provided under 28 U.S.C. 1821", exc := ["agency employee appearing at agency direction"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.230», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "exclusive record and basis for order issuance", refs := [⟨UsLaw.Cfr.T14.«s13.225», "", none⟩], quote := "constitute the exclusive record for decision" },
        { kind := .duty, who := "administrative law judge", what := "include disqualification proceedings in record", quote := "must be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.230», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "examine record and obtain copies upon fee payment", quote := "may examine the record at the" },
        { kind := .permission, who := "other person", what := "obtain copies of releasable record portions", quote := "may obtain copies of the releasable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give reasonable opportunity to present oral arguments", cond := ["party requests opportunity for argument"], quote := "must give the parties a reasonable" },
        { kind := .power, who := "administrative law judge", what := "request written arguments during hearing", cond := ["ALJ finds written arguments reasonable"], quote := "may request written arguments during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow parties to submit oral findings, conclusions, exceptions", when := "at conclusion of hearing", quote := "must allow the parties to submit" },
        { kind := .permission, who := "party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "party may waive final oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.231», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request written post-hearing briefs", cond := ["ALJ finds written arguments reasonable"], quote := "may request written post-hearing briefs before" },
        { kind := .duty, who := "party filing post-hearing brief", what := "include proposed findings, conclusions, exceptions, and arguments", quote := "must include proposed findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit briefs", amt := "not more than 30 days", quote := "must give the parties a reasonable" },
        { kind := .procedure, who := "party", what := "file and serve post-hearing brief", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file and serve any post-hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_232 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision at conclusion of hearing", quote := "must issue an initial decision" },
        { kind := .duty, who := "administrative law judge", what := "include findings, conclusions, and grounds in decision", quote := "must include findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "include discussion of basis for any order", quote := "must also include a discussion" },
        { kind := .exemption, who := "administrative law judge", what := "not required to explain rulings on procedural matters", quote := "is not required to provide" },
        { kind := .duty, who := "administrative law judge", what := "provide copies of referenced unreported initial decisions", cond := ["judge refers to unreported initial decision"], refs := [⟨UsLaw.Cfr.T14.«s13.232», "a", some 0⟩], quote := "must make copies of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make oral initial decision and order on record", exc := ["issuing written initial decision under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s13.232», "c", some 2⟩], quote := "must be on the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue written initial decision", cond := ["judge finds written initial decision is reasonable"], when := "within 30 days after hearing or briefs", quote := "may issue a written initial" },
        { kind := .duty, who := "administrative law judge", what := "serve written initial decision on each party", quote := "must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "d", some 3⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "treat reconsideration motion as notice of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "may treat a motion for" },
        { kind := .duty, who := "FAA decisionmaker", what := "issue briefing schedule under § 13.218", cond := ["reconsideration motion filed within appeal deadline"], refs := [⟨UsLaw.Cfr.T14.«s13.218», "", none⟩], quote := "will issue a briefing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.232», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "deemed order assessing civil penalty", exc := ["appealed pursuant to § 13.233"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "is considered an order assessing" },
        { kind := .prohibition, who := "administrative law judge", what := "not assess civil penalty exceeding complaint amount", quote := "may not assess a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and interlocutory decisions", when := "within 10 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.219», "", none⟩], quote := "may appeal the administrative law" },
        { kind := .duty, who := "party", what := "serve notice of appeal on each party", refs := [⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must serve a copy of" },
        { kind := .exemption, who := "party", what := "not required to serve documents on judge", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "is not required to serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether finding supported by substantial evidence", quote := "whether each finding of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether conclusion accords with law and precedent", quote := "whether each conclusion of law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FAA decisionmaker", what := "consider whether judge committed prejudicial errors", quote := "whether the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "perfect appeal by filing appeal brief", exc := ["extended under paragraphs (c)(1) or (c)(2)"], when := "within 50 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.233», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s13.233», "c/2", some 7⟩], quote := "must perfect an appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend perfecting appeal time", cond := ["FAA decisionmaker consents"], quote := "may agree to extend the" },
        { kind := .duty, who := "FAA decisionmaker", what := "serve letter confirming extension on each party", cond := ["FAA decisionmaker grants extension"], quote := "must serve a letter confirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "c/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension of appeal time", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may file a written motion" },
        { kind := .permission, who := "party", what := "file written response to extension motion", when := "within 10 days after service", quote := "may file a written response" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], quote := "may grant an extension if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file appeal brief and serve on parties", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file the appeal brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "set forth specific objections, grounds, and requested relief", quote := "must set forth, in detail" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on evidence in record"], quote := "must specifically refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "d/2", some 10⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "dismiss appeal for failure to timely perfect", quote := "may dismiss an appeal, on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief and serve on parties", exc := ["extended under paragraphs (e)(1) or (e)(2)"], when := "within 35 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.233», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩], quote := "may file a reply brief" },
        { kind := .duty, who := "party", what := "refer specifically to pertinent transcript evidence", cond := ["relying on evidence in record"], quote := "must specifically refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend reply brief deadline", cond := ["FAA decisionmaker consents"], quote := "may agree to extend the" },
        { kind := .duty, who := "FAA decisionmaker", what := "serve letter confirming reply extension on parties", cond := ["FAA decisionmaker grants extension"], quote := "must serve a letter confirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion for extension to file reply", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "may file a written motion" },
        { kind := .duty, who := "party", what := "file and serve response to reply extension motion", cond := ["choosing to respond to motion"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.233», "e/2", some 13⟩], quote := "must file and serve a" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension to file reply brief", cond := ["good cause shown in motion"], quote := "may grant an extension if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "f", some 14⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "permit amicus curiae brief submission", quote := "may allow any person to" },
        { kind := .prohibition, who := "party", what := "file more than one brief without permission", quote := "may not file more than" },
        { kind := .permission, who := "party", what := "petition in writing for leave to file additional brief", quote := "may petition the FAA decisionmaker" },
        { kind := .prohibition, who := "party", what := "file additional brief with petition for leave", quote := "may not file the additional" },
        { kind := .power, who := "FAA decisionmaker", what := "grant leave to file additional brief", cond := ["party demonstrates good cause"], quote := "may grant leave to file" },
        { kind := .duty, who := "FAA decisionmaker", what := "allow reasonable time for filing additional brief", cond := ["granting leave to file"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "f", some 14⟩], quote := "will allow a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "g", some 15⟩, rules := [{ kind := .duty, who := "party", what := "file original plus one copy of brief", exc := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the original plus" },
        { kind := .duty, who := "party", what := "file only one copy of brief", cond := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "but only one copy if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "h", some 16⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "grant opportunity for oral argument on appeal", quote := "may permit oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "waives unobjected error regarding appeal proceedings", quote := "waives any objection to the" },
        { kind := .exemption, who := "FAA decisionmaker", what := "not required to consider unreferenced record objections", quote := "is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j", some 18⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "review record, briefs, and oral argument", quote := "will review the record, the" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, make findings, or remand", quote := "may affirm, modify, or reverse" },
        { kind := .power, who := "FAA decisionmaker", what := "assess civil penalty within complaint limit", amt := "<= amount sought in complaint", quote := "may assess a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/1", some 19⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "raise issues sua sponte for proper disposition", quote := "may raise any issue, on" },
        { kind := .duty, who := "FAA decisionmaker", what := "give parties opportunity to argue new issues", quote := "will give the parties a" },
        { kind := .duty, who := "FAA decisionmaker", what := "remand case to judge for additional evidence", cond := ["new issue requires additional evidence"], quote := "will remand the case to" },
        { kind := .exemption, who := "FAA decisionmaker", what := "remand not required for legal issues", cond := ["issue solely law or addressed at hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.233», "j/1", some 19⟩], quote := "remand of the case to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/2", some 20⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "issue written final decision and order", quote := "will issue the final decision" },
        { kind := .effect, who := "final decision and order", what := "deemed order assessing civil penalty", exc := ["petition for review filed under § 13.235"], refs := [⟨UsLaw.Cfr.T14.«s13.235», "", none⟩], quote := "will be considered an order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.233», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "binds as precedent in civil penalty actions", quote := "is precedent in any other" },
        { kind := .effect, who := "unappealed initial decision or ruling", what := "does not bind as precedent", quote := "is not precedent in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_234 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition to reconsider final decision and order", quote := "may petition the FAA decisionmaker" },
        { kind := .duty, who := "party", what := "file and serve reconsideration petition", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file a petition to" },
        { kind := .exemption, who := "party", what := "not required to serve documents on judge", refs := [⟨UsLaw.Cfr.T14.«s13.234», "", none⟩], quote := "is not required to serve" },
        { kind := .prohibition, who := "FAA decisionmaker", what := "not reconsider unappealed initial decision", quote := "will not reconsider or modify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file original plus one copy of petition or reply", exc := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "must file the original plus" },
        { kind := .duty, who := "parties", what := "file only one copy if emailing or faxing", cond := ["filing by email or fax"], refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩], quote := "but only one copy if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state errors, relief sought, and grounds", quote := "must state briefly and specifically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "describe and support allegations regarding decision consequences", cond := ["petition based on decision consequences"], refs := [⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩], quote := "must describe these allegations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "provide affidavits, documents, and diligence explanation", cond := ["petition based on new material"], refs := [⟨UsLaw.Cfr.T14.«s13.234», "c", some 2⟩], quote := "must set forth the new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FAA decisionmaker", what := "not consider repetitious or frivolous petitions", quote := "will not consider repetitious or" },
        { kind := .power, who := "FAA decisionmaker", what := "summarily dismiss repetitious or frivolous petitions", quote := "may summarily dismiss repetitious or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "e", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file and serve reply to petition", cond := ["replying to petition"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.210», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.211», "", none⟩], quote := "must file the reply in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "f", some 7⟩, rules := [{ kind := .effect, who := "timely reconsideration petition", what := "stays effective date of decision and order", quote := "will stay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.234», "g", some 8⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "grant or deny petition to reconsider", quote := "has discretion to grant or" },
        { kind := .duty, who := "FAA decisionmaker", what := "decide petition within reasonable time", quote := "will grant or deny a" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, or remand", quote := "may affirm, modify, or reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review under Federal aviation statute", refs := [⟨UsLaw.Usc.T49.«s46110», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46301», "d/7/D/iii", some 69⟩, ⟨UsLaw.Usc.T49.«s46301», "g", some 87⟩, ⟨UsLaw.Usc.T49.«s47532», "", none⟩], quote := "may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review under hazardous materials statute", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩], quote := "may seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file review petition in DC Circuit or local circuit", quote := "may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.235», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review", when := "within 60 days after service", quote := "must file the petition for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_236 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.236», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "use mediation to resolve controversy issues", quote := "may use mediation to achieve" },
        { kind := .permission, who := "parties", what := "engage services of mutually acceptable mediator", quote := "may engage the services of" },
        { kind := .prohibition, who := "mediator", what := "not participate in adjudication of mediated matter", quote := "must not participate in the" },
        { kind := .effect, who := "mediation discussions and submissions", what := "remain confidential under ADRA and federal laws", quote := "will remain confidential consistent with" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, hold hearings, issue subpoenas, require production, take evidence", quote := "Administrator may conduct investigations; hold hearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "delegated authority to conduct investigations to various services and offices", quote := "delegated the authority to conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "issue orders", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Issue orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "conduct formal investigations", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Conduct formal investigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "subpoena witnesses and records in hearing or investigation", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Subpoena witnesses and records in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "order depositions and production of records", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "Order depositions and production of records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "c/5", some 7⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy Chief Counsel, or Assistant Chief Counsel for Enforcement", what := "petition federal court to enforce subpoena or order", refs := [⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c/4", some 6⟩], quote := "Petition a court of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.3», "d", some 8⟩, rules := [{ kind := .procedure, who := "person filing complaint", what := "file complaint against airport sponsor or operator under part 16", refs := [⟨UsLaw.Cfr.T14.«s16.1», "", none⟩], quote := "must be filed in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide inflation-adjusted civil monetary penalties", quote := "provides the maximum civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty adjustments", what := "apply to actions for violations on/after Dec 30, 2024", when := "on or after December 30, 2024", quote := "applies to actions initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.301», "c", some 2⟩, rules := [{ kind := .effect, who := "civil monetary penalty amounts", what := "minimum and maximum penalties specified in Table 1", quote := "Minimum and maximum civil monetary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.31», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to proceedings where hearing requested under § 13.20 or § 13.75", refs := [⟨UsLaw.Cfr.T14.«s13.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩], quote := "applies to proceedings in which a" }] }],
    worded := [none] }

noncomputable def c_s13_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Complainant", what := "FAA Office that issued notice of proposed action under § 13.31", refs := [⟨UsLaw.Cfr.T14.«s13.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "party filing a request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Intervenor", what := "person permitted to participate as party under § 13.51", refs := [⟨UsLaw.Cfr.T14.«s13.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "appear and be heard in person or by representative", quote := "appear and be heard in person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.33», "c", some 5⟩, rules := [{ kind := .duty, who := "representative of a party", what := "file notice of appearance containing specified contact details", quote := "file a notice of appearance that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "file written hearing request with Hearing Docket and serve official", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "request for hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing official", what := "forward copy of notice serving as complaint to Hearing Docket", when := "within 20 days after service", quote := "must forward a copy of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "file answer to complaint", when := "within 30 days after service", quote := "Respondent must file an answer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Adjudication", what := "assign hearing officer to preside over matter", when := "as soon as practicable after complaint", quote := "assign a hearing officer to preside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "give notice of and hold prehearing conferences and hearings", quote := "Give notice concerning, and hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "adopt procedures for written evidence submission", quote := "Adopt procedures for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas", quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive evidence", quote := "Receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of proceedings", quote := "Regulate the course of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold settlement conferences by consent of parties", quote := "Hold conferences, before and during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispose of procedural requests and similar matters", quote := "Dispose of procedural requests and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue protective orders for legally protected information excluding national security", quote := "Issue protective orders governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "l", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue orders, decisions, and findings of fact", quote := "Issue orders and decisions, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.37», "m", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any other action authorized by this subpart", quote := "Take any other action authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with supporting affidavit", refs := [⟨UsLaw.Cfr.T14.«s13.49», "g", some 10⟩], quote := "file a motion for disqualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motion before decision and response within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T14.«s13.63», "b", some 4⟩], quote := "filed prior to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "decide motion within 15 days or motion deemed granted", amt := "15 days", quote := "render a decision on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.39», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "disqualify self at any time", quote := "disqualify himself or herself at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "a", some 0⟩, rules := [{ kind := .effect, who := "operator of an aircraft", what := "section applies to operator under approved FOQA program", quote := "This section applies to any operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Flight Operational Quality Assurance (FOQA) program", what := "FAA-approved program for routine collection and analysis of digital flight data", quote := "Flight Operational Quality Assurance (FOQA) program means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "FOQA data", what := "digital flight data collected from individual aircraft pursuant to FOQA program", quote := "FOQA data means any digital flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Aggregate FOQA data", what := "summary statistical indices associated with FOQA event categories", quote := "Aggregate FOQA data means the summary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit, maintain, and adhere to approved FOQA Implementation and Operation Plan", quote := "the operator must submit, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/1", some 6⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "description of plan for collecting and analyzing flight recorded data", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "A description of the operator's plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/2", some 7⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for taking corrective action indicated necessary for safety", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Procedures for taking corrective action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/3", some 8⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for providing the FAA with aggregate FOQA data", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Procedures for providing the FAA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "c/4", some 9⟩, rules := [{ kind := .definition, who := "FOQA Implementation and Operation Plan elements", what := "procedures for informing FAA of corrective action under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.401», "c/2", some 7⟩], quote := "Procedures for informing the FAA as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide FAA with aggregate FOQA data in acceptable form", quote := "The operator will provide the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use operator FOQA data or aggregate FOQA data in enforcement action", exc := ["criminal or deliberate acts"], refs := [⟨UsLaw.Cfr.T14.«s13.401», "c", some 5⟩], quote := "Administrator will not use an operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "f", some 12⟩, rules := [{ kind := .effect, who := "FOQA data and aggregate FOQA data", what := "afforded nondisclosure protections of part 193 of this chapter", cond := ["submitted in accordance with order designating information protected"], quote := "will be afforded the nondisclosure protections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of previously approved FOQA program for noncompliance", quote := "Administrator may withdraw approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/1", some 14⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "failure to implement corrective action indicated necessary in safety interest", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Failure to implement corrective action that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/2", some 15⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "failure to correct continuing pattern of violations following agency notice", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Failure to correct a continuing pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.401», "g/3", some 16⟩, rules := [{ kind := .other, who := "grounds for withdrawal", what := "willful misconduct or willful violation of FAA regulations", refs := [⟨UsLaw.Cfr.T14.«s13.401», "g", some 13⟩], quote := "Willful misconduct or willful violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "independently exercise powers under this subpart", quote := "independently exercises the powers under" },
        { kind := .prohibition, who := "hearing officer", what := "participate in any appeal to Administrator", quote := "must not participate in any appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer and any party", what := "engage in substantive ex parte communications", quote := "No substantive ex parte communications between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "scheduled event with prior notice", what := "not constitute prohibited ex parte communication", quote := "will not constitute ex parte communication" },
        { kind := .power, who := "hearing officer", what := "proceed with scheduled event if party fails to participate", quote := "may proceed in the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.41», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FAA attorneys representing complainant", what := "advise Administrator or engage in ex parte communications", refs := [⟨UsLaw.Cfr.T14.«s13.41», "b", some 1⟩], quote := "must not advise the Administrator or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s13_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file requests, pleadings, motions, documents with Docket and serve parties", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "must file all requests for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file by email, delivery, courier express, mail, or fax", quote := "Filing must be by email, personal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "c", some 2⟩, rules := [{ kind := .other, who := "party", what := "obtain filing address via website or telephone", quote := "visit our website at https://www.faa.gov/about/office_org/headquarters_offices/agc/practice_areas/adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file original and one copy", cond := ["filing by personal delivery or mail"], amt := "2 documents", quote := "file an original document and one" },
        { kind := .duty, who := "party", what := "file only one copy", cond := ["filing by email or fax"], amt := "1 copy", quote := "Only one copy must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "attach document as PDF file to email", cond := ["filing by email"], quote := "must be attached as a Portable" },
        { kind := .duty, who := "party", what := "sign document in accordance with referenced section", cond := ["filing by email"], refs := [⟨UsLaw.Cfr.T14.«s13.207», "", none⟩], quote := "must be signed in accordance with" },
        { kind := .effect, who := "email message", what := "not constitute submission but only delivers attached PDF", quote := "email message does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve document by email, delivery, courier, mail, or fax", quote := "may serve any document by email" },
        { kind := .effect, who := "service by email", what := "is voluntary and requires prior consent", quote := "is voluntary and requires the prior" },
        { kind := .permission, who := "person", what := "retract consent to email service by filing and serving retraction", quote := "may retract consent to be served" },
        { kind := .duty, who := "person", what := "attach document as PDF file to email message", cond := ["served by email"], quote := "must be attached as a PDF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "g", some 6⟩, rules := [{ kind := .duty, who := "party", what := "accompany filed documents with signed, detailed certificate of service", quote := "certificate of service must accompany all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.43», "h", some 7⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed and served on date email or fax sent", cond := ["sent by fax or email"], quote := "is the date the email or" },
        { kind := .effect, who := "document", what := "deemed filed and served on date delivery accomplished", cond := ["sent by personal delivery or courier"], quote := "is the date that delivery is" },
        { kind := .effect, who := "document", what := "deemed filed and served on certificate, postmark, or evidence date", cond := ["mailed"], quote := "is the date shown on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_p17_app_Appendix_A_to_Part_17, c_p21_app_Special_Federal_Aviation_Regulation_No_88, c_s1_1, c_s1_2, c_s1_3, c_s11_1, c_s11_101, c_s11_103, c_s11_11, c_s11_13, c_s11_15, c_s11_17, c_s11_19, c_s11_201, c_s11_21, c_s11_23, c_s11_25, c_s11_27, c_s11_29, c_s11_3, c_s11_31, c_s11_33, c_s11_35, c_s11_37, c_s11_38, c_s11_39, c_s11_40, c_s11_41, c_s11_43, c_s11_45, c_s11_47, c_s11_5, c_s11_51, c_s11_53, c_s11_61, c_s11_63, c_s11_7, c_s11_71, c_s11_73, c_s11_75, c_s11_77, c_s11_81, c_s11_83, c_s11_85, c_s11_87, c_s11_89, c_s11_9, c_s11_91, c_s13_1, c_s13_101, c_s13_103, c_s13_105, c_s13_107, c_s13_109, c_s13_11, c_s13_111, c_s13_113, c_s13_115, c_s13_117, c_s13_119, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_13, c_s13_131, c_s13_15, c_s13_16, c_s13_17, c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_201, c_s13_202, c_s13_203, c_s13_204, c_s13_205, c_s13_206, c_s13_207, c_s13_208, c_s13_209, c_s13_210, c_s13_211, c_s13_212, c_s13_213, c_s13_214, c_s13_215, c_s13_216, c_s13_217, c_s13_218, c_s13_219, c_s13_220, c_s13_221, c_s13_222, c_s13_223, c_s13_224, c_s13_225, c_s13_226, c_s13_227, c_s13_228, c_s13_229, c_s13_230, c_s13_231, c_s13_232, c_s13_233, c_s13_234, c_s13_235, c_s13_236, c_s13_3, c_s13_301, c_s13_31, c_s13_33, c_s13_35, c_s13_37, c_s13_39, c_s13_401, c_s13_41, c_s13_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p17_app_Appendix_A_to_Part_17, c_p21_app_Special_Federal_Aviation_Regulation_No_88, c_s1_1, c_s1_2, c_s1_3, c_s11_1, c_s11_101, c_s11_103, c_s11_11, c_s11_13, c_s11_15, c_s11_17, c_s11_19, c_s11_201, c_s11_21, c_s11_23, c_s11_25, c_s11_27, c_s11_29, c_s11_3, c_s11_31, c_s11_33, c_s11_35, c_s11_37, c_s11_38, c_s11_39, c_s11_40, c_s11_41, c_s11_43, c_s11_45, c_s11_47, c_s11_5, c_s11_51, c_s11_53, c_s11_61, c_s11_63, c_s11_7, c_s11_71, c_s11_73, c_s11_75, c_s11_77, c_s11_81, c_s11_83, c_s11_85, c_s11_87, c_s11_89, c_s11_9, c_s11_91, c_s13_1, c_s13_101, c_s13_103, c_s13_105, c_s13_107, c_s13_109, c_s13_11, c_s13_111, c_s13_113, c_s13_115, c_s13_117, c_s13_119, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_13, c_s13_131, c_s13_15, c_s13_16, c_s13_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_18, c_s13_19, c_s13_2, c_s13_20, c_s13_201, c_s13_202, c_s13_203, c_s13_204, c_s13_205, c_s13_206, c_s13_207, c_s13_208, c_s13_209, c_s13_210, c_s13_211, c_s13_212, c_s13_213, c_s13_214, c_s13_215, c_s13_216, c_s13_217, c_s13_218, c_s13_219, c_s13_220, c_s13_221, c_s13_222, c_s13_223, c_s13_224, c_s13_225, c_s13_226, c_s13_227, c_s13_228, c_s13_229, c_s13_230, c_s13_231, c_s13_232, c_s13_233].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_234, c_s13_235, c_s13_236, c_s13_3, c_s13_301, c_s13_31, c_s13_33, c_s13_35, c_s13_37, c_s13_39, c_s13_401, c_s13_41, c_s13_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N0
