import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N18
open UsLaw

noncomputable def c_s3280_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "permanently affix Heating Certificate to interior surface", refs := [⟨UsLaw.Cfr.T24.«s3280.510», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "c", some 2⟩], quote := "The manufactured home manufacturer must permanently affix" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.510», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "specify design heating zone complying with § 3280.506(a)", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "a", some 0⟩], quote := "The design zone at which the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.510», "b", some 1⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "specify lowest outdoor temperature maintaining 70 °F inside", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.509», "", none⟩], quote := "The lowest outdoor temperature at which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.510», "c", some 2⟩, rules := [{ kind := .effect, who := "operating economy certification temperature", what := "20 °F or 30% design difference added to capacity temperature", quote := "The temperature to be specified for operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.510», "d", some 3⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "provide specified statement and map on certificate and plate", cond := ["built with exterior vapor retarder not over one perm"], refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.506», "", none⟩], quote := "The following additional statement must be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "permanently affix Comfort Cooling Certificate complying with an alternative", refs := [⟨UsLaw.Cfr.T24.«s3280.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩], quote := "The manufactured home manufacturer must permanently affix" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "calculate heat gain per ASHRAE and provide specified certificate", when := "central air conditioning provided by home manufacturer", quote := "If a central air conditioning system is provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "provide specified statement and comfort cooling certificate", when := "home is suitable for central air cooling", quote := "For each home suitable for a central air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "provide specified statement and certificate", when := "not equipped with duct or not designated suitable", quote := "If the manufactured home is not equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "b", some 4⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "provide maximum certified air conditioning capacity and duct locations", when := "home designated suitable for central air conditioning", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "a/3", some 7⟩], quote := "For each home designated as suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.511», "c", some 5⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "provide specified comfort cooling information statement and data", when := "designated suitable for or provided with central AC", quote := "For each manufactured home designated, either “suitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3280_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "stamp serial number identifying manufacturer and state on foremost crossmember", amt := ">= 3/8 inch height", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s3280_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.601», "", none⟩, rules := [{ kind := .purpose, who := "Subpart G", what := "assure water supply, drain, waste and vent systems", scope := "plumbing within or on manufactured homes", quote := "Subpart G of this standard covers the" }] }],
    worded := [none] }

noncomputable def c_s3280_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.602», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "having access thereto, possibly requiring access panel removal or door opening", scope := "subpart G", quote := "Accessible, when applied to a fixture" },
        { kind := .definition, who := "Air gap (water distribution system)", what := "unobstructed vertical distance between lowest water supply opening and receptacle flood level", scope := "subpart G", quote := "Air gap (water distribution system) means" },
        { kind := .definition, who := "Backflow", what := "flow of liquids or substances into potable supply distributing pipes", scope := "subpart G", quote := "Backflow means the flow of water" },
        { kind := .definition, who := "Backflow connection", what := "arrangement whereby backflow can occur", scope := "subpart G", quote := "Backflow connection means any arrangement" },
        { kind := .definition, who := "Backflow preventer", what := "device or means to prevent backflow", scope := "subpart G", quote := "Backflow preventer means a device" },
        { kind := .definition, who := "Branch", what := "piping system part other than a riser, main, or stack", scope := "subpart G", quote := "Branch means any part of the" },
        { kind := .definition, who := "Common vent", what := "vent connecting at junction of fixture drains serving multiple fixtures", scope := "subpart G", quote := "Common vent means a vent connecting" },
        { kind := .definition, who := "Continuous vent", what := "vertical vent that is a continuation of connected drain", scope := "subpart G", quote := "Continuous vent means a vertical vent" },
        { kind := .definition, who := "Continuous waste", what := "drain from two or more fixtures connected to single trap", scope := "subpart G", quote := "Continuous waste means a drain from" },
        { kind := .definition, who := "Critical level", what := "point established by testing laboratory determining minimum elevation above flood rim", scope := "subpart G", quote := "Critical level means a point established" },
        { kind := .effect, who := "bottom of backflow device", what := "constitutes critical level", cond := ["device does not bear critical level marking"], scope := "subpart G", quote := "bottom of the vacuum breaker, combination" },
        { kind := .definition, who := "Cross connection", what := "physical connection between potable water system and other unverified source", scope := "subpart G", quote := "Cross connection means any physical connection" },
        { kind := .definition, who := "Developed length", what := "length of pipe measured along centerline of pipe and fittings", scope := "subpart G", quote := "Developed length means that length of" },
        { kind := .definition, who := "Diameter", what := "nominal inside diameter designated commercially", exc := ["otherwise specifically stated"], scope := "subpart G", quote := "Diameter, unless otherwise specifically stated, means" },
        { kind := .definition, who := "Drain", what := "pipe carrying waste, water, or water-borne waste in drainage system", scope := "subpart G", quote := "Drain means a pipe that carries" },
        { kind := .definition, who := "Drain connector", what := "removable extension from drain outlet to manufactured home drain inlet", scope := "subpart G", quote := "Drain connector means the removable extension" },
        { kind := .definition, who := "Drain outlet", what := "lowest end of main or secondary drain connecting to sewer", scope := "subpart G", quote := "Drain outlet means the lowest end" },
        { kind := .definition, who := "Drainage system", what := "structural piping conveying sewage or liquid waste, excluding drain connector", scope := "subpart G", quote := "Drainage system means all piping within" },
        { kind := .definition, who := "Fixture drain", what := "drain from fixture trap to junction with other drain pipe", scope := "subpart G", quote := "Fixture drain means the drain from" },
        { kind := .definition, who := "Fixture supply", what := "water supply pipe connecting fixture to branch or main supply pipe", scope := "subpart G", quote := "Fixture supply means the water supply" },
        { kind := .definition, who := "Flood-level", what := "level in receptacle over which water overflows outside", scope := "subpart G", quote := "Flood-level means the level in the" },
        { kind := .definition, who := "Flooded", what := "condition resulting when liquid in container rises to flood-level", scope := "subpart G", quote := "Flooded means the condition which results" },
        { kind := .definition, who := "Flush tank", what := "water closet portion designed to contain water to adequately flush", scope := "subpart G", quote := "Flush tank means that portion of" },
        { kind := .definition, who := "Flush valve", what := "device at flush tank bottom for flushing water closet", scope := "subpart G", quote := "Flush valve means a device located" },
        { kind := .definition, who := "Flushometer tank", what := "device integrated in air accumulator vessel discharging predetermined flushing water", scope := "subpart G", quote := "Flushometer tank: means a device integrated" },
        { kind := .definition, who := "Flushometer valve", what := "device discharging predetermined water for flushing closed by direct water pressure", scope := "subpart G", quote := "Flushometer valve means a device which" },
        { kind := .definition, who := "Grade", what := "fall of pipe referenced to horizontal plane in inches per foot", scope := "subpart G", quote := "Grade means the fall (slope) of" },
        { kind := .definition, who := "Horizontal branch", what := "laterally extending pipe receiving fixture drain discharge connecting to main drain", scope := "subpart G", quote := "Horizontal branch means any pipe extending" },
        { kind := .definition, who := "Horizontal pipe", what := "pipe or fitting making 45 degrees or less with horizontal", scope := "subpart G", quote := "Horizontal pipe means any pipe or" },
        { kind := .definition, who := "Indirect waste receptor", what := "receptor receiving non-directly connected waste pipe maintaining suitable air gap", scope := "subpart G", quote := "Indirect waste receptor means a receptor" },
        { kind := .definition, who := "Individual vent", what := "pipe installed to vent a fixture drain", scope := "subpart G", quote := "Individual vent means a pipe installed" },
        { kind := .definition, who := "Inlet coupling", what := "terminal end of water system attached to water service connection", scope := "subpart G", quote := "Inlet coupling means the terminal end" },
        { kind := .definition, who := "Main", what := "principal artery of system to which branches may be connected", scope := "subpart G", quote := "Main means the principal artery of" },
        { kind := .definition, who := "Main drain", what := "lowest drainage pipe receiving all fixture sewage conducting to drain outlet", scope := "subpart G", quote := "Main drain means the lowest pipe" },
        { kind := .definition, who := "Main vent", what := "principal artery of venting system to which vent branches connect", scope := "subpart G", quote := "Main vent means the principal artery" },
        { kind := .definition, who := "Mechanical trap vent device", what := "device opening to admit air and closing tightly against drainage pressure", scope := "subpart G", quote := "Mechanical trap vent device means a device" },
        { kind := .definition, who := "Offset", what := "pipe or fitting combination bringing pipe parallel but out of line", scope := "subpart G", quote := "Offset means a combination of pipe" },
        { kind := .definition, who := "Pitch", what := "Grade", scope := "subpart G", quote := "Pitch. See Grade." },
        { kind := .definition, who := "Plumbing appliance", what := "special class plumbing fixture intended to perform special plumbing function", scope := "subpart G", quote := "Plumbing appliance: means any one of" },
        { kind := .definition, who := "Plumbing appurtenance", what := "manufactured device or assembly adjunct to basic piping and plumbing systems", scope := "subpart G", quote := "Plumbing appurtenance: means a manufactured device" },
        { kind := .definition, who := "Plumbing fixtures", what := "receptacles, devices, or appliances supplied with water or discharging wastes", scope := "subpart G", quote := "Plumbing fixtures means receptacles, devices, or" },
        { kind := .definition, who := "Plumbing system", what := "water supply/distribution pipes, fixtures, faucets, traps, drainage/vent pipes, and water equipment", scope := "subpart G", quote := "Plumbing system means the water supply" },
        { kind := .definition, who := "Primary vent", what := "main vent", scope := "subpart G", quote := "Primary vent. See main vent." },
        { kind := .definition, who := "Relief vent", what := "auxiliary vent permitting additional air circulation in or between systems", scope := "subpart G", quote := "Relief vent means an auxiliary vent" },
        { kind := .definition, who := "Secondary vent", what := "any vent other than main vent or toilet vents", scope := "subpart G", quote := "Secondary vent means any vent other" },
        { kind := .definition, who := "Sewage", what := "liquid waste containing animal or vegetable matter, or dissolved chemicals", scope := "subpart G", quote := "Sewage means any liquid waste containing" },
        { kind := .definition, who := "Siphonage", what := "loss of water seal from fixture traps from drainage partial vacuum", scope := "subpart G", quote := "Siphonage means the loss of water" },
        { kind := .definition, who := "Trap", what := "fitting designed to provide liquid seal preventing back air passage", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Trap arm", what := "portion of fixture drain between trap and vent", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Trap seal", what := "vertical depth of liquid retained by trap", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Vacuum breaker", what := "backflow preventer", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Vent cap", what := "device protecting vent pipe with atmospheric opening matching vent area", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Vent system", what := "piping installation part providing air circulation within drainage system", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Vertical pipe", what := "pipe or fitting making 45 degrees or less with vertical", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Water closet drain", what := "drainage piping receiving discharge from each individual water closet", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Water connection", what := "fitting or connection point designed for water supply connection", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Water connector", what := "removable extension connecting water distribution system to water supply", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Water distribution system", what := "potable water piping within or permanently attached to manufactured home", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Wet vent", what := "vent serving also as drain for one or more fixtures", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Wet vented drainage system", what := "drain piping system venting fixtures via common waste and vent pipe", scope := "subpart G", quote := "" },
        { kind := .definition, who := "Whirlpool bathtub", what := "bathtub fixture equipped with circulation piping, pump, and other appurtenances", scope := "subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.602», "a", some 0⟩, rules := [{ kind := .definition, who := "Self-siphonage", what := "siphonage resulting solely from discharge of fixture served by drain", scope := "subpart G", quote := "Self-siphonage resulting from vacuum in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.602», "b", some 1⟩, rules := [{ kind := .definition, who := "Induced siphonage", what := "siphonage resulting from discharge of other fixtures in drainage system", scope := "subpart G", quote := "Induced siphonage resulting from vacuum in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a", some 0⟩, rules := [{ kind := .duty, who := "plumbing system in manufactured home", what := "conform at least with provisions of this subpart", quote := "Any plumbing system installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plumbing system", what := "be of durable material, free from defects, and properly constructed", quote := "The plumbing system shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "water closet", what := "use more than 1.6 gallons of water per flush", amt := "1.6 gal/flush", quote := "Each water closet must not use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plumbing waste items", what := "connect to manufactured home drainage system as provided by standard", quote := "All plumbing, fixtures, drains, appurtenances, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designer and constructor", what := "conform all design, construction, and workmanship to accepted engineering practices", quote := "All design, construction, and workmanship shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plumbing component", what := "conform to referenced standard or be listed by recognized testing agency", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "", none⟩], quote := "Plumbing materials, devices, fixtures, fittings, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "drill and tap drainage or vent piping to make connections", quote := "Drainage or vent piping shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use vent pipes as waste or drain pipes", exc := ["specifically provided elsewhere in standard"], quote := "vent pipes shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use flow-obstructing fittings or installation methods exceeding normal friction", exc := ["acceptable under standard or accepted as beneficial"], quote := "Fittings, connections, devices, or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal material imperfections by welding, soldering, paint, or sealants", quote := "Cracks, holes, or other imperfections in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/v", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "locate piping, fixtures, or equipment to interfere with required facilities", quote := "Piping, fixtures or equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/6/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "bend or weld galvanized pipe", quote := "Galvanized pipe shall not be bent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "a/7", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "install valves, pipes, and fittings in correct relationship to flow", quote := "All valves, pipes, and fittings shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "unnecessarily or carelessly weaken structural members by cutting or notching", quote := "Structural members shall not be unnecessarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect exposed piping, threads, and supports from deterioration", quote := "All piping, pipe threads, hangers, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "extend or protrude transit-exposed pipes, supports, drains, or hoses", quote := "Pipes, supports, drains, outlets, or drain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "insulate or protect freezing-subject piping and fixtures under normal occupancy", quote := "All piping and fixtures subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written installation instructions for freeze protection compliance", quote := "Written installation instructions for the method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide statement in instructions regarding listed heat tape or cable", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "b", some 3⟩], quote := "A statement in the installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide receptacle outlet complying with § 3280.806(d)(10)", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "d/10", some 16⟩], quote := "A receptacle outlet complying with § 3280.806(d)(10)." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/5", some 22⟩, rules := [{ kind := .duty, who := "designer", what := "design all piping except fixture trap to allow drainage", quote := "All piping, except the fixture trap" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/6", some 23⟩, rules := [{ kind := .duty, who := "installer", what := "seal all exterior openings around piping and equipment against rodents", quote := "All exterior openings around piping and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.603», "b/7", some 24⟩, rules := [{ kind := .prohibition, who := "installer", what := "pass piping and electrical wiring through same holes", quote := "Piping and electrical wiring shall not" },
        { kind := .prohibition, who := "installer", what := "expose plastic piping to excessive heat or appliance radiation", quote := "Plastic piping shall not be exposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3280_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "a", some 0⟩, rules := [{ kind := .duty, who := "plumbing component", what := "conform to listed standards and be free from defects", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Materials, devices, fixtures, fittings, equipment" },
        { kind := .permission, who := "person", what := "use unlisted-standard item if it is listed", quote := "the item may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "b", some 1⟩, rules := [{ kind := .effect, who := "component", what := "complies if it meets only one referenced standard", exc := ["multiple standards require differing evaluations"], quote := "compliance with only one of those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component", what := "demonstrate conformance to applicable requirements of each referenced standard", cond := ["reference standards differ on chemical, toxicity, odor evaluations"], quote := "conformance to the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plastic material or component", what := "be certified non-toxic under ANSI/NSF 61", cond := ["not covered by standards in section"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "it must be certified as non-toxic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/2/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/3/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/x", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/xi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/xii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/xiii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/xiv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/4/xv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/vii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/viii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/ix", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/x", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xiii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xiv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xvi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xvii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xix", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xx", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxiv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxvi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxx", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxxi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xxxv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xl", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xli", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.604», "c/5/xlii", some 83⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s3280_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "make plumbing system joints gastight and watertight", quote := "shall be gastight and watertight" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "correctly assemble joints and connections for tightness", quote := "shall be correctly assembled" },
        { kind := .duty, who := "installer", what := "fully engage pipe threads with fitting threads", quote := "shall be fully engaged" },
        { kind := .duty, who := "installer", what := "insert plastic pipe and copper tubing fully", quote := "shall be inserted to the full depth" },
        { kind := .prohibition, who := "installer", what := "wrap pipe threads and slip joints with fillers", quote := "shall not be wrapped with string" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "conform screw pipe threads to standard", quote := "shall conform to the approved" },
        { kind := .duty, who := "installer", what := "ream pipe ends to bore size", quote := "shall be reamed out to size" },
        { kind := .duty, who := "installer", what := "remove burrs, chips, cutting oil, and foreign matter", quote := "foreign matter shall be removed" },
        { kind := .duty, who := "installer", what := "apply approved pipe cement to male threads only", quote := "applied to male threads only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "make tubing solder joints with listed fittings", quote := "shall be made with approved" },
        { kind := .duty, who := "installer", what := "clean bright surfaces to be soldered", quote := "Surfaces to be soldered shall be cleaned" },
        { kind := .duty, who := "installer", what := "flux solder joints with noncorrosive paste flux", quote := "shall be properly fluxed with noncorrosive" },
        { kind := .duty, who := "installer", what := "use solder containing max 0.2 percent lead", cond := ["connected to a public water system"], amt := "max 0.2 percent", quote := "not more than 0.2 percent lead" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "join plastic pipe per manufacturer or standard", quote := "shall be joined by installation methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "use metal unions with metal-to-metal ground seats", scope := "water piping", quote := "shall have metal-to-metal ground seats" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "g", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "make soft-copper tubing flared joints with listed fittings", quote := "shall be made with approved" },
        { kind := .duty, who := "installer", what := "expand soft-copper tubing with proper flaring tool", quote := "shall be expanded with a proper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "h/1", some 8⟩, rules := [{ kind := .permission, who := "installer", what := "join hub-less pipe with listed couplings per manufacturer", quote := "must be permitted to be joined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.605», "h/2", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "join hub and plain-end pipe by compression fittings", quote := "may be joined by compression fittings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3280_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.606», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "separately trap and vent each fixture with P-traps", exc := ["listed toilets"], quote := "shall be separately trapped by approved" },
        { kind := .permission, who := "installer", what := "connect up to three sinks or lavatories together", cond := ["in same room", "waste outlets max 30 inches apart", "flood level rims at same level"], amt := "max 30 inches", quote := "may be connected to one “P” trap" },
        { kind := .duty, who := "installer", what := "install P-trap at center fixture", cond := ["three such fixtures are installed"], quote := "must be installed at the center" },
        { kind := .prohibition, who := "installer", what := "use trap depending on concealed interior partitions", quote := "shall not be used" },
        { kind := .prohibition, who := "installer", what := "use full S, bell, drum, crown-vented, running traps", quote := "running traps are prohibited" },
        { kind := .prohibition, who := "installer", what := "double-trap fixtures", quote := "Fixtures shall not be double-trapped" },
        { kind := .duty, who := "manufacturer", what := "make trap self-cleaning with smooth uniform waterway", quote := "Each trap shall be self-cleaning" },
        { kind := .duty, who := "manufacturer", what := "manufacture traps of specified or listed materials", amt := "min No. 20 Brown and Sharpe gage", quote := "Traps shall be manufactured of cast" },
        { kind := .duty, who := "manufacturer", what := "bead trap union joints for union nut shoulder", quote := "Union joints for a trap shall be beaded" },
        { kind := .duty, who := "manufacturer", what := "stamp or cast manufacturer name on trap body", quote := "have the manufacturer's name stamped" },
        { kind := .duty, who := "manufacturer", what := "mark gage of tubing on tubing trap", quote := "show the gage of the tubing" },
        { kind := .duty, who := "installer", what := "set P-trap true to seal between 2 and 4 inches", amt := "min 2 inches, max 4 inches", quote := "Each “P” trap shall have a water seal" },
        { kind := .duty, who := "installer", what := "use traps of minimum diameter 1 1/4 inches", amt := "min 1 1/4 inches", quote := "shall be not less than 1 1/4 inches" },
        { kind := .prohibition, who := "installer", what := "use trap larger than connected waste pipe", quote := "shall not be larger than" },
        { kind := .duty, who := "installer", what := "locate trap as close to vent and outlet as permitted", quote := "shall be located as close" },
        { kind := .duty, who := "installer", what := "limit vertical distance to trap to 24 inches", amt := "max 24 inches", quote := "shall not exceed 24 inches" },
        { kind := .duty, who := "installer", what := "grade trap arm 1/4 inch per foot toward vent", amt := "1/4 inch per foot", quote := "shall be graded 1/4 inch per foot" },
        { kind := .prohibition, who := "installer", what := "grade trap arm slope greater than its diameter", quote := "slope greater than its diameter" },
        { kind := .prohibition, who := "installer", what := "place vent opening at fixture tee below trap weir", quote := "shall not be below the weir" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.606», "ii", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "offset piping between P-trap and vent up to 180 degrees", amt := "max 180 degrees total, max 90 degrees fitting", quote := "may change direction or be offset horizontally" },
        { kind := .duty, who := "installer", what := "make traps with mechanical joints accessible", quote := "shall be accessible for repair" },
        { kind := .duty, who := "installer", what := "install traps with removable U-bend without removing strainers", quote := "removable without removing the strainers" },
        { kind := .duty, who := "installer", what := "make continuous waste and tail pieces removable", quote := "also be removable without removing the strainer" },
        { kind := .duty, who := "installer", what := "install cleanouts where system cannot be cleaned through fixtures", exc := ["long turn ells provide sufficient sweep"], quote := "Cleanouts shall be installed if" },
        { kind := .duty, who := "installer", what := "provide cleanouts when fittings exceeding 45 degrees offset", exc := ["long turn ells provide sufficient sweep"], amt := "min 45 degrees", quote := "Cleanouts shall also be provided" },
        { kind := .duty, who := "installer", what := "install full size cleanout at upper end under-sloped piping", cond := ["piping lacks 1/4 inch per foot slope"], amt := "min 1/4 inch per foot", quote := "full size cleanout shall be installed" },
        { kind := .prohibition, who := "installer", what := "require cleaning tool through over 360 degrees of fittings", amt := "max 360 degrees", quote := "shall not be required to pass" },
        { kind := .permission, who := "installer", what := "remove water closets for drainage system access", quote := "Water closets may be removed" },
        { kind := .duty, who := "installer", what := "provide 12 inches clearance directly in front of cleanouts", amt := "min 12 inches", quote := "unobstructed minimum clearance of 12 inches" },
        { kind := .duty, who := "installer", what := "orient cleanout fitting opposite flow or at right angle", quote := "shall open in a direction opposite" },
        { kind := .duty, who := "installer", what := "extend concealed cleanouts without access covers above floor or outside", quote := "shall be extended to a point" },
        { kind := .duty, who := "installer", what := "use brass or listed plastic plugs and caps with screw threads", quote := "Plugs and caps shall be brass" },
        { kind := .duty, who := "installer", what := "provide cleanout plugs with raised heads", exc := ["plugs at floor level"], quote := "Cleanout plugs shall have raised heads" },
        { kind := .duty, who := "installer", what := "provide floor-level cleanout plugs with countersunk slots", cond := ["plugs at floor level"], quote := "shall have counter-sunk slots" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.607», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct fixtures with smooth surfaces resisting shock", quote := "Plumbing fixtures shall have smooth impervious" },
        { kind := .duty, who := "manufacturer", what := "permanently mark fixtures with name or trademark", quote := "permanently marked with the manufacturer's name" },
        { kind := .duty, who := "installer", what := "equip plumbing fixture waste outlets with drain fitting", exc := ["toilets"], quote := "waste outlet of all plumbing fixtures" },
        { kind := .duty, who := "installer", what := "use min No. 20 gauge brass or approved materials", amt := "min No. 20 Brown and Sharpe gauge", scope := "exposed tailpieces and continuous wastes", quote := "not less than No. 20 Brown and Sharpe gauge" },
        { kind := .duty, who := "installer", what := "construct inaccessible fixture connections per drainage piping rules", quote := "Inaccessible fixture connections must be constructed" },
        { kind := .duty, who := "installer", what := "provide access panels for concealed slip joint connections", quote := "shall be provided with adequately sized" },
        { kind := .duty, who := "installer", what := "install directional branch fitting for force-discharge fixtures", quote := "directional-type branch fitting shall be installed" },
        { kind := .prohibition, who := "installer", what := "exceed 2.5 gpm flow for faucets and showerheads", amt := "max 2.5 gpm", quote := "must not exceed a flow of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.607», "a/i", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "use tailpiece or waste diameter of at least 1 1/2 inches", amt := "min 1 1/2 inches", scope := "sinks with 2+ compartments, washers, tubs, showers", quote := "1 1/2 inches, for sinks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.607», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "use tailpiece or waste diameter of at least 1 1/4 inches", amt := "min 1 1/4 inches, max 2-inch drain", scope := "lavatories, single compartment sinks with max 2-inch drain", quote := "Not less than 1 1/4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install plumbing fixtures with accessible spacing", quote := "so installed with regard to spacing" },
        { kind := .duty, who := "manufacturer", what := "equip water closets with adequate flushing device", quote := "equipped with a water flushing device" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.607», "ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design water closet flush device to replace water seal", quote := "designed to replace the water seal" },
        { kind := .duty, who := "manufacturer", what := "design flush valves and ballcocks to shut off automatically", quote := "shall operate automatically to shut off" },
        { kind := .duty, who := "installer", what := "install low consumption 1.6 gpf water closets", amt := "max 1.6 gpf", quote := "All water closets must be low" },
        { kind := .duty, who := "installer", what := "fit flush tanks with overflow pipe discharging into toilet", quote := "fitted with an overflow pipe large" },
        { kind := .duty, who := "installer", what := "securely bolt water closet to floor flange with 1/4-inch bolts", amt := "min 1/4 inch", quote := "securely bolted to an approved flange" },
        { kind := .duty, who := "installer", what := "make watertight seal between water closet and flange", quote := "watertight seal must be made between" },
        { kind := .duty, who := "installer", what := "provide shower stall with approved receptor extending 1 inch above threshold", amt := "min 1 inch", quote := "provided with an approved watertight receptor" },
        { kind := .duty, who := "installer", what := "maintain shower receptor depth between 2 and 9 inches", exc := ["roll-in-type shower compartments"], amt := "min 2 inches, max 9 inches", quote := "depth of a shower receptor must not be less" },
        { kind := .duty, who := "installer", what := "construct shower wall of non-absorbent materials 6 feet high", amt := "min 6 feet", quote := "height not less than 6 feet" },
        { kind := .duty, who := "installer", what := "form watertight joints between shower walls, receptor, and tub", quote := "Such walls must form a watertight" },
        { kind := .duty, who := "installer", what := "slope shower floor between 1/4 and 1/2 inch per foot", amt := "min 1/4 inch, max 1/2 inch per foot", quote := "not less than one-fourth nor more" },
        { kind := .duty, who := "installer", what := "seal joint around shower drain connection with approved means", quote := "joint around the drain connection shall" },
        { kind := .duty, who := "installer", what := "ensure shower doors and enclosures are waterproof and comply with standard", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "constructed so as to be waterproof" },
        { kind := .duty, who := "installer", what := "use approved or listed prefabricated plumbing fixtures", quote := "Prefabricated plumbing fixtures shall be" },
        { kind := .duty, who := "installer", what := "limit roll-in shower threshold height to 1/2 inch", amt := "max 1/2 inch", quote := "roll-in-type shower compartments must be 1/2 inch" },
        { kind := .duty, who := "installer", what := "bevel, round, or make vertical transfer shower thresholds up to 1/2 inch", amt := "max 1/2 inch", quote := "transfer type shower compartments, thresholds 1/2" },
        { kind := .permission, who := "installer", what := "make shower floor level changes up to 1/4 inch vertical", amt := "max 1/4 inch", quote := "Changes in level of 1/4 inch" },
        { kind := .duty, who := "installer", what := "bevel shower floor level changes over 1/4 to 1/2 inch at 1:2", amt := "max 1/2 inch, slope max 1:2", quote := "beveled with a slope not steeper" },
        { kind := .duty, who := "installer", what := "install shower mixing valves conforming to ASSE 1016 with 120 °F stop", amt := "max 120 °F", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Shower and tub-shower combination valves must" },
        { kind := .duty, who := "installer", what := "limit hot water to tubs to max 120 °F via ASSE 1070 device", amt := "max 120 °F", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "limited to a temperature of not" },
        { kind := .duty, who := "installer", what := "discharge dishwashing machine waste through air gap, loop, or standpipe", quote := "discharge its waste through a fixed" },
        { kind := .duty, who := "installer", what := "set dishwasher standpipe 18 to 30 inches above trap weir", cond := ["standpipe is used"], amt := "min 18 inches, max 30 inches", quote := "at least 18 inches, but not" },
        { kind := .permission, who := "installer", what := "connect dishwashing drain to trap, tailpiece fitting, or disposer", quote := "permitted to connect to an individual" },
        { kind := .prohibition, who := "installer", what := "connect dishwashing drain to discharge side of food disposal", quote := "shall not be connected to a" },
        { kind := .duty, who := "installer", what := "drain clothes washer into vented trap, tub tailpiece, standpipe, or tub", quote := "Clothes washing machines shall drain either" },
        { kind := .duty, who := "installer", what := "use specified materials for clothes washer standpipes", amt := "min 1 1/2 inch diameter", quote := "Standpipes must be either 1 1/2 inch" },
        { kind := .duty, who := "installer", what := "discharge washer standpipe receptor into vented trap or laundry tub", quote := "Receptors must discharge into a vented" },
        { kind := .duty, who := "installer", what := "extend washer standpipe 18 to 42 inches above trap", amt := "min 18 inches, max 42 inches", quote := "extend not less than 18 inches" },
        { kind := .duty, who := "installer", what := "cap washer standpipe when washer not provided", quote := "tight-fitting cap or plug must be installed" },
        { kind := .prohibition, who := "installer", what := "connect clothes washer drain to sink or dishwasher trap or tailpiece", quote := "Clothes washing machine drain shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.608», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install plumbing piping without undue strains and stresses", quote := "installed without undue strains and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.608», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "secure piping at close intervals to maintain alignment", quote := "Piping must be secured at sufficiently" },
        { kind := .duty, who := "installer", what := "support horizontal plastic drainage piping at intervals max 4 feet", exc := ["standards or manufacturer specify otherwise"], amt := "max 4 feet", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "a", some 0⟩], quote := "supported at intervals not to exceed 4 feet" },
        { kind := .duty, who := "installer", what := "support horizontal plastic water piping at intervals max 3 feet", exc := ["standards or manufacturer specify otherwise"], amt := "max 3 feet", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "a", some 0⟩], quote := "supported at intervals not to exceed 3 feet" },
        { kind := .duty, who := "installer", what := "support vertical drainage and water piping at each story", quote := "supported at each story height" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.608», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "use hangers and anchors sufficient to support pipe and prevent rattling", quote := "Hangers and anchors shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.608», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "attach piping to structure with protective hangers, clamps, or brackets", quote := "securely attached to the structure by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.608», "c/3", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "use hangers that do not compress, distort, or cut plastic pipe", quote := "shall not compress, distort, cut" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3280_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.609», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size piping systems for adequate water flow rate", quote := "Piping systems shall be sized to" },
        { kind := .duty, who := "manufacturer", what := "include specified inlet water pressure statements in installation instructions", quote := "The manufacturer shall include in his" },
        { kind := .duty, who := "manufacturer", what := "provide hot water supply system including listed water heater", cond := ["dwelling unit has kitchen sink and tub/shower"], quote := "Each dwelling unit equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.609», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip manufactured home with 3/4-inch threaded inlet connection", quote := "Each manufactured home with a water" },
        { kind := .duty, who := "manufacturer", what := "tag or mark water inlet connection", quote := "This connection shall be tagged or" },
        { kind := .duty, who := "manufacturer", what := "provide permanently attached matching cap or plug", quote := "A matching cap or plug shall" },
        { kind := .duty, who := "manufacturer", what := "indicate cold water valve installation in instructions", cond := ["master cold water shutoff full flow valve not installed"], quote := "the manufacturer's installation instructions shall indicate" },
        { kind := .duty, who := "manufacturer", what := "provide fittings to connect water piping", cond := ["manufactured home includes expandable rooms or multi-unit"], quote := "fittings or connectors designed for such" },
        { kind := .duty, who := "manufacturer", what := "protect unconnected water piping with matching threaded caps or plugs", when := "not connected", quote := "When not connected, the water piping" },
        { kind := .duty, who := "manufacturer", what := "install piping and connections precluding possibility of backflow", quote := "The installation of potable water supply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.609», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "connect water system to drainage or vent piping", quote := "No part of the water system" },
        { kind := .duty, who := "manufacturer", what := "space faucet and spout outlets at least 1 inch above flood level", quote := "The outlets of faucets, spouts," },
        { kind := .duty, who := "manufacturer", what := "protect appliance water supplies with approved or listed fixed air gap", quote := "Water supplies connected to clothes washing" },
        { kind := .duty, who := "person", what := "install and maintain approved or listed vacuum breaker", quote := "An approved or listed vacuum breaker" },
        { kind := .duty, who := "person", what := "maintain 6-inch vacuum breaker clearance above fixture flood level", exc := ["otherwise permitted in approval"], quote := "Vacuum breakers shall have a minimum" },
        { kind := .duty, who := "person", what := "equip flush tank with approved anti-siphon ball cock", quote := "Water closet flush tanks shall be" },
        { kind := .duty, who := "person", what := "protect exterior hose bibbs and laundry hose connections with backflow preventer", exc := ["hose connections for automatic washing machines or drain valves"], quote := "When provided, all exterior hose bibbs" },
        { kind := .duty, who := "person", what := "equip flushometer tank with approved air gap or vacuum breaker", quote := "Flushometer tanks must be equipped with" },
        { kind := .duty, who := "person", what := "install water heater with approved automatic temperature and pressure relief valve", quote := "All water heaters shall be installed" },
        { kind := .duty, who := "person", what := "immerse relief valve sensing element in hottest water within upper 6 inches", quote := "Any temperature relief valve or combined" },
        { kind := .duty, who := "person", what := "set relief valve to relieve at 150 psi or lower and at/below 210 °F", quote := "It shall be set to start" },
        { kind := .duty, who := "person", what := "provide relief valve with full-sized drain", quote := "Relief valves must be provided with" },
        { kind := .prohibition, who := "person", what := "connect relief valve outlet directly to drainage system", quote := "The outlet of a pressure relief" },
        { kind := .duty, who := "person", what := "pipe relief valve discharge full size separately exterior or indirect receptor", quote := "The discharge from the relief valve" },
        { kind := .duty, who := "person", what := "direct exterior relief drains down terminating 6 to 24 inches above grade", quote := "Exterior relief drains shall be directed" },
        { kind := .duty, who := "person", what := "construct relief drain of hot water listed material gravity drained and untrapped", quote := "Drain lines must be of a" },
        { kind := .exemption, who := "manufacturer", what := "factory install relief valve piping underneath manufactured home", cond := ["system designed for site assembly with all components and instructions provided"], quote := "Relief valve piping designed to be" },
        { kind := .duty, who := "manufacturer", what := "construct water pipe of specified standard weight materials", quote := "Water pipe shall be of standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.609», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use plastic water piping and fittings listed for hot water", quote := "All plastic water piping and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.609», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use appropriate fittings conforming to piping material and preventing dissimilar-metal corrosion", quote := "Appropriate fittings shall be used for" },
        { kind := .duty, who := "manufacturer", what := "use standard weight galvanized iron or brass fittings for screw piping", quote := "Fittings for screw piping shall be" },
        { kind := .duty, who := "manufacturer", what := "use cast brass, drawn copper, or approved fittings for copper tubing", quote := "Fittings for copper tubing shall be" },
        { kind := .prohibition, who := "person", what := "use used piping materials", quote := "Used piping materials shall not be" },
        { kind := .prohibition, who := "person", what := "use toxic, corrosive, or detrimental pipe dopes, solders, or substances", quote := "Those pipe dopes, solder, fluxes," },
        { kind := .duty, who := "manufacturer", what := "use lead-free water piping, solders, flux, and fittings", cond := ["home connected to public water system"], quote := "all water piping shall be lead-free" },
        { kind := .duty, who := "person", what := "install piping equipment, appurtenances, and devices in workmanlike manner", quote := "All piping equipment, appurtenances, and" },
        { kind := .duty, who := "person", what := "join screw pipe fittings with standard pipe threads and ream ends", quote := "Iron pipe-size brass or galvanized iron" },
        { kind := .duty, who := "person", what := "apply nontoxic water-insoluble pipe-joint compound to male threads only", quote := "Pipe-joint compound shall be insoluble in" },
        { kind := .duty, who := "person", what := "solder copper water tube joints using cleaned bright surfaces and low-lead solder", quote := "Joints in copper water tubes shall" },
        { kind := .duty, who := "person", what := "shape flared tubing ends with flaring tool matching fittings", quote := "A flaring tool shall be used" },
        { kind := .duty, who := "person", what := "join plastic pipe and fittings per manufacturer recommendations or listed standard", quote := "Plastic pipe and fittings shall be" },
        { kind := .duty, who := "manufacturer", what := "size water supply piping and branch lines at or above table minimums", quote := "The size of water supply piping" },
        { kind := .procedure, who := "person", what := "compute hot and cold water piping systems by specified sizing method", quote := "Both hot and cold water piping" },
        { kind := .prohibition, who := "person", what := "count water heater, disposal, cooler, or icemaker as water-using fixture", quote := "A water heater, food waste disposal" },
        { kind := .duty, who := "person", what := "install line valves with fully opened orifice area at least pipe nominal area", exc := ["valve immediately controls one fixture supply"], quote := "Valves, when installed in the water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "install directly connected fixture with water seal trap", refs := [⟨UsLaw.Cfr.T24.«s3280.606», "a", some 0⟩], quote := "Each fixture directly connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "design drainage system to provide adequate air circulation preventing siphonage or seal forcing", quote := "The drainage system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "use specified materials for drainage piping", quote := "Drainage piping must be standard weight" },
        { kind := .duty, who := "designer", what := "design drainage fittings with smooth interior waterways providing 1/4 inch per foot grade", quote := "Drainage fittings shall be recessed drainage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "b/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use cast iron, malleable iron, brass, or listed plastic fittings for screw pipe", quote := "Fittings for screw pipe shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use cast brass or wrought copper fittings for copper tubing", quote := "Fittings for copper tubing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use plastic socket fittings complying with listed standards", quote := "Socket-type fittings for plastic piping shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use brass, bronze, or wrought copper adaptor fittings to join copper to threaded pipe", quote := "Brass or bronze adaptor or wrought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide exactly one drain outlet per manufactured home", quote := "Each manufactured home shall have only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 3 inches clearance all directions and 18 inches unrestricted front clearance", quote := "The drain outlet shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "c/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide drain connector at least piping size with permanently attached cap or plug", quote := "The drain connector shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "c/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide drain outlet and connector of at least 3 inches inside diameter", quote := "The drain outlet and drain connector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "factory install underneath or inter-story drain system sections", cond := ["manufacturer designs for site assembly and provides materials, components, and instructions"], quote := "Section(s) of the drain system, designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "provide drainage piping with approved or listed inlet fittings for fixture connections", quote := "Drainage piping shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "d/1", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide water closet drain connection with 3-inch inside diameter and secured floor flange", quote := "The drain connection for each water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "e/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "size fixture drains serving single lavatory at least 1 1/4 inches diameter", quote := "Fixture drains serving a single lavatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "e/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "size fixture drains serving two or three fixtures at least 1 1/2 inches diameter", quote := "Fixture drains serving two or three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "e/3", some 20⟩, rules := [{ kind := .duty, who := "person", what := "size fixture drains serving four or more individually vented fixtures at least 2 inches", quote := "Fixture drains serving four or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "e/4", some 21⟩, rules := [{ kind := .duty, who := "person", what := "size water closet fixture drains at least 3 inches diameter", quote := "Fixture drains for water closets must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "f", some 22⟩, rules := [{ kind := .permission, who := "person", what := "connect plumbing fixture traps into wet-vented drainage system", quote := "Plumbing fixture traps may connect into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "f/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "keep wet-vented drainage system parts horizontal except vertical risers ending with continuous vent", quote := "All parts of a wet-vented drainage" },
        { kind := .permission, who := "person", what := "offset wet-vented drain piping vertically", cond := ["required by structural design and other vented drains connect at or below offsets"], quote := "wet-vented drain piping may be offset" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "f/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "size wet-vented drain pipe at 2 inches minimum and larger than connected traps", quote := "A wet-vented drain pipe shall be" },
        { kind := .prohibition, who := "person", what := "connect more than three fixtures to 2-inch wet-vented drain system", quote := "Not more than three fixtures may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "f/3", some 25⟩, rules := [{ kind := .duty, who := "person", what := "locate fixture traps within distance in § 3280.611(c)(5)", quote := "Fixture traps shall be located within" },
        { kind := .prohibition, who := "person", what := "connect more than one trap to a trap arm", quote := "Not more than one trap shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "g", some 26⟩, rules := [{ kind := .duty, who := "person", what := "make drainage piping direction changes with approved fittings at specified angles or equivalent sweeps", quote := "Changes in direction of drainage piping" },
        { kind := .duty, who := "person", what := "connect horizontal drainage lines to vertical pipe through specified Y or TY branches", quote := "Horizontal drainage lines, connecting with a" },
        { kind := .prohibition, who := "person", what := "use fittings with multiple branches at same level", exc := ["discharge from one branch cannot enter another, or double sanitary T used with enlarged drain"], quote := "Fittings having more than one branch" },
        { kind := .duty, who := "person", what := "connect horizontal to horizontal or vertical to horizontal drainage lines through 45-degree or long-turn fittings", quote := "Horizontal drainage lines connecting with other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.610», "h", some 27⟩, rules := [{ kind := .duty, who := "person", what := "run horizontal drainage piping at uniform grade of at least 1/4 inch per foot", exc := ["inlet side fixture connections"], quote := "horizontal drainage piping shall be run" },
        { kind := .permission, who := "person", what := "grade horizontal drainage piping at not less than 1/8 inch per foot with cleanout", cond := ["impractical to obtain 1/4 inch per foot grade"], quote := "the pipe or piping may have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3280_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "a", some 0⟩, rules := [{ kind := .duty, who := "fixture trap installer", what := "protect plumbing fixture trap against siphonage and back pressure", quote := "trap shall be protected against siphonage" },
        { kind := .duty, who := "drainage system installer", what := "ensure air circulation throughout all parts of the drainage system", quote := "air circulation shall be ensured throughout" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b", some 1⟩, rules := [{ kind := .duty, who := "vent piping installer", what := "use specified pipe materials and appropriate fittings conforming to piping", quote := "Vent piping must be standard weight" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b/i", some 2⟩, rules := [{ kind := .duty, who := "screw pipe installer", what := "use cast iron, malleable iron, plastic, or brass fittings", quote := "Fittings for screw pipe shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "copper tubing installer", what := "use cast brass or wrought copper fittings", quote := "Fittings for copper tubing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "plastic piping installer", what := "use fittings made to approved applicable standards", quote := "Fittings for plastic piping shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "copper-to-threaded pipe joiner", what := "use brass adaptor fittings or wrought copper", quote := "Brass adaptor fittings or wrought copper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "b/v", some 6⟩, rules := [{ kind := .permission, who := "vent piping installer", what := "use listed rectangular tubing with equivalent open cross section", quote := "Listed rectangular tubing may be used" },
        { kind := .duty, who := "rectangular tubing installer", what := "use listed transition fittings", quote := "Listed transition fittings shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "c", some 7⟩, rules := [{ kind := .duty, who := "toilet drain installer", what := "vent toilet drain piping by specified vent size and methods", quote := "The drain piping for each toilet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "c/i", some 8⟩, rules := [{ kind := .procedure, who := "toilet drain installer", what := "connect minimum 1 1/2 inch individual vent directly within allowed distance", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "c/iii", some 10⟩], quote := "individual vent pipe or equivalent directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "c/ii", some 9⟩, rules := [{ kind := .procedure, who := "toilet drain installer", what := "connect continuous vent indirectly within allowed distance through wet vented drain", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "c/iii", some 10⟩], quote := "continuous vent or equivalent, indirectly connected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "c/iii", some 10⟩, rules := [{ kind := .procedure, who := "toilet drain installer", what := "connect two or more vented drains separately to toilet drain", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "c/iii", some 10⟩], quote := "Two or more vented drains when" },
        { kind := .duty, who := "vent installer", what := "provide fixture vent pipe equivalent to 1 1/4 inch pipe", quote := "Each individually vented fixture with" },
        { kind := .duty, who := "vent installer", what := "size main vent, toilet vent, relief, continuous vent to 1.5 inches", quote := "shall have an area equivalent to" },
        { kind := .permission, who := "vent installer", what := "serve two fixture traps with individual vent as common vent", quote := "individual vent pipe may serve as" },
        { kind := .duty, who := "vent installer", what := "extend largest joined vent pipe full size through the roof", quote := "the largest vent pipe shall extend" },
        { kind := .duty, who := "vent installer", what := "limit distance from fixture trap to vent per table values", quote := "distance of the fixture trap from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩, rules := [{ kind := .duty, who := "secondary vent installer", what := "comply with paragraphs (d)(1) or (d)(2) for mechanical vents", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "d/2", some 24⟩], quote := "mechanical vents must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "installer", what := "drain more than two individually protected fixtures by common 1.5-inch drain", quote := "No more than two fixtures individually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "provide at least 2-inch drain size for three or more fixtures", quote := "drain size for three or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "restrict spring-operated mechanical vents to fixtures with 1 1/2-inch traps", quote := "Spring-operated mechanical vents are restricted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/iv", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "install spring-operated vent in free-flowing, accessible location with 6-inch elevation", amt := "6 inches", quote := "installed in a location that allows" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct cap and housing of listed acrylonitrile-butadiene-styrene, DWV grade", quote := "Cap and housing must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct stem of DWV grade nylon or acetal", quote := "Stem must be DWV grade nylon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct spring of stainless steel wire, Type 302", quote := "Spring must be stainless steel wire," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/D/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct sealing disc of conforming neoprene", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Neoprene, conforming to CISPI-HSN-85, Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/1/v/D/2", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct sealing disc of conforming elastomeric sealant or polyethylene film", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Other material, conforming to ASTM C920-02," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "installer", what := "provide minimum 1 1/2 inch vent terminating outside manufactured home", quote := "drain system must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2/ii/A", some 27⟩, rules := [{ kind := .duty, who := "installer", what := "ensure attic cavity is accessible", quote := "The attic cavity must be accessible;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2/ii/B", some 28⟩, rules := [{ kind := .duty, who := "installer", what := "install sealing device minimum 6 inches above insulation materials", amt := "6 inches", quote := "sealing device must be installed a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/2/ii/C", some 29⟩, rules := [{ kind := .duty, who := "installer", what := "vent attic in accordance with § 3280.504(c)(1)(i)", quote := "attic must be vented in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "d/3", some 30⟩, rules := [{ kind := .duty, who := "installer", what := "install mechanical vents in accordance with manufacturer's instructions", quote := "Mechanical vents must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "e", some 31⟩, rules := [{ kind := .duty, who := "vent installer", what := "extend vent vertically 6 inches above flood level before offsetting", amt := "6 inches", quote := "Each vent shall extend vertically from" },
        { kind := .duty, who := "vent installer", what := "connect vents for horizontal drains above centerline ahead of trap", quote := "Vents for horizontal drains shall connect" },
        { kind := .permission, who := "vent installer", what := "offset vent piping below fixture rim at maximum angle or height", cond := ["required by structural conditions"], quote := "vent piping may offset below the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f", some 32⟩, rules := [{ kind := .duty, who := "vent installer", what := "terminate vents through roof or wall, or to mechanical vent", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 11⟩], quote := "Vents must terminate through the roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/1", some 33⟩, rules := [{ kind := .duty, who := "vent installer", what := "extend vent through flashing undiminished at least 2 inches above roof", amt := "2 inches", quote := "Each vent pipe must extend through" },
        { kind := .duty, who := "vent installer", what := "locate vent openings at least 3 feet from motor-driven air intake", amt := "3 feet", quote := "Vent openings must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/2", some 34⟩, rules := [{ kind := .duty, who := "vent installer", what := "terminate wall extensions downward and screen against birds and rodents", quote := "Extensions through exterior walls must terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/2/i", some 35⟩, rules := [{ kind := .prohibition, who := "vent installer", what := "locate wall extension beneath door, window, or other opening", quote := "Extensions must not be located beneath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/2/ii", some 36⟩, rules := [{ kind := .duty, who := "vent installer", what := "locate wall extension at least 10 feet above finished floor", amt := "10 feet", quote := "Extensions must be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/2/iii", some 37⟩, rules := [{ kind := .duty, who := "vent installer", what := "locate wall extension at least 2 feet above proximate building opening", cond := ["opening within 10 feet horizontally"], amt := "2 feet", quote := "Extensions must be located a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/2/iv", some 38⟩, rules := [{ kind := .prohibition, who := "vent installer", what := "terminate wall extension under overhang with soffit vents", quote := "Extensions must not terminate under an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "f/3", some 39⟩, rules := [{ kind := .duty, who := "vent installer", what := "make opening around vent pipe watertight with flashing material", quote := "opening around each vent pipe shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.611», "g", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide removable vent caps if caps are provided", quote := "Vent caps, if provided, shall" },
        { kind := .duty, who := "manufacturer", what := "identify plumbing system caps with permanent markings", cond := ["identical to roof space caps"], quote := "plumbing system caps shall be identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3280_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test water piping distribution system at 80 ± 5 psi for 15 minutes", amt := "80 psi, 15 minutes", quote := "water piping in the water distribution" },
        { kind := .duty, who := "tester", what := "obtain test water from a potable water source", quote := "water used for the test must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test waste and vent system by one of three alternate methods", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.612», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.612», "b/3", some 4⟩], quote := "waste and vent system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "perform static water test for 15 minutes without leakage", amt := "15 minutes", quote := "Before plumbing fixtures are connected, all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "perform 2-inch water column air pressure test on system", amt := "2 inches", quote := "After all fixtures have been installed," },
        { kind := .permission, who := "tester", what := "locate leaks with smoke or bubble test", cond := ["system loses pressure"], quote := "leaks may be located with smoke" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "perform flood level test for at least 15 minutes without leaks", amt := "15 minutes", quote := "manufactured home shall be in a" },
        { kind := .duty, who := "tester", what := "test waste piping above water closet bowl by emptying high fixtures", quote := "waste piping above the level of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "test fixtures and connections by filling and checking for leaks", quote := "plumbing fixtures and connections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.612», "d", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "test shower compartments and receptors for leaks before covering", quote := "Shower compartments and receptors shall be" },
        { kind := .duty, who := "tester", what := "fill pan with water to top of dam for 15 minutes", amt := "15 minutes", quote := "Each pan shall be filled with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3280_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.7», "", none⟩, rules := [{ kind := .exemption, who := "modular homes", what := "may be excluded from standards", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.701», "", none⟩, rules := [{ kind := .other, who := "Subpart H", what := "heating, cooling, and fuel burning equipment on manufactured home", scope := "manufactured homes", quote := "Subpart H of this standard covers" }] }],
    worded := [none] }

noncomputable def c_s3280_702 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.702», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "fixture, connection, appliance or equipment having access, possibly requiring panel removal", scope := "subpart H", quote := "Accessible, when applied to a fixture," },
        { kind := .definition, who := "Air conditioner blower coil system", what := "cooling appliance with external condenser and duct-attached evaporator section", scope := "subpart H", quote := "Air conditioner blower coil system means" },
        { kind := .definition, who := "Air conditioner split system", what := "cooling appliance with external condenser and heating/blower-incorporated evaporator", scope := "subpart H", quote := "Air conditioner split system means a" },
        { kind := .definition, who := "Air conditioning condenser section", what := "cooling or heat pump system portion including compressor and external exchanger", scope := "subpart H", quote := "Air conditioning condenser section means that" },
        { kind := .definition, who := "Air conditioning evaporator section", what := "heat exchanger used to cool or heat living space air", scope := "subpart H", quote := "Air conditioning evaporator section means a" },
        { kind := .definition, who := "Air conditioning self contained system", what := "cooling appliance combining condenser, evaporator, and blower into one unit", scope := "subpart H", quote := "Air conditioning self contained system means" },
        { kind := .definition, who := "Air duct", what := "conduit or passageway conveying air to or from conditioning equipment", scope := "subpart H", quote := "Air duct means conduits or passageways" },
        { kind := .definition, who := "Automatic pump (oil lifter)", what := "pump automatically delivering oil under constant head to oil-burning appliance", scope := "subpart H", quote := "Automatic pump (oil lifter) means" },
        { kind := .definition, who := "Btu. British thermal units", what := "quantity of heat required to raise pound of water 1°F", scope := "subpart H", quote := "Btu. British thermal units means the" },
        { kind := .definition, who := "Btuh", what := "British thermal units per hour", scope := "subpart H", quote := "Btuh means British thermal units per" },
        { kind := .definition, who := "Burner", what := "device for conveying fuel or fuel-air mixture to combustion zone", scope := "subpart H", quote := "Burner means a device for the" },
        { kind := .definition, who := "Central air conditioning system", what := "air conditioning split system or external combination heating/cooling system", scope := "subpart H", quote := "Central air conditioning system means either" },
        { kind := .definition, who := "Class 0 air ducts and air connectors", what := "air ducts and connectors with fire hazard classification zero under UL 181", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Class 0 air ducts and air" },
        { kind := .definition, who := "Class 1 air ducts and air connectors", what := "air ducts and connectors meeting UL 181 flame and smoke ratings", scope := "subpart H", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Class 1 air ducts and air" },
        { kind := .definition, who := "Clearance", what := "distance between appliance, chimney, vent, or plenum and nearest surface", scope := "subpart H", quote := "Clearance means the distance between the" },
        { kind := .definition, who := "Combination space heating and water heating appliance", what := "listed unit providing space and water heating from single energy source", scope := "subpart H", quote := "Combination space heating and water heating" },
        { kind := .definition, who := "Connector-Gas appliance", what := "flexible or semi-rigid connector conveying fuel gas to appliance", scope := "subpart H", quote := "Connector-Gas appliance: means a flexible" },
        { kind := .definition, who := "Direct-vent system", what := "system where combustion air and flue gases exchange directly with outside", scope := "subpart H", quote := "Direct-vent system means a system" },
        { kind := .definition, who := "Direct-vent system appliance", what := "appliance installed with a direct vent system", scope := "subpart H", quote := "Direct-vent system appliance means an" },
        { kind := .definition, who := "External combination heating/cooling system", what := "comfort conditioning system placed externally with ducts connected to home", scope := "subpart H", quote := "External combination heating/cooling system means" },
        { kind := .definition, who := "Factory-built fireplace", what := "complete hearth, fire chamber and chimney assembly of listed components", scope := "subpart H", quote := "Factory-built fireplace means a hearth," },
        { kind := .definition, who := "Fireplace stove", what := "chimney-connected solid-fuel stove with open fire chamber portion", scope := "subpart H", quote := "Fireplace stove means a chimney connected" },
        { kind := .definition, who := "Fuel gas piping system", what := "arrangement supplying or controlling flow of fuel gas to appliances", scope := "subpart H", quote := "Fuel gas piping system means the" },
        { kind := .definition, who := "Fuel oil piping system", what := "arrangement supplying or controlling flow of fuel oil to appliances", scope := "subpart H", quote := "Fuel oil piping system means the" },
        { kind := .definition, who := "Gas clothes dryer", what := "device drying wet laundry with heat from combustion of gases", scope := "subpart H", quote := "Gas clothes dryer means a device" },
        { kind := .definition, who := "Gas refrigerator", what := "gas-burning appliance designed to extract heat from a chamber", scope := "subpart H", quote := "Gas refrigerator means a gas-burning appliance" },
        { kind := .definition, who := "Gas supply connection", what := "terminal end or connection to which supply connector attaches", scope := "subpart H", quote := "Gas supply connection means the terminal" },
        { kind := .definition, who := "Gas supply connector, manufactured home", what := "listed flexible connector for connecting home to gas supply source", scope := "subpart H", quote := "Gas supply connector, manufactured home means" },
        { kind := .definition, who := "Gas vents", what := "listed factory-built vent piping and fittings conveying flue gases outside", scope := "subpart H", quote := "Gas vents means factory-built vent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.702», "1", some 0⟩, rules := [{ kind := .definition, who := "Type B gas vent", what := "gas vent for venting appliances with draft hoods or listed appliances", scope := "subpart H", quote := "Type B gas vent means a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.702», "2", some 1⟩, rules := [{ kind := .definition, who := "Type BW gas vent", what := "gas vent for venting listed gas-fired vented wall furnaces", scope := "subpart H", quote := "Type BW gas vent means a" },
        { kind := .definition, who := "Heat producing appliance", what := "all heating and cooking appliances and fuel burning appliances", scope := "subpart H", quote := "Heat producing appliance means all heating" },
        { kind := .definition, who := "Heating appliance", what := "appliance for comfort heating, domestic water heating, or combination", scope := "subpart H", quote := "Heating appliance means an appliance for" },
        { kind := .definition, who := "Liquefied petroleum gases", what := "hydrocarbon materials composed predominantly of propane, propylene, butanes, or butylenes", scope := "subpart H", quote := "Liquefied petroleum gases. The terms" },
        { kind := .definition, who := "Plenum", what := "air compartment of air-distributing system connected to ducts or outlets", scope := "subpart H", quote := "Plenum means an air compartment which" },
        { kind := .definition, who := "Furnace supply plenum", what := "plenum attached to or integral with air supply outlet of furnace", scope := "subpart H", quote := "Furnace supply plenum is a plenum" },
        { kind := .definition, who := "Furnace return plenum", what := "plenum attached to or integral with return inlet of furnace", scope := "subpart H", quote := "Furnace return plenum is a plenum" },
        { kind := .definition, who := "Quick-disconnect device", what := "hand-operated device connecting gas supply and automatically shutting off when disconnected", scope := "subpart H", quote := "Quick-disconnect device means a hand-operated" },
        { kind := .definition, who := "Readily accessible", what := "direct access without necessity of removing panel, door, or obstruction", scope := "subpart H", quote := "Readily accessible means direct access without" },
        { kind := .definition, who := "Roof jack", what := "manufactured home heater flue or vent assembly portion in/above roof", scope := "subpart H", quote := "Roof jack means that portion of" },
        { kind := .definition, who := "Sealed combustion system appliance", what := "appliance whose combustion air and products are isolated from installed space", scope := "subpart H", quote := "Sealed combustion system appliance means an" },
        { kind := .definition, who := "Water heater", what := "appliance for heating water for domestic purposes", scope := "subpart H", quote := "Water heater means an appliance for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide appliances and systems free of defects and conforming to standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d/1", some 34⟩], quote := "Heating, cooling, and fuel burning appliances" },
        { kind := .effect, who := "appliance standard", what := "compliance with any one referenced standard meets requirements", quote := "compliance with any one such standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standard", what := "UL 307A for liquid fuel-burning heating appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Liquid Fuel-Burning Heating Appliances for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "standard", what := "UL 2021 for fixed and location-dedicated electric room heaters", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Fixed and Location-Dedicated Electric Room" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/3", some 3⟩, rules := [{ kind := .definition, who := "standard", what := "UL 1042 for electric baseboard heating equipment", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Electric Baseboard Heating Equipment—UL 1042." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/4", some 4⟩, rules := [{ kind := .definition, who := "standard", what := "UL 1096 for electric central air heating equipment", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Electric Central Air Heating Equipment—UL 1096." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/5", some 5⟩, rules := [{ kind := .definition, who := "standard", what := "UL 307B for gas-burning heating appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas-Burning Heating Appliances for Manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/6", some 6⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.5.1 (CSA Group) for gas clothes dryers", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas Clothes Dryers Volume I," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/7", some 7⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.10.3 (CSA Group) for gas-fired storage water heaters", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas-fired Water Heaters, Volume III," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/8", some 8⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.40.1 (CSA Group) for gas-fired heat activated air conditioning", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas-Fired, Heat Activated Air Conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/9", some 9⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.47 (CSA Group) for gas-fired central furnaces", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas-Fired Central Furnaces (Except Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/10", some 10⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.75 (CSA Group) for outdoor gas appliance connectors", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Connectors for Outdoor Gas Appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/11", some 11⟩, rules := [{ kind := .definition, who := "standard", what := "RADCO DS-010 for decorative gas appliances in fireplaces", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Decorative Gas Appliances for Installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/12", some 12⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.1 (CSA Group) for household cooking gas appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Household Cooking Gas Appliances—ANSI Z21.1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/13", some 13⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.19 (CSA Group) for refrigerators using gas fuel", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Refrigerators Using Gas Fuel—ANSI Z21.19" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/14", some 14⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.10.1 (CSA Group) for gas water heaters up to 75,000 Btuh", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas Water Heaters, Volume I," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/15", some 15⟩, rules := [{ kind := .definition, who := "standard", what := "UL 174 for household electric storage tank water heaters", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Household Electric Storage Tank Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/16", some 16⟩, rules := [{ kind := .definition, who := "standard", what := "UL 60335-2-40 for electrical heat pumps, air-conditioners and dehumidifiers", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Particular Requirements for Electrical Heat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/17", some 17⟩, rules := [{ kind := .definition, who := "standard", what := "UL 268 for smoke detectors for signaling systems", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Smoke Detectors for Fire Protective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/18", some 18⟩, rules := [{ kind := .definition, who := "standard", what := "UL 2034 for carbon monoxide alarms", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Single and Multiple Station Carbon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "a/19", some 19⟩, rules := [{ kind := .definition, who := "standard", what := "UL 499 for electric heating appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Electric Heating Appliances—UL 499." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "b/1", some 21⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM A53/A53M for welded and seamless steel pipe", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for Pipe, Steel," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "b/2", some 22⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM A539 for electric-resistance-welded coiled steel tubing", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for Electric-Resistance-Welded Coiled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "b/3", some 23⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI/ASME B1.20.1 for general purpose pipe threads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Pipe Threads, General Purpose (Inch)—ANSI/ASME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "b/4", some 24⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI/ASME B36.10 for welded and seamless wrought steel pipe", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Welding and Seamless Wrought Steel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/1", some 26⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM B88 for seamless copper water tube", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for Seamless Copper Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/2", some 27⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM B280 for air conditioning and refrigeration seamless copper tube", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for Seamless Copper Tube" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/3", some 28⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.24 (CSA Group) for connectors for gas appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Connectors for Gas Appliances—ANSI Z21.24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/4", some 29⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.15 (CSA Group) for manually operated gas valves", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Manually Operated Gas Valves for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/5", some 30⟩, rules := [{ kind := .definition, who := "standard", what := "IAPMO TS 9 for gas supply connectors for manufactured homes", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard for Gas Supply Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/6", some 31⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM B251 for wrought seamless copper and alloy tube requirements", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for General Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "c/7", some 32⟩, rules := [{ kind := .definition, who := "standard", what := "ASTM B42 for standard sizes seamless copper pipe", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Standard Specification for Seamless Copper Pipe," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/1", some 34⟩, rules := [{ kind := .definition, who := "standard", what := "UL 181 for factory-made air ducts and air connectors", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Factory-Made Air Ducts and Air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/2", some 35⟩, rules := [{ kind := .definition, who := "standard", what := "UL 181A for closure systems for rigid air ducts", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Closure Systems for use with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/3", some 36⟩, rules := [{ kind := .definition, who := "standard", what := "UL 181B for closure systems for flexible air ducts", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Closure Systems for use with Flexible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/4", some 37⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z97.1 for safety glazing materials in buildings", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Safety Glazing Materials Used in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/5", some 38⟩, rules := [{ kind := .definition, who := "standard", what := "UL 109 for tube fittings for fluids, refrigeration, marine", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Tube Fittings for Flammable and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/6", some 39⟩, rules := [{ kind := .definition, who := "standard", what := "UL 569 for pigtails and flexible hose connectors for LP-Gas", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Pigtails and Flexible Hose Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/7", some 40⟩, rules := [{ kind := .definition, who := "standard", what := "UL 311 for roof jacks for manufactured homes and RVs", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Roof Jacks for Manufactured Homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/8", some 41⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.22 for relief valves for hot water supply systems", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Relief Valves for Hot Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/9", some 42⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.20 (CSA Group) for automatic electrical burner control systems", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Particular requirements for automatic electrical burner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/10", some 43⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.21 (CSA Group) for automatic valves for gas appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Automatic Valves for Gas Appliances—ANSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/11", some 44⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI Z21.23 (CSA Group) for gas appliance thermostats", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas Appliance Thermostats—ANSI Z21.23" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/12", some 45⟩, rules := [{ kind := .definition, who := "standard", what := "UL 441 for gas vents", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas Vents—UL 441." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/13", some 46⟩, rules := [{ kind := .definition, who := "standard", what := "NFPA 31 for installation of oil-burning equipment", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Installation of Oil-Burning Equipment—NFPA 31." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/14", some 47⟩, rules := [{ kind := .definition, who := "standard", what := "NFPA 54/ANSI Z223.1 for National Fuel Gas Code", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "National Fuel Gas Code—NFPA 54/ANSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/15", some 48⟩, rules := [{ kind := .definition, who := "standard", what := "NFPA 90B for warm air heating and air conditioning systems", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Warm Air Heating and Air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/16", some 49⟩, rules := [{ kind := .definition, who := "standard", what := "NFPA 58 for Liquefied Petroleum Gases Code", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Liquefied Petroleum Gases Code—NFPA 58." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/17", some 50⟩, rules := [{ kind := .definition, who := "standard", what := "SAE J533 for flares for tubing", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Flares for Tubing—SAE J533." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/18", some 51⟩, rules := [{ kind := .definition, who := "standard", what := "UL 103 for factory built chimneys for residential heating", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Factory Built Chimneys for Residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/19", some 52⟩, rules := [{ kind := .definition, who := "standard", what := "UL 127 for factory-built fireplaces", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Factory-Built Fireplaces—UL 127." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/20", some 53⟩, rules := [{ kind := .definition, who := "standard", what := "UL 1482 for solid-fuel type room heaters", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Solid-Fuel Type Room Heaters—UL 1482." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/21", some 54⟩, rules := [{ kind := .definition, who := "standard", what := "UL 737 for fireplace stoves", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Fireplace Stoves—UL 737." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/22", some 55⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI/AHRI Standard 210/240 for unitary air-conditioning and heat pumps", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Rating of Unitary Air-Conditioning and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/23", some 56⟩, rules := [{ kind := .definition, who := "standard", what := "ANSI/ASHRAE 62.2 for ventilation and acceptable indoor air quality", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Ventilation and Acceptable Indoor Air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.703», "d/24", some 57⟩, rules := [{ kind := .definition, who := "standard", what := "AGA No. 3 for gas connectors for fixed outdoor appliances", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Requirements for Gas Connectors for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3280_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel gas piping installer", what := "comply with requirements of this section", scope := "attached to manufactured home", quote := "The requirements of this section shall" },
        { kind := .duty, who := "gas piping supply system designer", what := "design for pressure between 7 and 14 inch water column", amt := "7 to 14 inch wc", quote := "system shall be designed for a" },
        { kind := .duty, who := "manufacturer", what := "indicate design pressure limitations in written installation instructions", quote := "The manufacturer shall indicate in his" },
        { kind := .exemption, who := "piping supplied as part of appliance", what := "exempt from requirements of this section", quote := "None of the requirements listed in" },
        { kind := .duty, who := "manufactured home installer", what := "seal all exterior openings around piping, ducts, plenums, vents", quote := "All exterior openings around piping, ducts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, rules := [{ kind := .duty, who := "gas piping system installer", what := "use new materials free from defects or obstructions", quote := "All materials used for the installation" },
        { kind := .prohibition, who := "gas piping system installer", what := "do not repair defects in gas piping or fittings", quote := "It shall not be permissible to" },
        { kind := .duty, who := "gas piping system installer", what := "remove and replace inferior or defective materials", quote := "Inferior or defective materials shall be" },
        { kind := .duty, who := "gas piping system installer", what := "use materials with melting point at least 1,450 F", exc := ["provided in 3280.705(e)"], amt := "1450 F", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "e", some 16⟩], quote := "system shall be made of materials" },
        { kind := .duty, who := "gas piping system installer", what := "use materials described in (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b/4", some 5⟩], quote := "consist of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "steel or wrought-iron pipe", what := "comply with ASME B36.10", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Steel or wrought-iron pipe shall comply" },
        { kind := .permission, who := "gas piping system installer", what := "use threaded brass pipe in iron pipe sizes", quote := "Threaded brass pipe in iron pipe" },
        { kind := .duty, who := "threaded brass pipe", what := "comply with ASTM B43", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Threaded brass pipe shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "gas piping fittings", what := "be wrought iron, malleable iron, steel, or low-copper brass", amt := "<= 75 percent copper", quote := "Fittings for gas piping shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b/3", some 4⟩, rules := [{ kind := .duty, who := "copper tubing", what := "be annealed Grade K or L or comply with ASTM B280", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Copper tubing must be annealed type" },
        { kind := .duty, who := "copper tubing", what := "be internally tinned", quote := "Copper tubing must be internally tinned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b/4", some 5⟩, rules := [{ kind := .duty, who := "steel tubing", what := "have specified minimum wall thickness", amt := ">= 0.032 or 0.049 inch", quote := "Steel tubing must have a minimum" },
        { kind := .duty, who := "steel tubing", what := "comply with ASTM A539-1999 and be externally corrosion protected", quote := "Steel tubing must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CSST systems", what := "be listed and installed under ANSI LC 1 and this section", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "", none⟩], quote := "Corrugated stainless steel tubing (CSST) systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c", some 7⟩, rules := [{ kind := .duty, who := "manufactured home requiring fuel gas", what := "be equipped with natural gas piping system acceptable for LP-gas", quote := "Each manufactured home requiring fuel gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/1", some 8⟩, rules := [{ kind := .duty, who := "crossover installer", what := "ensure crossover points beneath sections are readily accessible externally", quote := "All points of crossover beneath the" },
        { kind := .duty, who := "crossover installer", what := "ensure interconnections between stories are accessible through panel", scope := "multi-story manufactured homes", quote := "interconnections between stories must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/2", some 9⟩, rules := [{ kind := .duty, who := "crossover installer", what := "make connection with exterior-listed connector or direct plumbing", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "d", some 15⟩], quote := "connection(s) between units must be made" },
        { kind := .duty, who := "crossover installer", what := "install ANSI Z21.15 non-displaceable rotor shutoff valve upstream", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "shutoff valve of the non-displaceable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/3", some 10⟩, rules := [{ kind := .permission, who := "crossover installer", what := "make connection by listed quick disconnect device sealing supply side", quote := "connection(s) may be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/4", some 11⟩, rules := [{ kind := .duty, who := "crossover installer", what := "protect flexible connector, pipe, or disconnect from mechanical damage", quote := "flexible connector, direct plumbing pipe, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/5", some 12⟩, rules := [{ kind := .duty, who := "crossover installer", what := "cap supply side and cover other side with protective covering", quote := "crossover point(s) shall be capped on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/6", some 13⟩, rules := [{ kind := .duty, who := "crossover installer", what := "permanently attach protective coverings to device or flexible connector", quote := "Suitable protective coverings for the connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "c/7", some 14⟩, rules := [{ kind := .duty, who := "crossover installer", what := "permanently attach specified tag on exterior wall near access", cond := ["quick disconnect device is installed"], amt := ">= 3x1.75 inch, >= 0.020 inch thick", quote := "When a quick disconnect device is" },
        { kind := .duty, who := "crossover installer", what := "legibly inscribe tag with required warning in 1/4-inch letters", amt := ">= 0.25 inch", quote := "Each tag shall be legibly inscribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "d", some 15⟩, rules := [{ kind := .duty, who := "gas piping system designer", what := "size piping so pressure drop is at most 0.5 inch", amt := "<= 0.5 inch wc", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "d", some 15⟩], quote := "Gas piping systems shall be sized" },
        { kind := .effect, who := "gas piping system designer", what := "assume gas specific gravity 0.65 and 1000 BTU per cubic foot", when := "determining gas pipe sizing in table", amt := "0.65 sg, 1000 BTU/cu ft", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "d", some 15⟩], quote := "gas shall be assumed to have" },
        { kind := .duty, who := "gas piping system designer", what := "make natural gas supply connection at least 3/4 inch NPS", amt := ">= 0.75 inch NPS", quote := "natural gas supply connection(s) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "e", some 16⟩, rules := [{ kind := .duty, who := "pipe joints", what := "be threaded per ANSI/ASME B1.20.1", exc := ["welded or brazed"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "pipe joints in the piping system" },
        { kind := .prohibition, who := "pipe joints installer", what := "do not use right and left nipples or couplings", quote := "Right and left nipples or couplings" },
        { kind := .duty, who := "unions", what := "be of ground joint type", cond := ["used"], quote := "Unions, if used, shall be" },
        { kind := .duty, who := "pipe welding or brazing material", what := "have melting temperature exceeding 1,000 °F", amt := "> 1000 °F", quote := "material used for welding or brazing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "f/1", some 18⟩, rules := [{ kind := .duty, who := "tubing joints", what := "make with 45-degree flare, listed fittings, or brazing material", amt := "> 1000 °F", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Tubing joints shall be made with" },
        { kind := .prohibition, who := "tubing joints installer", what := "do not use metallic ball sleeve compression-type fittings", quote := "Metallic ball sleeve compression-type tubing fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "f/2", some 19⟩, rules := [{ kind := .duty, who := "steel tubing joints", what := "make with double-flare in accordance with SAE J533", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Steel tubing joints shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "g", some 20⟩, rules := [{ kind := .duty, who := "screw joints installer", what := "make up tight with listed pipe joint compound on male threads", quote := "Screw joints shall be made up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "h/1", some 22⟩, rules := [{ kind := .prohibition, who := "copper tubing installer", what := "do not run copper tubing inside walls, floors, partitions, roofs", quote := "Copper tubing must not be run" },
        { kind := .permission, who := "CSST installer", what := "run CSST inside walls, floors, partitions, roofs under specified conditions", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "h/1/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "h/1/ii", some 24⟩], quote := "Corrugated stainless steel tubing (CSST) may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "h/1/i", some 23⟩, rules := [{ kind := .duty, who := "CSST installer", what := "protect CSST with steel strike barrier at least 0.058 inch thick", amt := ">= 0.058 inch", quote := "CSST is protected from accidental puncture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "h/1/ii", some 24⟩, rules := [{ kind := .duty, who := "CSST installer", what := "install CSST in single runs not rigidly secured", quote := "CSST is installed in single runs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "h/2", some 25⟩, rules := [{ kind := .duty, who := "tubing installer", what := "protect tubing passing through walls/floors with grommets or manufacturer instructions", quote := "Where tubing passes through exterior walls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "h/3", some 26⟩, rules := [{ kind := .prohibition, who := "tubing/piping installer", what := "do not locate piping or tubing joints in concealed construction spaces", quote := "Piping or tubing joints must not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "i", some 27⟩, rules := [{ kind := .prohibition, who := "piping/tubing installer", what := "do not locate piping or tubing joints in concealed spaces", quote := "Piping or tubing joints shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "j", some 28⟩, rules := [{ kind := .duty, who := "dwelling unit builder", what := "provide at least one gas supply connection not beneath exit door", cond := ["gas appliances are installed"], amt := ">= 1", quote := "at least one gas supply connection" },
        { kind := .duty, who := "gas piping system designer", what := "size piping system for adequate capacity from each connection", cond := ["more than one connection is provided"], quote := "piping system must be sized to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "k", some 29⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "permanently affix specified tag near each gas supply connection", amt := ">= 3x1.75 inch, >= 0.020 inch thick", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "k", some 29⟩], quote := "Each manufactured home must have permanently" },
        { kind := .duty, who := "manufactured home builder", what := "indicate connector capacity equal to or greater than total appliance rating", quote := "connector capacity indicated on this tag" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "l", some 30⟩, rules := [{ kind := .duty, who := "LP-gas connection provider", what := "supply listed flexible connection per UL 569", cond := ["LP-Gas cylinder(s) and regulator(s) are supplied"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "listed LP-Gas flexible connection conforming" },
        { kind := .duty, who := "appliance installer", what := "connect all gas burning appliances to fuel piping", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩], quote := "All gas burning appliances shall be" },
        { kind := .prohibition, who := "listed appliance connector installer", what := "do not run through walls, floors, ceilings or partitions", exc := ["for cabinetry"], quote := "Listed appliance connectors when used shall" },
        { kind := .duty, who := "listed appliance connector installer", what := "limit length to 3 feet, or 6 feet for cooking", amt := "<= 3 ft, <= 6 ft", quote := "shall be 3 feet or less" },
        { kind := .prohibition, who := "appliance connector installer", what := "do not use aluminum connectors outdoors", quote := "Connectors of aluminum shall not be" },
        { kind := .permission, who := "manufactured home builder", what := "provide gas outlet to supply exterior appliances per specified conditions", scope := "combination LP-natural-gas-system", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "l/i", some 31⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l/ii", some 32⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l/iii", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l/iv", some 34⟩], quote := "manufactured home containing a combination LP-natural-gas-system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "l/i", some 31⟩, rules := [{ kind := .prohibition, who := "exterior appliance outlet installer", what := "do not project beyond wall of manufactured home", quote := "No portion of the completed installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "l/ii", some 32⟩, rules := [{ kind := .duty, who := "exterior appliance outlet installer", what := "provide quick-disconnect device and ANSI Z21.15 shutoff valve upstream", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "outlet must be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "l/iii", some 33⟩, rules := [{ kind := .duty, who := "exterior appliance outlet installer", what := "permanently attach protective caps or plugs adjacent to device", quote := "Protective caps or plugs for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "l/iv", some 34⟩, rules := [{ kind := .duty, who := "exterior appliance outlet installer", what := "permanently attach tag indicating gas type and Btuh capacity", quote := "A tag shall be permanently attached" },
        { kind := .duty, who := "shutoff valve installer", what := "install ANSI Z21.15 non-displaceable rotor shutoff valve at each appliance", amt := "<= 6 ft, <= 3 ft", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "shutoff valve must be installed in" },
        { kind := .duty, who := "gas piping system installer", what := "close all openings gas-tight with threaded plugs or caps", quote := "All openings in the gas piping" },
        { kind := .prohibition, who := "gas piping system installer", what := "do not use gas piping for electrical ground", quote := "Gas piping shall not be used" },
        { kind := .duty, who := "threaded piping installer", what := "join sections with pipe couplings and unions", quote := "Pipe couplings and unions shall be" },
        { kind := .prohibition, who := "threaded piping installer", what := "do not use right and left nipples or couplings", quote := "Right and left nipples or couplings shall not be used." },
        { kind := .duty, who := "gas piping installer", what := "support horizontal piping with protected metal straps every 4 feet", exc := ["adequate support provided by structural members"], amt := "<= 4 ft", quote := "horizontal gas piping must be adequately" },
        { kind := .duty, who := "gas piping installer", what := "support vertical piping in multi-story dwelling units every 6 feet", amt := "<= 6 ft", quote := "Vertical gas piping in multi-story dwelling" },
        { kind := .duty, who := "gas piping installer", what := "rigidly anchor solid iron-pipe connection within 6 inches of supply", amt := "<= 6 inches", quote := "Solid iron-pipe connection(s) must be rigidly" },
        { kind := .duty, who := "piping leakage tester", what := "hold 3 psi gauge for at least ten minutes before connecting appliances", amt := "3 +/- 0.2 psi, >= 10 min", quote := "piping systems must stand a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.705», "ii", some 35⟩, rules := [{ kind := .duty, who := "piping leakage tester", what := "pressurize system to 10-14 inches wc and soap test connections", when := "after appliances are connected", amt := "10 to 14 inch wc", quote := "piping system shall be pressurized to" },
        { kind := .duty, who := "installation instructions author", what := "include onsite leakage testing provisions consistent with paragraph (l)(8)(i)", cond := ["gas piping between sections made onsite"], refs := [⟨UsLaw.Cfr.T24.«s3280.705», "l/iv", some 34⟩], quote := "installation instructions must contain provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3280_706 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "a", some 0⟩, rules := [{ kind := .duty, who := "liquid fuel piping installer", what := "comply with requirements of this section", scope := "attached to manufactured home", quote := "The requirements of this section shall" },
        { kind := .exemption, who := "piping in appliances", what := "exempt from requirements of this section", quote := "None of the requirements listed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩, rules := [{ kind := .duty, who := "oil piping systems installer", what := "use new materials free from defects or obstructions", quote := "All materials used for the installation" },
        { kind := .duty, who := "oil piping systems installer", what := "use materials with melting point at least 1,450 F", exc := ["provided in 3280.706(d) and (e)"], amt := "1450 F", refs := [⟨UsLaw.Cfr.T24.«s3280.706», "d", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "e", some 8⟩], quote := "system shall be made of materials" },
        { kind := .duty, who := "oil piping systems installer", what := "use materials described in (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T24.«s3280.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b/4", some 5⟩], quote := "consist of one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "b/1", some 2⟩, rules := [{ kind := .duty, who := "steel or wrought-iron pipe", what := "comply with ANSI/ASME B36.10", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Steel or wrought-iron pipe shall comply" },
        { kind := .permission, who := "oil piping systems installer", what := "use threaded copper or brass pipe in iron pipe sizes", quote := "Threaded copper or brass paper in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oil piping fittings", what := "be wrought-iron, malleable iron, steel, or low-copper brass", amt := "<= 75 percent copper", quote := "Fittings for oil piping shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "b/3", some 4⟩, rules := [{ kind := .duty, who := "copper tubing", what := "be annealed Grade K or L or comply with ASTM B280", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Copper tubing must be annealed type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "b/4", some 5⟩, rules := [{ kind := .duty, who := "steel tubing", what := "have specified minimum wall thickness", amt := ">= 0.032 or 0.049 inch", quote := "Steel tubing shall have a minimum" },
        { kind := .duty, who := "steel tubing", what := "comply with ASTM A539-90a and be externally corrosion protected", quote := "Steel tubing shall be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "c", some 6⟩, rules := [{ kind := .duty, who := "fuel oil tank piping installer", what := "size outside tank piping at least 3/8 OD or 1/4 IPS", amt := ">= 0.375 inch OD, >= 0.25 inch IPS", quote := "minimum size of all fuel oil" },
        { kind := .duty, who := "fuel oil tank piping installer", what := "size copper tubing as specified by pump manufacturer", cond := ["No. 1 fuel oil used with listed automatic pump"], quote := "copper tubing shall be sized as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "d", some 7⟩, rules := [{ kind := .duty, who := "pipe joints installer", what := "use threaded joints per ANSI/ASME B1.20.1", exc := ["welded or brazed"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "pipe joints in the piping system" },
        { kind := .duty, who := "brazing material", what := "have melting temperature exceeding 1,000 °F", amt := "> 1000 °F", quote := "material used for brazing pipe connections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "e", some 8⟩, rules := [{ kind := .duty, who := "tubing joints installer", what := "make with flare using listed fittings, or braze", amt := "> 1000 F", quote := "Joints in tubing shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "f", some 9⟩, rules := [{ kind := .duty, who := "threaded joints installer", what := "make up tight with listed pipe joint compound on male threads", quote := "Threaded joints shall be made up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "g", some 10⟩, rules := [{ kind := .duty, who := "threaded pipe installer", what := "join sections with pipe couplings and unions", quote := "Pipe couplings and unions shall be" },
        { kind := .prohibition, who := "threaded pipe installer", what := "do not use right and left nipples or couplings", quote := "Right and left nipples or couplings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "h", some 11⟩, rules := [{ kind := .duty, who := "fuel oil piping installer", what := "slope in gradual rise upward to tank and appliance", scope := "gravity feed systems to oil heating equipment", quote := "Fuel oil piping installed in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "i", some 12⟩, rules := [{ kind := .duty, who := "oil piping installer", what := "adequately support with metal straps or hangers every 4 feet", exc := ["adequate support provided by structural members"], amt := "<= 4 feet", quote := "oil piping shall be adequately supported" },
        { kind := .duty, who := "oil supply connection installer", what := "rigidly anchor solid-iron-pipe connection within 6 inches of supply", amt := "<= 6 inches", quote := "Solid-iron-pipe oil supply connection(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.706», "j", some 13⟩, rules := [{ kind := .duty, who := "oil-fired appliance installer", what := "affix tag with required leak testing statements to each appliance", quote := "tag must be affixed to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3280_707 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance installer", what := "list or certify appliances, vents, roof jacks, chimneys for residential use", quote := "Heat producing appliances and vents, roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "provide manufactured home with comfort heating system", quote := "manufactured home shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "install heating appliance in compliance with applicable sections", cond := ["manufactured to contain heating appliance"], quote := "heating appliance shall be installed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "prepare home for external appliance per applicable sections", cond := ["manufactured for field application of external appliance"], quote := "preparation of the manufactured home for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "a/2", some 4⟩, rules := [{ kind := .duty, who := "comfort heating appliance manufacturer", what := "meet AFUE requirements of 10 CFR part 430", scope := "gas and oil burning comfort heating appliances", quote := "Annual Fuel Utilization Efficiency of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "b", some 5⟩, rules := [{ kind := .duty, who := "heat-producing/refrigeration appliance installer", what := "vent fuel-burning heat-producing and refrigeration appliances to outside", exc := ["ranges and ovens"], quote := "Fuel-burning heat-producing appliances and refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "c", some 6⟩, rules := [{ kind := .prohibition, who := "appliance installer", what := "do not convert fuel-burning appliances from one fuel to another", exc := ["per listing and manufacturer instructions"], quote := "Fuel-burning appliances shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "d", some 7⟩, rules := [{ kind := .duty, who := "automatic storage water heater manufacturer", what := "comply with efficiency requirements of 10 CFR part 430", quote := "Each automatic storage water heater must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "d/1", some 8⟩, rules := [{ kind := .duty, who := "automatic electric storage water heater", what := "limit standby loss to at most 43 W/m2 (4 W/ft2)", amt := "<= 43 W/m2", quote := "standby loss not exceeding 43 watts/meter" },
        { kind := .procedure, who := "water heater tester", what := "test standby loss as described in ANSI C72.1-1972 section 4.3.1", quote := "method of test for standby loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "d/2", some 9⟩, rules := [{ kind := .duty, who := "gas and oil-fired automatic storage water heater", what := "meet recovery efficiency and standby loss in Table 1", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "d/2", some 9⟩], quote := "All gas and oil-fired automatic" },
        { kind := .procedure, who := "water heater tester", what := "test recovery efficiency and standby loss per ANSI Z21.10.1 section 2.7", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "method of test of E and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "e", some 10⟩, rules := [{ kind := .duty, who := "heating/cooling system installer", what := "provide at least one readily adjustable automatic temperature control", amt := ">= 1", quote := "Each space heating, cooling or combination" },
        { kind := .duty, who := "automatic temperature control installer", what := "place control at least 3 feet from appliance door", amt := ">= 3 feet", quote := "control shall be placed a minimum" },
        { kind := .prohibition, who := "automatic temperature control installer", what := "do not locate on exterior wall or appliance compartment wall", quote := "It shall not be located on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩, rules := [{ kind := .duty, who := "oil-fired heating equipment installer", what := "conform to UL 307A and install per NFPA 31", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "oil-fired heating equipment must conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "f/1", some 12⟩, rules := [{ kind := .exemption, who := "oil-fired heating equipment installer", what := "external switches or burner remote controls not required", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "External switches or remote controls which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.707», "f/2", some 13⟩, rules := [{ kind := .exemption, who := "oil-fired heating equipment installer", what := "emergency disconnect switch for excessive temperature not required", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "emergency disconnect switch to interrupt electric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3280_708 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "completely install exhaust duct and termination fittings", exc := ["exhaust duct damaged in transit", "field connection required"], when := "manufacturer supplies the clothes dryer", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/1/ii", some 3⟩], quote := "exhaust duct and termination fittings must" },
        { kind := .duty, who := "gas and electric clothes dryers", what := "be exhausted to the outside by exhaust duct", quote := "All gas and electric clothes dryers must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "connect exhaust duct system to clothes dryer", quote := "exhaust duct system is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rough in exhaust duct system and provide instructions", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "c", some 12⟩], quote := "moisture lint exhaust duct system is roughed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "clothes dryer moisture-lint exhaust duct", what := "not be connected to other duct vent chimney", quote := "shall not be connected to any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "exhaust duct", what := "not terminate beneath the manufactured home", quote := "shall not terminate beneath the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "moisture-lint exhaust ducts", what := "not be connected with fasteners extending inside", quote := "shall not be connected with sheet metal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "a/5", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "install exhaust duct per manufacturer printed instructions", quote := "shall be installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide factory stubbed in equipment for gas dryer", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "b/3", some 11⟩], quote := "may be provided with “stubbed in”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide shutoff valve closed by plug or cap", quote := "shall be provided with a shutoff valve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label stubbed in gas outlet", quote := "permanently labeled to identify it for use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide moisture lint duct system through wall or floor", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/5", some 7⟩], quote := "A moisture lint duct system consisting" },
        { kind := .duty, who := "manufacturer", what := "provide written exhaust duct installation instructions to owner", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/5", some 7⟩], quote := "manufacturer shall provide written instructions to" },
        { kind := .exemption, who := "manufacturer", what := "provide moisture-lint exhaust duct or termination fitting", quote := "not required to provide the moisture-lint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide roughed in moisture-lint exhaust duct system", quote := "Provide a roughed in moisture-lint exhaust" },
        { kind := .exemption, who := "manufacturer", what := "provide moisture-lint exhaust duct or termination fitting", quote := "not required to provide the moisture-lint exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "c/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle for future connection of dryer", quote := "Install a receptacle for future connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.708», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written instructions to complete exhaust duct installation", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.708», "a/5", some 7⟩], quote := "Provide written instructions on how to complete" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_709 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a", some 0⟩, rules := [{ kind := .duty, who := "appliance", what := "conform to terms of listing and manufacturer instructions", quote := "must conform to the terms of its" },
        { kind := .duty, who := "installer", what := "secure every appliance to avoid displacement", quote := "Every appliance must be secured in place" },
        { kind := .duty, who := "appliance", what := "be accessible and removable for servicing and replacement", quote := "must be both accessible and removable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/1", some 1⟩, rules := [{ kind := .permission, who := "direct vent space heating appliance", what := "be shipped loose for basement on-site installation", refs := [⟨UsLaw.Cfr.T24.«s3280.709», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/iv", some 5⟩], quote := "is permitted to be shipped loose for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "heating appliance", what := "be listed for the installation", quote := "heating appliance is listed for the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved installation instructions including inspection testing requirements", quote := "Approved installation instructions are provided that include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved vent and combustion air connection instructions", refs := [⟨UsLaw.Cfr.T24.«s3280.710», "b", some 3⟩], quote := "Approved instructions are provided to assure connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved circulation and return air connection procedures", quote := "Approved installation and the manufacturer's inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "a/2", some 6⟩, rules := [{ kind := .duty, who := "procedures", what := "include revisions assuring compliance with 3280.715", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "", none⟩], quote := "procedures must include revisions to assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "b", some 7⟩, rules := [{ kind := .duty, who := "heat-producing appliances", what := "be located outside specified clearance areas of materials", quote := "Heat-producing appliances shall be so located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c", some 8⟩, rules := [{ kind := .duty, who := "clearances surrounding heat producing appliances", what := "not be less than specified in listings", refs := [⟨UsLaw.Cfr.T24.«s3280.709», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "c/2", some 10⟩], quote := "Clearances surrounding heat producing appliances shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c/1", some 9⟩, rules := [{ kind := .duty, who := "area surrounding heat producing appliances", what := "be framed-in or guarded with noncombustible material", exc := ["c/2"], amt := "<= 3 inches", quote := "framed-in or guarded with noncombustible material" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "clearance spaces surrounding heat producing appliances", what := "be framed-in or guarded", cond := ["c/2/i", "c/2/ii", "c/2/iii"], quote := "are not required to be framed-in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix specified 3x5 warning label to compartment", amt := "3 in * 5 in", quote := "affixes either to a side of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "d", some 14⟩, rules := [{ kind := .duty, who := "fuel-burning appliances", what := "provide complete separation of combustion from interior", exc := ["ranges, ovens, clothes dryers, fireplaces"], refs := [⟨UsLaw.Cfr.T24.«s3280.709», "d/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "d/2", some 16⟩], quote := "All fuel-burning appliances, except ranges, ovens" },
        { kind := .duty, who := "combustion air inlets and flue gas outlets", what := "be listed or certified as components", quote := "inlets and flue gas outlets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "d/2", some 16⟩, rules := [{ kind := .duty, who := "enclosure", what := "have no opening into inside and have sealed openings", quote := "There shall not be any door, removable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e", some 17⟩, rules := [{ kind := .duty, who := "forced air appliance and return-air system", what := "design and install to prevent negative pressure effects", refs := [⟨UsLaw.Cfr.T24.«s3280.709», "e/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/5", some 22⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/6", some 23⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/7", some 27⟩], quote := "designed and installed so that negative pressure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/1", some 18⟩, rules := [{ kind := .duty, who := "air circulating fan", what := "be operable only when door or panel closed", exc := ["both appliances are direct vent systems"], quote := "air circulating fan of a furnace installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/2", some 19⟩, rules := [{ kind := .duty, who := "warm-air outlet and return air inlet", what := "extend to exterior of enclosure", refs := [⟨UsLaw.Cfr.T24.«s3280.709», "d/2", some 16⟩], quote := "warm-air outlet and each return air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/3", some 20⟩, rules := [{ kind := .duty, who := "cooling coils", what := "be installed on downstream side of forced-air furnace", exc := ["furnace is specifically otherwise listed"], quote := "installed on the downstream side unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/4", some 21⟩, rules := [{ kind := .prohibition, who := "air conditioner evaporator section", what := "not be in discharge duct or plenum", exc := ["manufacturer complied with certification in 3280.511"], refs := [⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "shall not be located in the air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/5", some 22⟩, rules := [{ kind := .duty, who := "cooling coil", what := "be installed in accordance with its listing", quote := "coil shall be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/6", some 23⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide proper location of connections for field appliances", exc := ["systems designed only for external cooling"], refs := [⟨UsLaw.Cfr.T24.«s3280.709», "e/6/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/6/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "e/6/iii", some 26⟩], quote := "home manufacturer shall make provision for" },
        { kind := .exemption, who := "manufacturer", what := "provide external heating or combination appliance", quote := "manufacturer is not required to provide said" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/7/i", some 28⟩, rules := [{ kind := .duty, who := "installer", what := "install automatic damper on duct common with heating", exc := ["heating appliance and supply system listed"], quote := "installation on a duct common with an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/7/ii", some 29⟩, rules := [{ kind := .duty, who := "installation", what := "prevent flow of heated air into external cooling", quote := "installation shall prevent the flow of heated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "e/7/iii", some 30⟩, rules := [{ kind := .duty, who := "installation", what := "prevent simultaneous operation of heating and cooling appliances", quote := "installation shall prevent simultaneous operation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "f", some 31⟩, rules := [{ kind := .duty, who := "ranges", what := "have vertical clearance above cooking top >= 24 inches", amt := ">= 24 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "", none⟩], quote := "vertical clearance above the cooking top of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g", some 32⟩, rules := [{ kind := .permission, who := "solid fuel burning fireplaces and fireplace stoves", what := "be installed in manufactured homes", cond := ["conform to (g)(1)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T24.«s3280.709», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/ii", some 35⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iii", some 36⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iv", some 37⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/v", some 38⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vi", some 39⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vii", some 40⟩], quote := "listed for residential use may be installed" },
        { kind := .effect, who := "fireplace or fireplace stove", what := "not considered heating facility for subpart F compliance", refs := [⟨UsLaw.Cfr.T24.«s3280.501», "", none⟩], quote := "not to be considered as a heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1", some 33⟩, rules := [{ kind := .duty, who := "solid fuel-burning fireplace or fireplace stove", what := "be equipped with integral doors and specified assemblies", refs := [⟨UsLaw.Cfr.T24.«s3280.709», "g/1/i", some 34⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/ii", some 35⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iii", some 36⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iv", some 37⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/v", some 38⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vi", some 39⟩, ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vii", some 40⟩], quote := "equipped with integral door(s) or shutter(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/i", some 34⟩, rules := [{ kind := .duty, who := "installer", what := "use listed factory-built chimney with termination and arrester", quote := "listed factory-built chimney designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/ii", some 35⟩, rules := [{ kind := .duty, who := "installer", what := "install fireplace assembly per listings and manufacturer instructions", quote := "installed in accordance with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iii", some 36⟩, rules := [{ kind := .duty, who := "combustion air inlet", what := "conduct air directly to chamber and prevent dropped material", quote := "conduct the air directly into the fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/iv", some 37⟩, rules := [{ kind := .prohibition, who := "fireplace or fireplace stove", what := "not be installed in a sleeping room", quote := "shall not be installed in a sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/v", some 38⟩, rules := [{ kind := .duty, who := "hearth extension", what := "be noncombustible material >= 3/8-inch thick and meet dimensions", amt := ">= 3/8 inch; >= 16 inches; >= 8 inches", quote := "noncombustible material not less than 3/8-inch" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vi", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label fireplace or stove For use with solid fuel", quote := "label on each solid fuel-burning fireplace" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/1/vii", some 40⟩, rules := [{ kind := .duty, who := "chimney", what := "extend >= 3 feet above roof and 2 feet", amt := ">= 3 feet; >= 2 feet; 10 feet; 13.5 feet", quote := "extend at least three feet above the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.709», "h", some 42⟩, rules := [{ kind := .duty, who := "installer", what := "install corrosion-resistant water drip collection and drain pan", quote := "corrosion-resistant water drip collection and drain pan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3280_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "vent heating appliances by integral or listed venting system", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.710», "a/2", some 2⟩], quote := "venting as required by § 3280.707(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "securely assemble and properly align venting components at factory", exc := ["vertical or horizontal sections extending outside roof/wall"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Components shall be securely assembled and properly" },
        { kind := .duty, who := "manufacturer", what := "permanently attach warning label to appliance when sections removed", quote := "label shall be permanently attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "firmly attach draft hood connectors with mechanical fasteners", quote := "Draft hood connectors shall be firmly attached" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "b/3", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "make every joint of vent, connector, duct secure", quote := "Every joint of a vent, vent connector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "c", some 7⟩, rules := [{ kind := .prohibition, who := "venting systems", what := "not terminate underneath a manufactured home", quote := "Venting systems shall not terminate underneath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "d", some 8⟩, rules := [{ kind := .duty, who := "venting systems of fuel-burning appliances", what := "terminate >= 3 feet above motor-driven air intakes", cond := ["located within ten feet of air intake"], amt := ">= 3 feet; 10 feet", quote := "terminate at least three feet above any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "e", some 9⟩, rules := [{ kind := .duty, who := "area in which cooking appliances are located", what := "be ventilated by metal duct or listed mechanical ventilation", amt := ">= 12.5 square inches; >= 2 inches; <= 10 feet", quote := "cooking appliances are located shall be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.710», "f", some 10⟩, rules := [{ kind := .duty, who := "mechanical ventilation", what := "be equipped with damper and separate operating controls", quote := "equipped with an automatic or manual damper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3280_711 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.711», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide appliance operating instructions in homeowner manual", quote := "Operating instructions for each appliance must be" },
        { kind := .duty, who := "manufacturer", what := "provide additional copy of operating instructions with appliance", exc := ["appliance affixed with permanent QR code"], quote := "additional copy of the operating instructions must" }] }],
    worded := [none] }

noncomputable def c_s3280_712 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.712», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach clearance, rating, lighting, shutdown information to appliances", quote := "Information on clearances, input rating, lighting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.712», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel-burning appliance", what := "bear permanent marking designating listed fuel types", quote := "Each fuel-burning appliance shall bear permanent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_713 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.713», "", none⟩, rules := [{ kind := .duty, who := "appliance", what := "be accessible for inspection, service, repair, replacement", quote := "Every appliance shall be accessible for inspection" },
        { kind := .definition, who := "permanent construction", what := "does not include inlet piping supplying the appliance", quote := "supplying the appliance shall not be considered" },
        { kind := .duty, who := "installer", what := "provide room to observe burner control and ignition", quote := "Sufficient room shall be available to enable" }] }],
    worded := [none] }

noncomputable def c_s3280_714 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a", some 0⟩, rules := [{ kind := .duty, who := "air conditioning or combination unit", what := "be listed or certified and installed per listing", refs := [⟨UsLaw.Cfr.T24.«s3280.714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a/5", some 8⟩], quote := "Every air conditioning unit or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanical air conditioners", what := "be rated per ANSI/AHRI 210/240 and certified", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Mechanical air conditioners shall be rated in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "unitary air-cooled air conditioners and heat pumps", what := "meet seasonal energy efficiency values in 10 CFR 430", amt := "< 65000 BTU/hour", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must have seasonal energy efficiency (SEER)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "heat pumps", what := "be certified to comply with ANSI/AHRI 210/240", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Heat pumps must be certified to comply" },
        { kind := .duty, who := "vapor compression heat pumps", what := "size compression for >= 60 percent annual heating", amt := ">= 60 percent", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "sized to provide by compression at least" },
        { kind := .duty, who := "installer", what := "provide control preventing supplemental resistance heat above 40 F", exc := ["defrost conditions"], amt := "> 40 °F", quote := "control must be provided and set to" },
        { kind := .duty, who := "vapor compression heat pumps with resistance heat", what := "meet HSPF efficiencies specified in 10 CFR 430", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "efficiencies not less than as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vapor compression heat pumps with resistance heat", what := "show coefficient of performance ratios per Table 1", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "show coefficient of performance ratios not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/2", some 5⟩, rules := [{ kind := .duty, who := "gas fired absorption air conditioners", what := "be listed or certified per ANSI Z21.40.1", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Gas fired absorption air conditioners must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/3", some 6⟩, rules := [{ kind := .duty, who := "direct refrigerating systems", what := "employ refrigerant ranked no lower than Group 5", quote := "employ a type of refrigerant that ranks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/4", some 7⟩, rules := [{ kind := .duty, who := "cooling or heat pump coil and blower", what := "be tested and listed in combination with furnace", quote := "tested and listed in combination for heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "a/5", some 8⟩, rules := [{ kind := .duty, who := "indoor coils and outdoor sections", what := "be certified, listed, and rated in combination", quote := "certified, listed and rated in combination for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "b/1", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "conform installation to listing and manufacturer instructions", quote := "installation of each appliance shall conform to" },
        { kind := .duty, who := "installer", what := "include manufacturer installation instructions in home", quote := "installer shall include the manufacturer's installation" },
        { kind := .duty, who := "installer", what := "secure appliances against displacement and vibration movement", quote := "Appliances shall be secured in place to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "b/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide operating instructions with appliance", quote := "Operating instructions shall be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "c", some 12⟩, rules := [{ kind := .duty, who := "fuel-burning air conditioners", what := "comply with 3280.707", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "", none⟩], quote := "Fuel-burning air conditioners shall also comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "d", some 13⟩, rules := [{ kind := .duty, who := "appliance rating plate", what := "be located so easily readable when installed", quote := "rating plate shall be so located that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.714», "e", some 14⟩, rules := [{ kind := .duty, who := "installed appliance", what := "be accessible without removing permanent construction", quote := "Every installed appliance shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3280_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supply air ducts, fittings, and dampers", what := "be made of specified metals or listed Class 0/1", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Supply air ducts, fittings, and any" },
        { kind := .duty, who := "air ducts and air connectors", what := "withstand maximum air discharge temperature", cond := ["located within three feet of furnace discharge"], quote := "Air ducts and air connectors located" },
        { kind := .prohibition, who := "air connectors", what := "not be used for exterior duct connections", quote := "Air connectors must not be used" },
        { kind := .duty, who := "integral duct system", what := "be of durable construction equally resistant to hazards", quote := "A duct system integral with the" },
        { kind := .duty, who := "sheet metal ducts", what := "comply with minimum metal thickness table", quote := "Ducts constructed of sheet metal must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "forced-air furnace installer", what := "design ducts so casing static pressure does not exceed 90%", quote := "Ducts shall be so designed that" },
        { kind := .procedure, who := "tester", what := "measure static pressure in duct plenum for upflow furnaces", quote := "For upflow furnaces the static pressure" },
        { kind := .procedure, who := "tester", what := "measure static pressure at certified point for external appliances", quote := "For external heating or combination heating/cooling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "measure static pressure downstream and not exceed 90%", when := "evaporator-coil installed between furnace and plenum", quote := "total static pressure shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "measure static pressure between furnace and coil under 90%", when := "listed air-cooler coil installed between them", quote := "total static pressure shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size branch ducts at least 1.5 inches and mains 2.5", quote := "The minimum dimension of any branch" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufactured home manufacturer", what := "certify capacity of cooling supply duct system", refs := [⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "manufactured home manufacturer shall certify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "refrigerated air cooling supply duct system", what := "handle at least 300 cfm per 10000 btuh", amt := "300 cfm per 10,000 btuh", quote := "refrigerated air cooling supply duct system" },
        { kind := .duty, who := "external ducts", what := "comply with supply system requirements or be listed part", cond := ["external comfort cooling appliance applied"], quote := "either the external ducts between the" },
        { kind := .duty, who := "cooling ducts", what := "size branch ducts at least 1.5 inches and mains 2.5", quote := "minimum dimension of any branch duct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/4", some 10⟩, rules := [{ kind := .effect, who := "supply duct system", what := "deemed substantially airtight", cond := ["duct static pressure reaches at least 80% furnace casing"], refs := [⟨UsLaw.Cfr.T24.«s3280.715», "b", some 16⟩], quote := "considered substantially airtight when the static" },
        { kind := .procedure, who := "tester", what := "measure pressures with calibrated water manometer or equivalent", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "b", some 16⟩], quote := "pressures shall be measured with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/5/i", some 12⟩, rules := [{ kind := .permission, who := "expandable or multiple manufactured home", what := "have heating ducts installed in various units", quote := "expandable or multiple manufactured home may" },
        { kind := .duty, who := "manufacturer", what := "design connection points so expanded joint conforms", quote := "points of connection must be so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide installation instructions for crossover ducts", quote := "manufacturer must provide installation instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/6", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "insulate air supply ducts with at least R-4.0", exc := ["inside floor R-4.0 or ceiling R-6.0"], amt := "R-4.0", quote := "Air supply ducts shall be insulated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "a/7", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "insulate outside-exposed supply/return ducts and plenums to R-8", exc := ["installed in a basement"], amt := "R-8", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "a/5/ii", some 13⟩], quote := "supply and return ducts, fittings, and" },
        { kind := .duty, who := "installer", what := "provide continuous vapor barrier retarder not exceeding 1 perm", exc := ["installed in a basement"], amt := "1 perm", quote := "All such insulating materials must have" },
        { kind := .duty, who := "installer", what := "list underneath ducts for exterior use and follow instructions", exc := ["installed in a basement"], refs := [⟨UsLaw.Cfr.T24.«s3280.715», "a/5/ii", some 13⟩], quote := "ducts are exposed underneath the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "provide return air openings from all rooms except toilets", quote := "Provisions shall be made to permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b/i", some 17⟩, rules := [{ kind := .duty, who := "installer", what := "construct return ducts near heating surface of metal or Class 0/1", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "a/1", some 1⟩], quote := "Portions of return ducts directly above" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b/ii", some 18⟩, rules := [{ kind := .duty, who := "installer", what := "construct return ducts of wood, equivalent, or metal", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s3280.715», "a/1", some 1⟩], quote := "Return ducts, except as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b/iii", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "line interior of combustible ducts with noncombustible material", cond := ["danger from incandescent particles dropped through registers"], quote := "interior of combustible ducts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list factory made external connecting ducts by recognized agency", quote := "Factory made air ducts used for" },
        { kind := .duty, who := "installer", what := "construct external heating appliance supply ducts of metal or Class 0/1", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "a/1", some 1⟩], quote := "Ducts applied to external heating appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "b/v", some 21⟩, rules := [{ kind := .duty, who := "installer", what := "provide weather- and pest-resistant ducts for external appliances", quote := "Ducts applied to external appliances shall" },
        { kind := .duty, who := "installer", what := "size return air duct at least 2 sq in per 1000 Btuh", amt := "2 square inches per 1,000 Btu", quote := "cross-sectional areas of the return air" },
        { kind := .prohibition, who := "installer", what := "not place dampers reducing required cross-sectional area", quote := "Dampers shall not be placed in" },
        { kind := .duty, who := "installer", what := "provide permanent uncloseable openings in doors or partitions", cond := ["living areas not served by return ducts"], quote := "Living areas not served by return" },
        { kind := .duty, who := "installer", what := "size permanent uncloseable openings at least 1 sq in per 5 sq ft", amt := "1 square inch for every 5", quote := "net free area of each opening" },
        { kind := .duty, who := "installer", what := "undercut doors 2 to 2.5 inches counting half as return area", cond := ["undercut doors used for return air"], amt := "2 to 2.5 inches", quote := "doors are undercut, they shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "c", some 22⟩, rules := [{ kind := .duty, who := "installer", what := "mechanically secure and make airtight joints and seams", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Joints and seams of sheet metal" },
        { kind := .duty, who := "installer", what := "lap slip joints at least 1 inch and mechanically fasten", amt := "1 inch", quote := "Slip joints in sheet metal ducts" },
        { kind := .permission, who := "installer", what := "use tapes or caulking compounds for sealing joints", quote := "Tapes or caulking compounds shall be" },
        { kind := .prohibition, who := "installer", what := "apply sealants and tapes to contaminated surfaces", quote := "Sealants and tapes shall be applied" },
        { kind := .duty, who := "installer", what := "list tapes and mastics per UL 181A or UL 181B", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Tapes and mastic closure systems for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "d", some 23⟩, rules := [{ kind := .duty, who := "installer", what := "securely support ducts and not penetrate duct walls with fasteners", quote := "Ducts must be securely supported. Nails" },
        { kind := .duty, who := "installer", what := "enclose vertical ducts in closets or rooms equivalently", cond := ["vertical ducts installed within closets or rooms"], quote := "Where vertical ducts are installed within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "e", some 24⟩, rules := [{ kind := .duty, who := "installer", what := "construct register fittings of metal or UL 181 Class 1/2", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Fittings connecting the registers and grilles" },
        { kind := .duty, who := "installer", what := "equip registers with adjustable closeable dampers", cond := ["installed in kitchen, bedrooms, and bathrooms"], quote := "Air supply terminal devices (registers) when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "e/1", some 25⟩, rules := [{ kind := .duty, who := "registers and grilles", what := "be metal or classified 94V-0 or 94V-1", exc := ["constructed of metal"], refs := [⟨UsLaw.Cfr.T24.«s3280.715», "e/2", some 26⟩], quote := "Be made of a material classified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.715», "e/2", some 26⟩, rules := [{ kind := .duty, who := "floor registers and grilles", what := "resist 200 lb concentrated load on 2-inch disc at 165 °F", exc := ["constructed of metal"], amt := "200 lb.", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "e/1", some 25⟩], quote := "Floor registers or grilles shall resist" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3280_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive standard specifications for equivalent-performing material, equipment, or system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed waiver in Federal Register for comment", exc := ["good cause finding that notice is impractical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "waiver", what := "include statement of nature of waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "waiver", what := "identify particular standard affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish waivers in Federal Register stating effective date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3280_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.801», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I", what := "incorporates NFPA 70 except Articles 550.4(A) and 550.4(B)", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "This subpart I incorporates by reference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.801», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "follow applicable portions of NFPA 70 referenced in part", refs := [⟨UsLaw.Cfr.T24.«s3280.801», "a", some 0⟩], quote := "applicable portions of other Articles of" },
        { kind := .duty, who := "installer", what := "provide arc-fault circuit breakers only for general lighting circuits", refs := [⟨UsLaw.Cfr.T24.«s3280.801», "a", some 0⟩], quote := "arc-fault breakers under the NFPA 70," },
        { kind := .exemption, who := "smoke alarms", what := "exempted from arc-fault protection", cond := ["installed on a dedicated circuit"], quote := "Smoke alarms installed on a dedicated" },
        { kind := .effect, who := "standards of this part", what := "govern over conflicting NFPA 70 requirements", refs := [⟨UsLaw.Cfr.T24.«s3280.801», "a", some 0⟩], quote := "Wherever the requirements of these standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.801», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart I", what := "applies to 120/240V 3-wire AC systems with grounded neutral", quote := "provisions of this standard apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.801», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "list or label electrical equipment and connect in approved manner", quote := "All electrical materials, devices, appliances, fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.801», "e", some 4⟩, rules := [{ kind := .prohibition, who := "installer", what := "not use aluminum, alloy, or core conductors in branch circuits", quote := "Aluminum conductors, aluminum alloy conductors, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.802», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accessible (as applied to equipment)", what := "admitting close approach without locked doors or elevation", quote := "Accessible (i) (As applied to equipment)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.802», "ii", some 2⟩, rules := [{ kind := .definition, who := "accessible (as applied to wiring methods)", what := "removable without damaging home structure or not permanently closed-in", quote := "(ii) (As applied to wiring methods)" },
        { kind := .definition, who := "air conditioning or comfort cooling equipment", what := "equipment for treating air temperature, humidity, cleanliness, and distribution", quote := "Air conditioning or comfort cooling equipment" },
        { kind := .definition, who := "appliance", what := "utilization equipment built in standardized sizes to perform functions", quote := "(3)(i) Appliance means utilization equipment," },
        { kind := .definition, who := "appliance, fixed", what := "appliance fastened or secured at a specific location", quote := "(ii) Appliance, fixed means an appliance" },
        { kind := .definition, who := "appliance, portable", what := "appliance actually or easily moved from one place to another", quote := "(iii) Appliance, portable means an appliance" },
        { kind := .definition, who := "appliance, stationary", what := "appliance not easily moved from one place to another", quote := "(iv) Appliance, stationary means an appliance" },
        { kind := .definition, who := "attached accessory building or structure", what := "structure designed to be structurally supported by manufactured home", quote := "(4) Attached accessory building or structure" },
        { kind := .definition, who := "attachment plug (plug cap) (cap)", what := "device connecting flexible cord conductors to receptacle conductors", quote := "(5) Attachment plug (plug cap) (cap)" },
        { kind := .definition, who := "bonding", what := "permanent joining of metallic parts forming conductive path", quote := "(6) Bonding means the permanent joining" },
        { kind := .definition, who := "branch circuit", what := "conductors between final overcurrent device and outlet(s)", quote := "(7) Branch circuit (i) means" },
        { kind := .definition, who := "branch circuit—appliance", what := "circuit supplying energy to appliance outlets without lighting fixtures", quote := "(ii) Branch circuit—appliance means a" },
        { kind := .definition, who := "branch circuit—general purpose", what := "circuit supplying outlets for lighting and appliances", quote := "(iii) Branch circuit—general purpose means" },
        { kind := .definition, who := "branch circuit—individual", what := "circuit supplying only one utilization equipment", quote := "(iv) Branch circuit—individual means a" },
        { kind := .definition, who := "cabinet", what := "surface or flush enclosure with swinging doors in frame", quote := "(8) Cabinet means an enclosure designed" },
        { kind := .definition, who := "circuit breaker", what := "device opening/closing circuit nonautomatically and tripping on overload", quote := "(9) Circuit breaker means a device" },
        { kind := .definition, who := "concealed", what := "rendered inaccessible by structure or finish of manufactured home", quote := "(10) Concealed means rendered inaccessible by" },
        { kind := .definition, who := "connector, pressure (solderless)", what := "device connecting conductors or terminals by mechanical pressure", quote := "(11) Connector, pressure (solderless) means" },
        { kind := .definition, who := "dead front", what := "constructed so no current-carrying parts normally exposed on front", quote := "(12) Dead front (as applied to" },
        { kind := .definition, who := "demand factor", what := "ratio of maximum demand to total connected load", quote := "(13) Demand factor means the ratio" },
        { kind := .definition, who := "device", what := "electrical system unit intended to carry but not utilize energy", quote := "(14) Device means a unit of" },
        { kind := .definition, who := "disconnecting means", what := "device or group by which conductors are disconnected from supply", quote := "(15) Disconnecting means means a device," },
        { kind := .definition, who := "distribution panelboard", what := "single panel with buses and controls accessible only from front", quote := "(16) Distribution panelboard means a single" },
        { kind := .definition, who := "enclosed", what := "surrounded by case preventing accidental contact with live parts", quote := "(17) Enclosed means surrounded by a" },
        { kind := .definition, who := "equipment", what := "general term including materials, devices, and apparatus for installations", quote := "(18) Equipment means a general term," },
        { kind := .definition, who := "exposed (as applied to live parts)", what := "capable of being inadvertently touched or approached by a person", quote := "(19) Exposed (i) (As applied to" },
        { kind := .definition, who := "exposed (as applied to wiring method)", what := "on surface or behind panels designed to allow access", quote := "(ii) (As applied to wiring method)" },
        { kind := .definition, who := "externally operable", what := "operable without exposing operator to contact with live parts", quote := "(20) Externally operable means capable of" },
        { kind := .definition, who := "feeder assembly", what := "conductors and equipment delivering energy to distribution panelboard", quote := "(21) Feeder assembly means the overhead" },
        { kind := .definition, who := "fitting", what := "accessory intended primarily to perform mechanical rather than electrical function", quote := "(22) Fitting means an accessory, such" },
        { kind := .definition, who := "ground", what := "conducting connection between circuit/equipment and earth or equivalent body", quote := "(23) Ground means a conducting connection," },
        { kind := .definition, who := "grounded", what := "connected to earth or conducting body serving in place thereof", quote := "(24) Grounded means connected to earth" },
        { kind := .definition, who := "grounded conductor", what := "system or circuit conductor intentionally grounded", quote := "(25) Grounded conductor means a system" },
        { kind := .definition, who := "grounding conductor", what := "conductor connecting equipment or grounded circuit to grounding electrode", quote := "(26) Grounding conductor means a conductor" },
        { kind := .definition, who := "guarded", what := "protected by covers or barriers removing likelihood of danger", quote := "(27) Guarded means covered, shielded, fenced," },
        { kind := .definition, who := "isolated", what := "not readily accessible to persons unless special means used", quote := "(28) Isolated means not readily accessible" },
        { kind := .definition, who := "laundry area", what := "area containing or designed for laundry tray, washer, or dryer", quote := "(29) Laundry area means an area" },
        { kind := .definition, who := "lighting outlet", what := "outlet intended for direct connection of lampholder or fixture", quote := "(30) Lighting outlet means an outlet" },
        { kind := .definition, who := "manufactured home accessory building or structure", what := "structure established for occupant's use upon a manufactured home lot", quote := "(31) Manufactured home accessory building or" },
        { kind := .definition, who := "manufactured home service equipment", what := "equipment containing disconnecting means, overcurrent devices, and receptacles", quote := "(32) Manufactured home service equipment means" },
        { kind := .definition, who := "outlet", what := "point on wiring system where current supplies utilization equipment", quote := "(33) Outlet means a point on" },
        { kind := .definition, who := "panelboard", what := "single panel with buses and overcurrent devices in cabinet", quote := "(34) Panelboard means a single panel" },
        { kind := .definition, who := "raceway", what := "channel designed expressly and solely for holding conductors", quote := "(35) Raceway means any channel for" },
        { kind := .definition, who := "raintight", what := "constructed so beating rain will not enter", quote := "(36) Raintight means so constructed or" },
        { kind := .definition, who := "readily accessible", what := "capable of being reached quickly without climbing obstacles", quote := "(37) Readily accessible means capable of" },
        { kind := .definition, who := "receptacle", what := "contact device installed at outlet for attachment plug", quote := "(38) Receptacle means a contact device" },
        { kind := .definition, who := "receptacle outlet", what := "outlet where one or more receptacles are installed", quote := "(39) Receptacle outlet means an outlet" },
        { kind := .definition, who := "utilization equipment", what := "equipment utilizing electric energy for electronic, heating, or lighting purposes", quote := "(40) Utilization equipment means equipment that" },
        { kind := .definition, who := "voltage (of a circuit)", what := "greatest root-mean-square difference of potential between two conductors", quote := "(41) Voltage (of a circuit) means" },
        { kind := .definition, who := "weatherproof", what := "constructed so weather exposure will not interfere with operation", quote := "(42) Weatherproof means so constructed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home power supply", what := "be feeder assembly of one cord or circuit", exc := ["multi-dwelling unit manufactured home"], refs := [⟨UsLaw.Cfr.T24.«s3280.803», "", none⟩], quote := "The power supply to the manufactured home" },
        { kind := .permission, who := "manufacturer", what := "provide 40-ampere listed cord", cond := ["factory equipped gas/oil heating and cooking", "not multi-dwelling unit"], quote := "permitted to be provided with a" },
        { kind := .exemption, who := "multi-dwelling unit manufactured homes", what := "exempt from power supply requirements", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently attach power-supply cord to panelboard or box", cond := ["manufactured home has power-supply cord"], quote := "shall be permanently attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "attach or ship adapter cords, extension cords", quote := "shall not be attached to, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable clamp at panelboard knockout", quote := "A suitable clamp or the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved 4-conductor cord with green grounding", quote := "The cord shall be of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use listed 3-pole 4-wire 50-ampere attachment cap", quote := "The attachment plug cap must be" },
        { kind := .duty, who := "manufacturer", what := "orient right-angle cap with grounding member farthest", cond := ["right-angle cap is used"], quote := "configuration must be so oriented that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide overall cord length between 21-36.5 feet", amt := "21 feet to 36.5 feet", quote := "shall not be less than 21" },
        { kind := .duty, who := "manufacturer", what := "provide cord length to entrance at least 20ft", amt := "20 feet", quote := "shall not be less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark power supply cord with specified wording", quote := "The power supply cord shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect cord passing through walls or floors", quote := "must be protected by means of" },
        { kind := .permission, who := "manufacturer", what := "install cord within walls via continuous raceway", cond := ["raceway maximum size 1 1/4 inch"], quote := "permitted to be installed within the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide permanent protection for exterior cap and assembly", cond := ["devices in exterior location in transit"], quote := "Permanent provisions shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide mast weatherhead per Article 230 NFPA 70", cond := ["calculated load exceeds 50A or permanent"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "One mast weatherhead installation installed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide raceway or conduit with instructions", cond := ["calculated load exceeds 50A or permanent"], quote := "A listed metal raceway or listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include anchoring or foundation instructions", cond := ["service equipment installed in or on home"], quote := "In its written installation instructions, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with Article 230 NFPA 70 requirements", cond := ["service equipment installed in or on home"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "The installation of the service equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bond and ground service per Article 250", cond := ["service equipment installed in or on home"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Bonding and grounding of the service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include grounding method and reference in instructions", cond := ["service equipment installed in or on home"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "include in its installation instructions one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify minimum grounding electrode conductor size", cond := ["service equipment installed in or on home"], quote := "The minimum size grounding electrode conductor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.803», "k/3/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount specified red warning label adjacent to service", cond := ["service equipment installed in or on home"], quote := "A red warning label must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3280_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "combine branch-circuit equipment with disconnecting means", quote := "permitted to be combined with the" },
        { kind := .permission, who := "manufacturer", what := "designate combination as distribution panelboard", quote := "permitted to be designated as a" },
        { kind := .duty, who := "manufacturer", what := "plainly mark maximum fuse size for mains", cond := ["fused distribution panelboard is used"], quote := "maximum fuse size for the mains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose tamper-resistant Type S fuses in dead-front panelboard", quote := "Plug fuses and fuseholders shall be" },
        { kind := .duty, who := "manufacturer", what := "provide dead-front electrical distribution panels for breakers", quote := "containing circuit breakers shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide single accessible disconnecting means per dwelling unit", quote := "A single disconnecting means must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide disconnecting equipment rated for connected load", quote := "disconnecting equipment shall have a rating" },
        { kind := .duty, who := "manufacturer", what := "locate distribution equipment minimum 24 inches above floor", amt := "24 inches", quote := "located a minimum of 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate breaker distribution panelboard at least 50A", quote := "rated not less than 50 amperes" },
        { kind := .duty, who := "manufacturer", what := "rate fused panelboard at least 60A and mark", quote := "rated not less than 60 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate distribution panelboard in accessible non-closet non-bathroom space", quote := "must be located in an accessible" },
        { kind := .duty, who := "manufacturer", what := "provide 30x30 inch clear working space", amt := "30 inches by 30 inches", quote := "clear working space at least 30" },
        { kind := .duty, who := "manufacturer", what := "install breaker handles at most 6ft 7in high", cond := ["breakers used as switches"], amt := "6 feet, 7 inches", quote := "will not be more than 6" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install branch-circuit distribution equipment with overcurrent protection", quote := "Branch-circuit distribution equipment must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate overcurrent devices not more than circuit conductors", quote := "Not more than the circuit conductors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate overcurrent devices at most 150% appliance rating", cond := ["single appliance 13.3A or more on individual branch"], amt := "150 percent", quote := "Not more than 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate overcurrent devices not exceeding marked fuse size", cond := ["motor-operated appliance or air conditioner"], quote := "Not more than the fuse size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "h", some 12⟩, rules := [{ kind := .effect, who := "15-ampere multiple receptacle", what := "acceptable when connected to 20-ampere laundry circuit", quote := "A 15-ampere multiple receptacle shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect 240V circuits with 2-pole or tied breakers", cond := ["circuit breakers provided for branch-circuit protection"], quote := "240 circuits shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "j", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix specified feeder connection tag outside entrance", quote := "permanently affixed on the outside adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "k", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide listed service disconnecting means per Article 230", cond := ["home provided with installed service equipment"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "l", some 16⟩], quote := "single disconnecting means for disconnecting the" },
        { kind := .permission, who := "manufacturer", what := "combine service disconnect with paragraph (c) disconnect", cond := ["home provided with installed service equipment"], refs := [⟨UsLaw.Cfr.T24.«s3280.804», "c", some 2⟩], quote := "disconnecting means may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "l", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark service nameplate with specified 3-wire text", cond := ["home provided with installed service equipment"], refs := [⟨UsLaw.Cfr.T24.«s3280.804», "j", some 14⟩], quote := "electrical nameplate required by § 3280.804(j)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.804», "m", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "factory install and connect service distribution panel", scope := "multi-dwelling unit manufactured homes", quote := "A service distribution panel must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3280_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate lighting circuits using outside dimensions and 3VA/sqft | formula: (3*L*W*#Stories)/(120*(15 or 20))", quote := "based on a 3 volt-amperes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide two or more 20A appliance branch circuits", quote := "two or more 20-ampere appliance" },
        { kind := .duty, who := "manufacturer", what := "supply kitchen countertop receptacles with two small appliance circuits", quote := "Countertop receptacle outlets installed in the" },
        { kind := .permission, who := "manufacturer", what := "supply other kitchen/dining receptacles with appliance circuits", quote := "may also supply other receptacle outlets" },
        { kind := .exemption, who := "clock and supplemental range receptacles", what := "exempt from small appliance branch circuit requirements", refs := [⟨UsLaw.Cfr.T24.«s3280.805», "a/2", some 2⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit fixed appliances to 50% circuit rating", cond := ["lighting outlets on same circuit"], amt := "50 percent", quote := "must not exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit fixed appliances to branch-circuit rating", cond := ["circuit without lighting outlets"], quote := "sum of rated amperes shall not" },
        { kind := .duty, who := "manufacturer", what := "limit motor or continuous loads to 80% circuit rating", cond := ["circuit without lighting outlets"], amt := "80 percent", quote := "loads shall not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit single cord-and-plug appliance to 80% circuit rating", cond := ["circuit has no other outlets"], amt := "80 percent", quote := "shall not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine range branch circuit rating from demand", refs := [⟨UsLaw.Cfr.T24.«s3280.811», "a/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "based on the range demand as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide dedicated 20A branch circuit for laundry", cond := ["laundry area is provided"], quote := "20 ampere branch circuit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide dedicated 20A branch circuit for bathroom receptacles", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "d/10", some 16⟩, ⟨UsLaw.Cfr.T24.«s3280.806», "b", some 4⟩], quote := "Bathroom receptacle outlets must be supplied" },
        { kind := .permission, who := "manufacturer", what := "place heat tape receptacle on bathroom circuit", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "d/10", some 16⟩], quote := "permissible to place the receptacle outlet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.805», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3280_806 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install grounding type receptacle outlets", quote := "Of grounding type;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacles per Article 406.3 NFPA 70", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Installed according to Article 406.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide parallel-blade 15-ampere 125-volt receptacles", exc := ["supplying specific appliances"], quote := "parallel-blade, 15-ampere, 125-volt, either single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide GFCI protection for specified receptacle outlets", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "b", some 4⟩], quote := "must have ground-fault circuit-interrupter protection" },
        { kind := .exemption, who := "dedicated appliance receptacles", what := "exempt from countertop and sink GFCI requirement", quote := "except for receptacles installed for appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide grounding outlet for each cord-connected fixed appliance", quote := "There shall be an outlet of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle outlets at walls 2 feet or wider", exc := ["bath, closet, and hall areas"], quote := "receptacle outlets must be installed at" },
        { kind := .effect, who := "floor receptacle outlets", what := "not counted toward required receptacles unless within 18 inches", amt := "18 inches", quote := "not be counted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle over or adjacent to kitchen countertops", quote := "Over or adjacent to counter tops" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle adjacent to refrigerator and gas range", quote := "Adjacent to the refrigerator and free-standing" },
        { kind := .permission, who := "manufacturer", what := "serve countertop and refrigerator with duplex receptacle", quote := "duplex receptacle may serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle at countertop spaces for built-in vanities", quote := "At counter top spaces for built-in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle at countertop spaces under wall cabinets", quote := "At counter top spaces under wall-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle where bar counter attaches to wall", quote := "In the wall, at the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle where fixed divider attaches to wall", quote := "point where a fixed room divider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install receptacle within 6 feet of laundry appliances", amt := "6 feet", quote := "within 6 feet of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install at least one outdoor receptacle outlet", quote := "At least one receptacle outlet shall" },
        { kind := .duty, who := "manufacturer", what := "install additional outdoor receptacles per Article 210.52(E)(3)", exc := ["balconies, decks, porches under 20 sq ft"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Additional outdoor receptacles shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/9", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install wall receptacle within 36 inches of basin", amt := "36 inches", quote := "At least one wall receptacle outlet" },
        { kind := .prohibition, who := "manufacturer", what := "enclose required basin receptacle in cabinet or vanity", quote := "receptacle must not be enclosed within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/10", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install pipe heating cable outlet on underside", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "d/8", some 14⟩], quote := "On the underside of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/10/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/11/i", some 22⟩, rules := [{ kind := .exemption, who := "wall space occupied by cabinets", what := "exempt from receptacle outlet spacing requirements", quote := "Wall space occupied by built-in kitchen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/11/ii", some 23⟩, rules := [{ kind := .exemption, who := "wall space behind fully opened doors", what := "exempt from receptacle outlet spacing requirements", quote := "Wall space behind doors which may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/11/iii", some 24⟩, rules := [{ kind := .exemption, who := "lattice room dividers under 8ft", what := "exempt from receptacle outlet spacing requirements", amt := "8 feet", quote := "Room dividers of the lattice type," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "d/11/iv", some 25⟩, rules := [{ kind := .exemption, who := "wall space afforded by bar counters", what := "exempt from receptacle outlet spacing requirements", quote := "Wall space afforded by bar type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "e", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "install receptacle in or within 30in of tub/shower", amt := "30 inches", quote := "Receptacle outlets shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "f", some 27⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "install receptacle outlets above electric baseboard heaters", quote := "Receptacle outlets shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.806», "g", some 28⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "install countertop receptacles in face-up position", quote := "Receptacles must not be in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3280_807 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved equipment and approved connections", refs := [⟨UsLaw.Cfr.T24.«s3280.809», "", none⟩], quote := "shall be approved for the application" },
        { kind := .duty, who := "manufacturer", what := "provide facilities to securely fasten appliances during transit", refs := [⟨UsLaw.Cfr.T24.«s3280.809», "", none⟩], quote := "Facilities shall be provided to securely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install listed pendant-type fixtures or cords", quote := "pendant-type fixtures or pendant cords shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use wet-location listed fixtures over tub or shower", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "it must be listed for wet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate tub or shower switches outside tub/shower space", refs := [⟨UsLaw.Cfr.T24.«s3280.806», "e", some 26⟩], quote := "switch for shower lighting fixtures and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cover combustible finish between fixture and outlet box", quote := "Any combustible wall or ceiling finish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure every appliance accessible without removing permanent construction", quote := "accessible for inspection, service, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.807», "g", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "control bathroom ceiling and wall fixtures with same switch", quote := "must not be controlled by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3280_808 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use NFPA 70 wiring methods and materials", exc := ["specifically permitted by this part"], scope := "manufactured homes", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must be used in manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "b", some 1⟩, rules := [{ kind := .effect, who := "nonmetallic outlet boxes", what := "be acceptable only with nonmetallic cable", quote := "acceptable only with nonmetallic cable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "protect nonmetallic cable 15 inches or less above floor", cond := ["exposed"], quote := "shall be protected from physical damage" },
        { kind := .duty, who := "installer", what := "protect cable likely to be damaged by stowage", quote := "so protected in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "secure nonmetallic sheathed cable with non-injuring fittings", quote := "secured by staples, straps, or similar" },
        { kind := .duty, who := "installer", what := "secure cable at intervals under 4.5 feet and near cabinets", amt := "<= 4.5 feet; <= 12 inches", quote := "intervals not exceeding 4 1/2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "e", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "pass cables through centers of wide side of 2x4 studs", quote := "permitted to pass through the centers" },
        { kind := .duty, who := "installer", what := "protect cables passing through 2x2 studs or near surfaces", cond := ["armor less than 1.5 inches from surface"], amt := "< 1.5 inches; >= No. 16 MSG", quote := "shall be protected where they pass" },
        { kind := .duty, who := "installer", what := "securely hold in place steel plates or tubes", quote := "securely held in place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "effectively ground metal faceplates", cond := ["metal faceplates are used"], quote := "they must be effectively grounded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "g", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "provide at least 3 feet of free cable or conduit", cond := ["appliance connected by metalclad cable or flexible conduit"], amt := ">= 3 feet", quote := "length of not less than three feet" },
        { kind := .prohibition, who := "installer", what := "use Type NM or Type SE cable to connect range or dryer", quote := "Type NM or Type SE cable shall not" },
        { kind := .permission, who := "installer", what := "use Type NM or SE cable between overcurrent device and box", quote := "This shall not prohibit the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "h", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "provide two locknuts when terminating conduit with locknut and bushing", amt := "2 locknuts", quote := "two locknuts must be provided" },
        { kind := .permission, who := "installer", what := "use rigid nonmetallic conduit or electrical nonmetallic tubing", quote := "electrical nonmetallic tubing is permitted" },
        { kind := .duty, who := "installer", what := "ream or finish all cut ends of conduit and tubing", quote := "All cut ends of conduit and tubing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "rate lighting circuit switches at >= 10A, 120-125V, and connected load", amt := ">= 10 A; 120-125 V", quote := "rated not less than 10 amperes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "provide adequate ampere or horsepower ratings for motor switches", quote := "switches shall have ampere or horsepower ratings" },
        { kind := .permission, who := "installer", what := "use AC general-use snap switch for motor 2hp or less", cond := ["full-load current <= 80 percent of switch rating"], amt := "<= 2 hp; <= 80 percent", quote := "permitted to control a motor 2 horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "j", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "leave at least 4 inches of free conductor at outlet box", exc := ["conductors intended to loop without joints"], amt := ">= 4 inches", quote := "least 4 inches of free conductor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "k", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "protect outdoor or under-chassis line voltage wiring with approved conduit", cond := ["exposed to moisture or physical damage"], amt := ">= 120 V", quote := "protected by a conduit or raceway approved" },
        { kind := .duty, who := "installer", what := "use conductors suitable for wet locations", cond := ["outdoor or under-chassis line voltage wiring exposed"], quote := "must be suitable for use in wet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "l", some 13⟩, rules := [{ kind := .permission, who := "installer", what := "use outlet boxes smaller than table 314.16(A)", cond := ["box tested and approved for that purpose"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "permitted provided the box has been tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "m", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "securely fasten and support boxes, fittings, and cabinets", quote := "securely fastened in place, and shall" },
        { kind := .permission, who := "installer", what := "use snap-in type boxes with special wall or ceiling brackets", quote := "Snap-in type boxes provided with special" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "n", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "fit outlet boxes closely and flush to combustible walls", quote := "must fit closely to openings in combustible" },
        { kind := .duty, who := "installer", what := "set back noncombustible wall boxes not more than 0.25 inch", amt := "<= 0.25 inch", quote := "not be set back from the finished" },
        { kind := .duty, who := "installer", what := "repair broken plaster or drywall surfaces within 0.125 inch", amt := "<= 0.125 inch", quote := "no gaps or open spaces greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "o", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "o/1", some 17⟩, rules := [{ kind := .permission, who := "installer", what := "run suitable high-temperature branch-circuit conductors directly to appliance", cond := ["branch connections operate above 60 C"], amt := "> 60 C", quote := "permitted to run directly to the appliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "o/2", some 18⟩, rules := [{ kind := .permission, who := "installer", what := "run suitable conductors from appliance to outlet box at least 1ft away", cond := ["branch connections operate above 60 C"], amt := "> 60 C; >= 1 foot", quote := "may be run from the appliance terminal" },
        { kind := .duty, who := "installer", what := "encase conductors in suitable raceway or cable 18in to 6ft", cond := ["conductors run to outlet box under o/2"], amt := ">= 18 inches; <= 6 feet", quote := "of at least 18 inches but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "p", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "use NFPA 70 314.23(B) brace or brace withstanding 50 lbs force", amt := "50 lbs", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must withstand a force of 50 lbs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.808», "q", some 20⟩, rules := [{ kind := .permission, who := "installer", what := "repair undamaged NM cable sheath with electrical tape", cond := ["sheath cut or damaged but conductor undamaged"], quote := "permitted to repair the cable sheath with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3280_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ground electrical and nonelectrical metal parts to grounding bus", scope := "manufactured home", quote := "through connection to a grounding bus" },
        { kind := .duty, who := "manufacturer", what := "ground grounding bus through green conductor to service ground", quote := "grounded through the green-colored conductor" },
        { kind := .prohibition, who := "manufacturer", what := "connect manufactured home frame or appliance frame to neutral conductor", quote := "Neither the frame of the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "insulate grounded circuit conductor from grounding conductors and equipment", quote := "neutral) shall be insulated from the grounding" },
        { kind := .duty, who := "manufacturer", what := "insulate neutral terminals from equipment enclosure in specified appliances", quote := "neutral) circuit terminals in the distribution panelboard" },
        { kind := .duty, who := "manufacturer", what := "remove and discard bonding screws, straps, or buses", quote := "Bonding screws, straps, or buses in" },
        { kind := .permission, who := "installer", what := "connect neutral and ground bus in distribution panel", cond := ["service equipment is installed on manufactured home"], quote := "neutral and the ground bus may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "connect 120/240V 3-wire ranges and dryers with 4-conductor system", quote := "Connection of ranges and clothes dryers with" },
        { kind := .permission, who := "manufacturer", what := "connect 120V devices with 3-conductor cord and 3-wire plug", quote := "3-conductor cord and a 2-pole, 3-wire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "c/1", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "connect green supply cord wire to distribution panelboard grounding bus", quote := "connected to the grounding bus in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "c/2", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "effectively bond exposed electrical metal parts to grounding terminal", quote := "all exposed metal parts, enclosures, frames" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ground cord-connected appliances using approved cord with grounding plug", quote := "grounded by means of an approved cord" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "d/1", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "effectively bond exposed noncurrent-carrying metal parts to grounding terminal", quote := "All exposed noncurrent-carrying metal parts that" },
        { kind := .duty, who := "installer", what := "connect bonding conductor between panelboard and chassis terminal", quote := "connected between each distribution panelboard and an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "d/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "use solderless grounding terminals approved for wire size", quote := "Grounding terminals shall be of the" },
        { kind := .duty, who := "installer", what := "use paint-penetrating fitting to bond terminals to chassis", quote := "Star washers or other approved paint-penetrating" },
        { kind := .duty, who := "installer", what := "use No. 8 copper minimum for bonding conductor", amt := ">= No. 8 copper", quote := "No. 8 copper minimum, or equal" },
        { kind := .duty, who := "installer", what := "route bonding conductor away from physical damage", quote := "routed so as not to be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "d/3", some 11⟩, rules := [{ kind := .effect, who := "metallic pipes and air ducts", what := "be considered bonded", cond := ["connected to chassis terminal by clamps, connectors, or straps"], refs := [⟨UsLaw.Cfr.T24.«s3280.809», "", none⟩], quote := "considered bonded if they are connected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.809», "d/4", some 12⟩, rules := [{ kind := .effect, who := "metallic roof and exterior covering", what := "be considered bonded", cond := ["panels overlap and are attached with metallic fasteners", "lower panel secured by two 4-inch metal straps"], amt := ">= 4 inches width", quote := "Any metallic roof and exterior covering shall" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3280_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.810», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject wiring to 1-minute 900-1079V dielectric strength test", when := "after branch circuits complete and fixtures installed", amt := "1 minute; 900-1079 V", quote := "subjected to a 1-minute, 900 to" },
        { kind := .permission, who := "manufacturer", what := "perform dielectric strength test at 1080 to 1250V for 1s", amt := "1 second; 1080-1250 V", quote := "performed at 1080 to 1250 volts" },
        { kind := .exemption, who := "listed fixtures or appliances", what := "dielectric strength test requirement", quote := "not be required to withstand the dielectric" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical continuity test assuring metallic parts bonded", quote := "electrical continuity test to assure that metallic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform operational test of devices and utilization equipment", exc := ["water heaters, ranges, furnaces, dishwashers, washers/dryers, portable appliances"], quote := "operational test of all devices and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical polarity checks per standards and NFPA 70 550.17", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Electrical polarity checks to determine that connections" },
        { kind := .effect, who := "visual verification", what := "be an acceptable electrical polarity check", quote := "Visual verification is an acceptable electrical polarity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_811 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a", some 0⟩, rules := [{ kind := .duty, who := "calculator", what := "employ specified method computing supply cord and distribution-panelboard load", scope := "each feeder assembly", quote := "following method shall be employed in computing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lighting volt-amperes", what := "length times width of home times 3 volt-amperes", amt := "3 VA/sq ft", quote := "Length time width of manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "small appliance volt-amperes", what := "circuits times 1500 volt-amperes per 20A receptacle circuit", amt := "1500 VA", quote := "Number of circuits time 1,500 volt-amperes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "total volt-amperes", what := "lighting volt-amperes plus small appliance volt-amperes", quote := "Lighting volts-amperes plus small appliance =" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "current per leg", what := "first 3000 VA at 100% plus remainder at 35% / 240V", amt := "240 V; 100%; 35%", quote := "divided by 240 volts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/2", some 6⟩, rules := [{ kind := .effect, who := "motors and heater load", what := "nameplate amperes omitting smaller of AC and heating", quote := "Nameplate amperes for motors and heater loads" },
        { kind := .effect, who := "air conditioning allowance", what := "15 amperes per leg", cond := ["AC not installed and 40A supply cord provided"], amt := "15 A", quote := "allow 15 amperes per leg for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/3", some 7⟩, rules := [{ kind := .effect, who := "largest motor addition", what := "25 percent of current of largest motor in paragraph (a)(2)", amt := "25%", refs := [⟨UsLaw.Cfr.T24.«s3280.811», "a/2", some 6⟩], quote := "25 percent of current of largest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/4", some 8⟩, rules := [{ kind := .effect, who := "specified appliances load", what := "total nameplate amperes, or 75% if exceeding three", amt := "75%", quote := "Where number of these appliances exceeds three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/5", some 9⟩, rules := [{ kind := .effect, who := "free-standing range load", what := "watts determined by table divided by 240 volts", amt := "240 V", quote := "Derive amperes for free-standing range" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "a/6", some 10⟩, rules := [{ kind := .duty, who := "calculator", what := "include anticipated load if outlets provided for non-factory appliances", quote := "include the anticipated load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b", some 11⟩, rules := [{ kind := .permission, who := "calculator", what := "compute lighting and appliance loads by optional method table", cond := ["served by 3-wire 120/240V feeder with ampacity >= 100"], amt := ">= 100 A", quote := "optional method of calculation for lighting" },
        { kind := .permission, who := "calculator", what := "determine neutral load by NFPA 70 Article 220.61", cond := ["feeder demand load determined by optional calculation"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "permitted to have the neutral load determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/1", some 12⟩, rules := [{ kind := .duty, who := "calculator", what := "include 1500 VA for each small appliance and laundry circuit", amt := "1500 VA", quote := "1500 volt-amperes for each 2-wire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/2", some 13⟩, rules := [{ kind := .duty, who := "calculator", what := "include 3 VA per square foot for lighting and receptacles", amt := "3 VA/sq ft", quote := "3 volt-amperes per square foot for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/3", some 14⟩, rules := [{ kind := .duty, who := "calculator", what := "include nameplate rating of fixed appliances and >=4 space heating", quote := "nameplate rating of all fixed appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/4", some 15⟩, rules := [{ kind := .duty, who := "calculator", what := "include nameplate rating of motors and low-power-factor loads", quote := "nameplate ampere or kVA rating of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "calculator", what := "include air conditioning load if largest among (b)(5)", quote := "Air conditioning load;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "calculator", what := "include 65 percent central electric heating if largest among (b)(5)", amt := "65%", quote := "65 percent diversified demand of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "calculator", what := "include 65 percent heating for <4 units if largest among (b)(5)", amt := "65%", quote := "65 percent diversified demand of the load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.811», "b/5/iv", some 20⟩, rules := [{ kind := .duty, who := "calculator", what := "include connected load of >=4 heating units if largest among (b)(5)", quote := "connected load of four or more separately-controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3280_812 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.812», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use fixed-type wiring methods connecting expandable or multiple units", scope := "expandable or multiple unit manufactured homes", quote := "shall use fixed-type wiring methods and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.812», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place disconnecting means with branch circuit protection in each unit", cond := ["units lack permanent feeders and are to be moved"], refs := [⟨UsLaw.Cfr.T24.«s3280.803», "", none⟩], quote := "permitted to have disconnecting means with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.813», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use outdoor fixtures and equipment listed for wet locations", exc := ["underside of home or similarly protected damp locations"], quote := "Outdoor fixtures and equipment shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.813», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "terminate outside heating/AC branch-circuit conductors in listed exterior outlet box", exc := ["room air conditioners"], quote := "must have such branch-circuit conductors terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix metal label adjacent to outlet box", amt := ">= 0.020 inches thick; >= 3 x 1.75 inches", quote := "label must be permanently affixed adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.813», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include voltage, ampere rating, and specified text on label", quote := "label must include the correct voltage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.813», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state correct voltage and ampere rating on tag", amt := ">= 0.020 inches thick; >= 3 x 1.75 inches", quote := "tag must be not less than" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3280_814 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.814», "", none⟩, rules := [{ kind := .permission, who := "painter", what := "paint metal raceways or nonmetallic cable sheath", exc := ["grounding continuity would be reduced"], quote := "permitted to paint metal raceways" },
        { kind := .duty, who := "painter", what := "arrange so no paint is applied to individual wires", quote := "no paint shall be applied to" }] }],
    worded := [none] }

noncomputable def c_s3280_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "employ white conductor for grounded neutral circuit conductors only", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T24.«s3280.815», "a/2", some 2⟩], quote := "white conductor must be employed for" },
        { kind := .duty, who := "installer", what := "connect grounded conductor as unswitched wire in switched circuits", quote := "grounded conductor must be the unswitched" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.815», "a/2", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "use white/gray conductor for switch supply loop", exc := ["used as return conductor from switch to outlet"], quote := "may be used for single-pole" },
        { kind := .duty, who := "installer", what := "permanently re-identify white/gray switch supply conductor at terminations and visible locations", quote := "must be permanently re-identified to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.815», "b", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "finish non-neutral white conductor in non-white color at visible outlets", cond := ["used for other than neutral or switch loop"], quote := "conductor shall be finished in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.815», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "use green or green/yellow stripe wires for grounding only", quote := "Green-colored wires or green with yellow" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_816 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.816», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct equipment safety examinations under uniform conditions by qualified organizations", quote := "examination or inspection of equipment for" }] }],
    worded := [none] }

noncomputable def c_s3280_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "interpretative bulletins", what := "clarify meaning of standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "interpretative bulletins", what := "assist in enforcement of standard", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.901», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "govern transportation shock resistance and transportation system requirements", scope := "subpart J", quote := "Subpart J of this standard covers" }] }],
    worded := [none] }

noncomputable def c_s3280_902 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Chassis", what := "entire transportation system comprising drawbar, frame, running gear, and lights", quote := "Chassis means the entire transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Drawbar and coupling mechanism", what := "rigid assembly connecting manufactured home frame to towing vehicle", quote := "Drawbar and coupling mechanism means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "c", some 2⟩, rules := [{ kind := .definition, who := "Frame", what := "fabricated rigid substructure providing support during transport and on-site", quote := "Frame means the fabricated rigid substructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "d", some 3⟩, rules := [{ kind := .definition, who := "Running gear assembly", what := "subsystem consisting of suspension springs, axles, bearings, wheels, hubs, tires, brakes", quote := "Running gear assembly means the subsystem" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "e", some 4⟩, rules := [{ kind := .definition, who := "Lights", what := "safety lights and wiring required by DOT regulations", quote := "Lights means those safety lights and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "f", some 5⟩, rules := [{ kind := .definition, who := "Transportation system", what := "chassis as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s3280.902», "a", some 0⟩], quote := "Transportation system, (Same as chassis, above" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.902», "g", some 6⟩, rules := [{ kind := .definition, who := "Highway", what := "all roads and streets legally used in transporting manufactured homes", quote := "Highway, includes all roads and streets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3280_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "withstand highway movement effects safely", quote := "must withstand the effects of highway" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "determine suitability by testing or engineering analysis", refs := [⟨UsLaw.Cfr.T24.«s3280.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.903», "b/2", some 3⟩], quote := "must be permitted to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have road tests witnessed by qualified entity", quote := "Tests must be witnessed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use engineering analysis methods to substantiate adequacy", quote := "Engineering analysis methods based on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/i/A/1", some 6⟩, rules := [{ kind := .definition, who := "Dead load", what := "vertical load due to weight at shipment", quote := "Dead load, the vertical load due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/i/A/2", some 7⟩, rules := [{ kind := .definition, who := "Floor load", what := "minimum of 3 pounds per square foot", amt := "3 psf", quote := "Floor load, a minimum of 3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/i/A/3", some 8⟩, rules := [{ kind := .definition, who := "Dynamic loading factor", what := "(0.25)[(b2iA) + (b2iB)]", quote := "Dynamic loading factor, (0.25)[(b2iA) +" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "in-transit design loading", what := "need not exceed twice manufactured home dead load", quote := "need not exceed twice the dead" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "utilize load distribution based on relative stiffness", quote := "a load distribution based on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include consideration for opening locations and reinforcement", quote := "The analysis is also to include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.903», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include consideration for component sizing and connections", quote := "The analysis is also to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3280_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation system", what := "be designed and constructed as integrated unit", quote := "must be designed and constructed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbar", what := "withstand dynamic forces and be fastened securely", quote := "The drawbar must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "ii", some 2⟩, rules := [{ kind := .duty, who := "running gear assembly", what := "be located by documented engineering analysis", amt := "12% to 25%", quote := "Location of the running gear assembly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "recondition and label recycled axles before reuse", quote := "Before reuse, all axles, including all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with running gear component requirements", refs := [⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s393.75», "h", some 13⟩, ⟨UsLaw.Cfr.T49.«s571.119», "", none⟩], quote := "Hubs and bearings shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.904», "ii/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide brake wiring meeting minimum instructions", quote := "Brake wiring must be provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and issue regulations", when := "June 15, 1976", quote := "requires the Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect, investigate, enforce, and direct remedies", quote := "Secretary is also authorized by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.10», "", none⟩, rules := [{ kind := .penalty, who := "party failing to comply with regulations", what := "civil and criminal penalties under section 611 of Act", amt := "$3,650 per violation; $4,562,282 max series per year", refs := [⟨UsLaw.Usc.T42.«s5410», "", none⟩], quote := "Failure to comply with these regulations" }] }],
    worded := [none] }

noncomputable def c_s3282_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.101», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond to interested party rulemaking petition within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Secretary shall respond to a petition for" }] }],
    worded := [none] }

noncomputable def c_s3282_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "must not establish or continue non-identical manufactured home safety standard", exc := ["identical to Federal standards"], quote := "No State manufactured home standard regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "must not require State inspection or label certifying conformance", refs := [⟨UsLaw.Cfr.T24.«s3282.303», "", none⟩], quote := "No State may require, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.11», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "participate in enforcement program as SAA, PIA, or both", quote := "States may participate in the enforcement" },
        { kind := .prohibition, who := "State", what := "must not establish outside enforcement systems or extra remedial requirements", quote := "No State may establish or keep" },
        { kind := .permission, who := "State", what := "establish or continue consumer protections responding to individual complaints", quote := "A State may establish or continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State or locality", what := "must not establish rule or action obstructing Congressional purposes", quote := "No State or locality may establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.111», "a", some 0⟩, rules := [{ kind := .definition, who := "petition for reconsideration of a final rule", what := "written request received within 60 days after publication", when := "not later than 60 days after publication", quote := "petition for reconsideration of a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.111», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny petition for reconsideration without further proceedings", quote := "grant or deny, in whole or in" },
        { kind := .power, who := "Secretary", what := "issue decision or provide opportunity to submit comments", quote := "issue a final decision on reconsideration without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.111», "c", some 2⟩, rules := [{ kind := .effect, who := "rule in question", what := "not stayed by filing petition for reconsideration", exc := ["Secretary determines otherwise"], quote := "filing of a petition under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.111», "d", some 3⟩, rules := [{ kind := .duty, who := "challenging party", what := "file timely petition for reconsideration before seeking other remedy", cond := ["challenge brought before expiration of 60 days"], exc := ["challenging order issued under section 604"], refs := [⟨UsLaw.Usc.T42.«s5403», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.111», "a", some 0⟩], quote := "shall file a timely petition for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.113», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interpretative bulletins interpreting standards or provisions when appropriate", refs := [⟨UsLaw.Cfr.T24.«s3280.9», "", none⟩], quote := "Secretary shall issue interpretative bulletins interpreting" },
        { kind := .effect, who := "interpretative bulletin issuance", what := "treated as rulemaking under subpart C", exc := ["deemed not in public interest and not required"], quote := "treated as rulemaking under this subpart C" },
        { kind := .duty, who := "Secretary", what := "index bulletins, make available to public, and publish index", quote := "bulletins shall be indexed and made available" }] }],
    worded := [none] }

noncomputable def c_s3282_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide certification procedure for modular homes", quote := "purpose of this section is to provide" },
        { kind := .permission, who := "manufacturer", what := "construct structure both manufactured home and modular", quote := "manufacturer wishes to construct a structure" },
        { kind := .exemption, who := "manufacturer", what := "not make certification under this section", cond := ["constructing structure both manufactured and modular"], quote := "need not make the certification provided" },
        { kind := .duty, who := "manufacturer", what := "meet all provisions of Federal requirements", when := "certification is not made", quote := "all provisions of the Federal requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "structure", what := "excluded from coverage of the Act", cond := ["manufacturer certifies as prescribed in paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s3282.7», "u", some 20⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/4", some 34⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "c", some 35⟩, ⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "excluded from the coverage of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "structure", what := "meets site-built permanent foundation design criterion", cond := ["written materials indicate installation on permanent foundation"], quote := "structure meets this criterion if all written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "site-built permanent foundation", what := "supports system transferring loads, frost-deep, approved materials", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/C", some 7⟩], quote := "site-built permanent foundation is a system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "structure", what := "meets not-designed-to-be-moved criterion", cond := ["written materials indicate so", "running gear is removable"], quote := "structure meets this criterion if all written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/A/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/B/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/C/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/C/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/3/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "c", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified certification wording", when := "making certification under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "b", some 1⟩], quote := "certification shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "d", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix certification permanently in accessible visible location", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "c", some 35⟩], quote := "certification shall be affixed in a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "e", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify certified structure by permanent serial number", when := "during first stage of production", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "c", some 35⟩, ⟨UsLaw.Cfr.T24.«s3282.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "c", some 15⟩], quote := "identify each certified structure by a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "e/1", some 38⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify structure as manufactured home", cond := ["written consent of IPIA", "inspection performed"], refs := [⟨UsLaw.Cfr.T24.«s3282.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "c", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.6», "", none⟩], quote := "may do so only with the written" },
        { kind := .duty, who := "manufacturer", what := "remove original serial number and add standard serial number", when := "certifying under §§ 3282.205 and 3282.362(c)", refs := [⟨UsLaw.Cfr.T24.«s3280.6», "", none⟩], quote := "remove the original serial number and add" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "e/2", some 39⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "certify structure under this section", cond := ["applied manufactured home serial number"], refs := [⟨UsLaw.Cfr.T24.«s3280.6», "", none⟩], quote := "may not certify a structure under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f", some 40⟩, rules := [{ kind := .effect, who := "certification", what := "invalid and structures not excluded", cond := ["certification is false or inaccurate"], quote := "certification for purposes of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "give manufacturer written notice by certified mail", cond := ["Secretary has information certification may be false"], refs := [⟨UsLaw.Cfr.T24.«s3282.12», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "f/1/ii", some 43⟩, ⟨UsLaw.Cfr.T24.«s3282.12», "f/1/iii", some 44⟩], quote := "manufacturer will be given written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f/1/i", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "investigate and report findings in writing to Secretary", when := "within 15 days from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "f/1", some 41⟩], quote := "must investigate this matter and report its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f/1/ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "review report before determining falsity or inaccuracy", cond := ["written report received within 15 days"], when := "before determining whether certification is false", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "f/1/i", some 42⟩], quote := "Secretary will review this report before" },
        { kind := .power, who := "Secretary", what := "determine falsity on basis of presented information", cond := ["report not received within 15 days"], refs := [⟨UsLaw.Cfr.T24.«s3282.12», "f/1/i", some 42⟩], quote := "Secretary will make the determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f/1/iii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "give manufacturer written notice and reasons by certified mail", cond := ["Secretary determines certification false or inaccurate"], quote := "manufacturer will be given written notice and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.12», "f/2", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "seek civil and criminal penalties", cond := ["party has reason to know certification false"], refs := [⟨UsLaw.Usc.T42.«s5410», "", none⟩], quote := "Secretary may seek civil and criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3282_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide procedure for voluntary certification of non-conforming homes", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.13», "b", some 1⟩, rules := [{ kind := .effect, who := "structure", what := "deemed a manufactured home", cond := ["meets requirements except size", "manufacturer files certification"], refs := [⟨UsLaw.Cfr.T24.«s3282.7», "u", some 20⟩, ⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "shall be manufactured homes if the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify non-manufactured-home structure by distinct permanent serial number", when := "during first stage of production", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "b", some 1⟩], quote := "identify each such structure by placing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.13», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify non-manufactured-home structure as manufactured home", cond := ["written consent of IPIA secured"], refs := [⟨UsLaw.Cfr.T24.«s3282.361», "", none⟩], quote := "certify a structure as a manufactured home" },
        { kind := .duty, who := "manufacturer", what := "remove original serial number and add standard serial number", when := "after certification as manufactured home approved", refs := [⟨UsLaw.Cfr.T24.«s3280.6», "", none⟩], quote := "remove the original serial number and add" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.13», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with all requirements of Act and regulations", when := "after certifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "b", some 1⟩], quote := "must then, with respect to those" },
        { kind := .prohibition, who := "manufacturer", what := "exempt structures under any other section of regulations", when := "after certifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "b", some 1⟩], quote := "may not thereafter be exempted under any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "permit sale or lease of noncompliant manufactured homes", cond := ["no affirmative action needed to protect public"], refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j", some 13⟩], quote := "Department will permit the sale or lease" },
        { kind := .exemption, who := "add-on", what := "not governed by this section", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j", some 13⟩], quote := "is not governed by this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue letter stating no action will be taken", cond := ["conditions met", "request submitted", "principles met"], refs := [⟨UsLaw.Cfr.T24.«s3282.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩], quote := "Secretary may issue a letter under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit request for alternative construction", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/6", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/7", some 11⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s3282.14», "b/9", some 13⟩], quote := "manufacturer may submit a request for alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include standards, design explanation, Act consistency, and conditions", cond := ["Secretary issues letter under this section"], quote := "letter shall include the specific standards affected" },
        { kind := .duty, who := "Secretary", what := "forward letter copy to manufacturer IPIA, DAPIA, SAAs", cond := ["letter issued"], quote := "Secretary shall forward a copy of the" },
        { kind := .power, who := "Secretary", what := "permit manufacturer to include alternative construction in additional models", cond := ["letter granted is not model-specific"], quote := "Secretary may permit the manufacturer to include" },
        { kind := .duty, who := "DAPIA", what := "notify Department of additional models incorporating alternative construction", cond := ["Secretary permits alternative construction in additional models"], quote := "DAPIA shall notify the Department of additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke or amend letter issued under paragraph (c)", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩], quote := "Secretary may revoke or amend a letter" },
        { kind := .power, who := "Secretary", what := "require manufacturer to bring homes into compliance", cond := ["homes do not provide required safety, quality, durability"], refs := [⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩], quote := "Secretary may require a manufacturer to bring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "e", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deliver required notice to prospective purchaser", when := "before purchaser enters purchase agreement", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩], quote := "provide notice to prospective purchasers that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.14», "f", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide serial numbers containing \"AC\" to Department", when := "within 90 days of date of manufacture", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "c", some 14⟩], quote := "provide the Department with the serial numbers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3282_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "recreational vehicle", what := "exempt from parts 3280 and 3282", cond := ["meets requirements of this section"], refs := [⟨UsLaw.Cfr.T24.«s3282.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c", some 6⟩], quote := "exempt from 24 CFR parts 3280" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "b", some 1⟩, rules := [{ kind := .definition, who := "recreational vehicle", what := "non-manufactured-home vehicle designed for recreational use, certified or self-propelled", refs := [⟨UsLaw.Cfr.T24.«s3282.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deliver Manufacturer's Notice to consumer and display in kitchen", cond := ["recreational vehicle is ANSI A119.5-15 certified"], when := "prior to completion of sales transaction", refs := [⟨UsLaw.Cfr.T24.«s3282.15», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.15», "c/5", some 11⟩], quote := "Manufacturer's Notice must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "title notice “*****MANUFACTURER'S NOTICE*****” in bold 1-inch minimum letters", quote := "title of the Manufacturer's Notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified certification text in Manufacturer's Notice", quote := "content of the Manufacturer's Notice text" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "type non-title notice text in at least 1/2-inch letters", quote := "typed using letters at least 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "any party", what := "remove Manufacturer's Notice | until: entire sales transaction has been completed", refs := [⟨UsLaw.Cfr.T24.«s3282.15», "c/5", some 11⟩], quote := "shall not be removed by any party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.15», "c/5", some 11⟩, rules := [{ kind := .effect, who := "sales transaction", what := "completed when agreed goods and services are provided", quote := "considered completed when all the goods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set procedures for presenting views requested under the Act", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩], quote := "sets out procedures to be followed when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "procedures of § 3282.152", what := "apply to primary inspection agency suspension or disqualification proceedings", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "b/2", some 3⟩, rules := [{ kind := .effect, who := "procedures of § 3282.152", what := "apply to resolving DAPIA and IPIA standard disputes", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.361», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "c", some 4⟩, rules := [{ kind := .duty, who := "State Administrative Agencies", what := "follow § 3282.152 procedures when holding presentations of views", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.309», "", none⟩], quote := "procedures set out in § 3282.152 shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.151», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party qualifying for 2 CFR part 2424 hearing", what := "use 2 CFR part 2424 procedures", quote := "procedures of 2 CFR part 2424 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "a", some 0⟩, rules := [{ kind := .effect, who := "Formal and Informal Presentations of Views", what := "public", exc := ["Secretary determines closed proceeding is in public interest"], quote := "Presentations of Views under this subpart shall" },
        { kind := .duty, who := "Secretary", what := "make publicly available the basis for closing proceeding", cond := ["Secretary determines proceeding should be closed"], quote := "state and make publicly available the basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine formal or informal proceeding and issue notice", when := "upon receipt of request to present views", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "c", some 2⟩], quote := "Secretary shall determine whether the proceeding will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register at least 10 days prior", exc := ["need for swift resolution prohibits it"], when := "at least 10 days prior to proceeding", quote := "notice of a proceeding hereunder shall be" },
        { kind := .duty, who := "Secretary", what := "send direct notice by certified mail to hearing parties", quote := "Direct notice shall be sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include time, place, nature, authority, issues, participation in notice", quote := "notice, whether published or mailed, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate presiding officer in the notice", quote := "notice shall designate the official who shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in notice whether paragraph (f) or (g) applies", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "notice shall state whether the proceeding shall" },
        { kind := .effect, who := "paragraph (g) requirements", what := "apply when Secretary makes determinations under 623(d) and (f)", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "determinations provided for in sections 623 (d)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider necessity for expeditious action", quote := "The necessity for expeditious action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider risk of injury to affected public", quote := "risk of injury to affected members of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic consequences of decisions to be rendered", quote := "economic consequences of the decisions to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other factors Secretary determines appropriate", quote := "such other factors as the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "d", some 11⟩, rules := [{ kind := .duty, who := "Counsel", what := "be Department hearing attorney designated by General Counsel", cond := ["Department is to be represented by Counsel"], quote := "representation shall be by a Department hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "e", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "supervise stenographic or mechanical reporting and transcription of oral proceedings", exc := ["presiding officer and parties agree to summary"], refs := [⟨UsLaw.Cfr.T24.«s3282.152», "e", some 12⟩], quote := "Oral proceedings shall be stenographically or mechanically" },
        { kind := .right, who := "any person", what := "obtain transcript or summary copy at established fee", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "e", some 12⟩], quote := "copy of the transcript or summary shall" },
        { kind := .power, who := "Secretary", what := "waive fee for transcript copy in public interest", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "e", some 12⟩], quote := "fee the Secretary may waive in the" },
        { kind := .power, who := "presiding officer", what := "protect exempt information in transcript upon request under § 3282.54(c)", refs := [⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩], quote := "may be protected from disclosure if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "include opportunity for oral presentation in informal views", quote := "may include an opportunity for an oral" },
        { kind := .duty, who := "presiding officer", what := "preside over oral presentations held under informal views", quote := "presiding officer shall preside over all oral" },
        { kind := .power, who := "presiding officer", what := "conduct fair proceeding, avoid delay, and maintain order", quote := "duty and authority to conduct a fair" },
        { kind := .prohibition, who := "presiding officer", what := "require oath or permit cross-examination or rebuttal in informal views", exc := ["extraordinary circumstances"], quote := "presiding officer at an oral Informal Presentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "f/2", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer evidence, transcript, summary, and recommendations to Secretary", when := "within 10 days after informal presentation", quote := "presiding officer shall refer to the Secretary" },
        { kind := .duty, who := "Secretary", what := "issue Final Determination within 30 days of receiving summary", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "f/2/ii", some 17⟩], quote := "Secretary shall issue a Final Determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit Final Determination notice by certified mail return receipt requested", quote := "transmitted by certified mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "g/1", some 19⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation administered by presiding officer", quote := "All witnesses shall testify under oath or" },
        { kind := .right, who := "participant", what := "present evidence and cross-examine witnesses as determined by presiding officer", quote := "Participants shall have the right to present" },
        { kind := .duty, who := "presiding officer", what := "receive relevant evidence, rule on offers, and exclude irrelevant evidence", quote := "presiding officer shall receive relevant and material" },
        { kind := .power, who := "presiding officer", what := "exclude attorney or witness and render adverse decision in absence", quote := "presiding officer may exclude the attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "g/2", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make and file initial written decision within 10 days", when := "within 10 days after oral presentation", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "g/2/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g/2/ii", some 22⟩], quote := "make and file an initial written decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "g/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.152», "g/2/ii", some 22⟩, rules := [{ kind := .effect, who := "presiding officer's decision", what := "final and constitutes Final Determination of Secretary", exc := ["reversed or modified within 30 days"], when := "within 30 days by Secretary", quote := "presiding officer's decision shall be final and" },
        { kind := .duty, who := "Secretary", what := "transmit Final Determination notice by registered or certified mail", quote := "transmitted by registered or certified mail, return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s3282_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.153», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in writing in Formal or Informal Presentation of Views", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "Any interested persons may participate, in writing" },
        { kind := .duty, who := "presiding officer", what := "consider written materials to extent practicable", quote := "presiding officer shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.153», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in oral portion of Presentation of Views", exc := ["presiding officer determines participation should be limited or barred"], refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "Any interested person may participate in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.154», "", none⟩, rules := [{ kind := .permission, who := "person entitled to presentation of views", what := "petition Secretary to initiate Presentation of Views and interim relief", refs := [⟨UsLaw.Cfr.T24.«s3282.151», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "may petition the Secretary to initiate such" },
        { kind := .prohibition, who := "Secretary", what := "grant interim relief without showing of extraordinary cause", quote := "No interim relief will be granted unless" },
        { kind := .duty, who := "Secretary", what := "grant petition and issue notice upon receipt", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "b", some 1⟩], quote := "Secretary shall grant the petition and issue" },
        { kind := .power, who := "Secretary", what := "grant, deny, or defer decision on interim relief request", quote := "may grant, deny or defer decision on" }] }],
    worded := [none] }

noncomputable def c_s3282_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.155», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct investigations and investigational proceedings under part 3800", quote := "procedures for investigations and investigational proceedings are" }] }],
    worded := [none] }

noncomputable def c_s3282_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.156», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition Secretary in writing to investigate manufactured home defects", quote := "Any person may petition the Secretary in" },
        { kind := .duty, who := "petitioner", what := "include reasons, prior remedy steps, affected homes, and manufacturing locations", quote := "petition shall include the reasons that the" },
        { kind := .duty, who := "Secretary", what := "respond to imminent safety hazard and serious defect petitions within 60 days", when := "within 60 days", quote := "respond to petitions concerning alleged imminent safety" },
        { kind := .duty, who := "Secretary", what := "respond to defect or noncompliance petitions within 120 days", when := "within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.156», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "petition Secretary to investigate disqualification of primary inspection agency", quote := "Any person may petition the Secretary in" },
        { kind := .duty, who := "petitioner", what := "set out facts, information, and detailed justification for disqualification", quote := "petition shall set out all facts and" },
        { kind := .duty, who := "Secretary", what := "consider disqualification petitions when determining final and continued acceptance", quote := "Secretary shall consider such petitions when making" },
        { kind := .duty, who := "Secretary", what := "respond to disqualification petition within 120 days", when := "within 120 days", quote := "Secretary shall respond to such petition within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.16», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.16», "c", some 4⟩], quote := "material is incorporated by reference into this" },
        { kind := .duty, who := "Department", what := "publish document in Federal Register", when := "to enforce edition other than specified", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Department must publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 1192 2015 Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3282.15», "b", some 1⟩], quote := "IBR approved for § 3282.15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI A119.5 2015 Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3282.15», "b", some 1⟩], quote := "IBR approved for § 3282.15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.16», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3282_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set requirements for design certification, inspection, QA, and home certification", scope := "United States", quote := "sets out requirements which must be met" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "require manufacturer participation in design approvals and inspection system", quote := "purpose of this subpart is to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contract with DAPIAs and sufficient IPIAs for each plant", refs := [⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩], quote := "manufacturer shall enter into a contract or" },
        { kind := .duty, who := "manufacturer", what := "pay agreed reasonable fees or State-established fees to PIAs", quote := "each manufacturer shall pay such reasonable fees" }] }],
    worded := [none] }

noncomputable def c_s3282_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have design and manual approved by DAPIA", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "", none⟩], quote := "Each manufacturer shall have each manufactured" },
        { kind := .permission, who := "manufacturer", what := "choose DAPIA to evaluate and approve materials", quote := "manufacturer is free to choose which" },
        { kind := .permission, who := "manufacturer", what := "obtain approvals from single DAPIA", quote := "manufacturer may obtain design and quality" },
        { kind := .permission, who := "manufacturer", what := "obtain approval from more than one DAPIA", quote := "manufacturer may also obtain approval for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required design approval information to DAPIA", exc := ["demonstrated to DAPIA not necessary"], quote := "manufacturer shall submit to the DAPIA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit drawings, specifications, details, layouts, and materials", exc := ["demonstrated to DAPIA not necessary"], quote := "Construction drawings and/or specifications showing structural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit structural analysis, calculations, and test data", exc := ["demonstrated to DAPIA not necessary"], quote := "Structural analysis and calculations, test data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete heat loss calculations", exc := ["demonstrated to DAPIA not necessary"], quote := "Complete heat loss calculations for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit floor plans showing required features and aspects", exc := ["demonstrated to DAPIA not necessary"], quote := "Floor plans showing room arrangement and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit fuel, potable water, drain, waste, vent diagrams", exc := ["demonstrated to DAPIA not necessary"], quote := "Diagrams of the fuel supply system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit wiring diagrams, calculations, and tables", exc := ["demonstrated to DAPIA not necessary"], quote := "Wiring diagrams, including circuit allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit air supply and return system design details", exc := ["demonstrated to DAPIA not necessary"], quote := "Details showing the design of air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit chassis construction, components, and running gear details", exc := ["demonstrated to DAPIA not necessary"], quote := "Details of chassis construction, components, connections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit list of fixed and portable appliances furnished", exc := ["demonstrated to DAPIA not necessary"], quote := "A list of fixed and portable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/10", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit detailed manufacturer installation instructions", exc := ["demonstrated to DAPIA not necessary"], quote := "Detailed manufacturer installation instructions including specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "b/11", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reports of all validation tests run", exc := ["demonstrated to DAPIA not necessary"], quote := "Reports of all tests that were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required quality assurance manual information", quote := "manufacturer shall submit to the DAPIA" },
        { kind := .duty, who := "manufacturer", what := "include specified program, chart, tests, process, and personnel", quote := "manual shall include the manufacturer's quality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish supplementary information to DAPIA", cond := ["design or manual incomplete or improper"], quote := "Manufacturers may be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain DAPIA approval before production for sale", cond := ["changing approved design or manual"], refs := [⟨UsLaw.Cfr.T24.«s3282.361», "", none⟩], quote := "manufacturer shall obtain the approval of" },
        { kind := .duty, who := "IPIA", what := "concur in change before DAPIA approval", cond := ["applicable under § 3282.605"], refs := [⟨UsLaw.Cfr.T24.«s3282.605», "", none⟩], quote := "IPIA must concur in the change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "f", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "have submission prepared by staff or outside consultants", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.203», "c", some 13⟩], quote := "may be prepared by the manufacturer's" },
        { kind := .prohibition, who := "DAPIA", what := "perform approvals if design or manual prepared by affiliate", quote := "DAPIA may not perform design or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.203», "g", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain approved design copy in each plant", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "b/4", some 7⟩], quote := "Each manufacturer shall maintain a copy" },
        { kind := .duty, who := "manufacturer", what := "maintain approved quality assurance manual copy in each plant", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "c/3", some 12⟩], quote := "Each manufacturer shall also maintain in" },
        { kind := .duty, who := "manufacturer", what := "keep materials current and readily accessible", quote := "These materials shall be kept current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3282_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.204», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain IPIA services for each manufacturing plant", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "", none⟩], quote := "Each manufacturer shall obtain the services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.204», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make approved design and manual available to IPIA", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "b", some 6⟩], quote := "manufacturer shall make available to the" },
        { kind := .duty, who := "IPIA", what := "perform initial factory inspection", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "b", some 6⟩], quote := "IPIA shall perform an initial factory" },
        { kind := .duty, who := "manufacturer", what := "make corrections required by deviation report", cond := ["IPIA issues deviation report"], quote := "manufacturer shall make any corrections or" },
        { kind := .duty, who := "IPIA", what := "issue certification report", when := "required corrections completed to satisfaction", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "b/2", some 8⟩], quote := "IPIA shall issue the certification report" },
        { kind := .permission, who := "DAPIA", what := "provide certification report", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "", none⟩], quote := "In certain instances a DAPIA may" },
        { kind := .duty, who := "manufacturer", what := "maintain current copy of certification report in plant", quote := "manufacturer shall maintain a current copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.204», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain labels from IPIA and affix to homes", when := "certification report signed by IPIA", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/2", some 17⟩], quote := "manufacturer shall obtain labels from the" },
        { kind := .permission, who := "IPIA", what := "apply labels to compliant manufactured homes", cond := ["performing complete inspections", "manufacturer authorizes"], when := "during initial factory certification", quote := "IPIA may apply labels to manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.204», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain approved drawings, specifications, changes for inspector", when := "during course of production", quote := "During the course of production the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.204», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct failure to conform in factory and distributor inventory", cond := ["IPIA finds failure to conform"], refs := [⟨UsLaw.Cfr.T24.«s3282.416», "a", some 0⟩], quote := "manufacturer must correct the failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.205», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record serial number of each home produced", quote := "Every manufacturer shall make a record" },
        { kind := .duty, who := "manufacturer", what := "certify home constructed in accordance with standards", quote := "representative of the manufacturer shall certify" },
        { kind := .duty, who := "manufacturer", what := "furnish copy of certification to IPIA", quote := "manufacturer shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.205», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify compliance on data plate", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "Every manufacturer of manufactured homes shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.205», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish certification of standard compliance to retailer or distributor", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/2", some 17⟩], quote := "Every manufacturer of manufactured homes shall furnish" },
        { kind := .duty, who := "manufacturer", what := "affix label only at last stage of production", quote := "label shall be affixed only at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.205», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply label only to home known compliant by inspection", quote := "manufacturer shall apply a label required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.206», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request presentation of views", cond := ["manufacturer disagrees with DAPIA or IPIA finding"], refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩], quote := "manufacturer may request a Formal or" },
        { kind := .prohibition, who := "manufacturer", what := "produce homes under unapproved design or disputed nonconformance", exc := ["Secretary determines correct", "interim relief", "disagreement resolved"], refs := [⟨UsLaw.Cfr.T24.«s3282.206», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.206», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.206», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.154», "", none⟩], quote := "manufacturer shall not, however, produce manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3282_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide consumer manual with each manufactured home", refs := [⟨UsLaw.Usc.T42.«s5416», "", none⟩], quote := "manufacturer shall provide a consumer manual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place manual in conspicuous location before leaving plant", quote := "manufacturer shall provide the consumer manual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide manual within 30 days of notice", cond := ["informed purchaser did not receive manual"], when := "within 30 days of being informed", quote := "manufacturer shall provide the appropriate manual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "retailer or distributor", what := "interfere with distribution of consumer manual", quote := "No retailer or distributor may interfere" },
        { kind := .duty, who := "retailer or distributor", what := "take appropriate steps to assure purchaser receives manual", cond := ["necessary"], quote := "retailer or distributor shall take any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified dispute resolution text in manual", quote := "manufacturer must include the following language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified additional dispute resolution text in manual", quote := "manufacturer must include the following language under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.207», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cease manual distribution and provide corrected manual", cond := ["manual fails substantial compliance with guidelines"], refs := [⟨UsLaw.Cfr.T24.«s3282.207», "e", some 4⟩], quote := "manufacturer shall cease distribution of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3282_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.208», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide formal notice to owners and retailers", cond := ["safety hazard, defect, or noncompliance determined"], quote := "manufacturer may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.208», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct imminent safety hazards and serious defects", cond := ["determined under subpart I"], refs := [⟨UsLaw.Cfr.T24.«s3282.208», "a", some 0⟩], quote := "manufacturer may be required to correct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.208», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cooperate with DAPIA, IPIA, SAA, Secretary, and agent", quote := "manufacturer shall be responsible for working" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.208», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s3282.208", what := "notification and correction provisions may be waived under subpart I", refs := [⟨UsLaw.Cfr.T24.«s3282.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.208», "b", some 1⟩], quote := "described more fully in subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.209», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit required reports to PIAs, SAAs, Secretary", quote := "manufacturer shall submit reports to the" }] }],
    worded := [none] }

noncomputable def c_s3282_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.210», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay monitoring fee for each transportable section", refs := [⟨UsLaw.Cfr.T24.«s3282.307», "", none⟩], quote := "Each manufacturer shall pay the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.210», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay monitoring fee by check payable to Secretary", amt := "labels multiplied by fee per section", refs := [⟨UsLaw.Cfr.T24.«s3282.365», "", none⟩], quote := "monitoring fee shall be paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide booklet containing at least 3 detachable cards", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "a/2", some 2⟩], quote := "provide with the manufactured home a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide blank for seller name and address on cards", quote := "Name and address of the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide blank for purchaser name and mailing address", quote := "Name and complete mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide blank for home location address", quote := "Address where the manufactured home will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide blank for date of sale", quote := "Date of sale to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fill in blank for month, day, year of manufacture", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "a/2/viii", some 10⟩], quote := "Month, day and year of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fill in blank for home identification number", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "a/2/viii", some 10⟩], quote := "Identification number of the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fill in blank for model or type designation", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "a/2/viii", some 10⟩], quote := "Model and/or type designation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fill in blank for designated zones", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "designation of the zones for which" },
        { kind := .duty, who := "manufacturer", what := "print manufacturer name, address, and return postage on reverse", quote := "cards shall have the name and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.211», "a/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain all received cards as readily accessible record", quote := "manufacturer shall maintain all cards received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.212», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain TSCA Title VI compliance documents for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s770.30», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s770.40», "", none⟩], quote := "Manufacturers must maintain bills of lading" }] }],
    worded := [none] }

noncomputable def c_s3282_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.251», "a", some 0⟩, rules := [{ kind := .purpose, who := "distributor and retailer", what := "meet responsibilities for homes manufactured after standards | |", scope := "US", refs := [⟨UsLaw.Cfr.T24.«s3282.251», "", none⟩], quote := "sets out the responsibilities which shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.251», "b", some 1⟩, rules := [{ kind := .purpose, who := "distributor and retailer", what := "inform when they may or cannot sell | | | | refs: /us/cfr/t24/s3282.251", quote := "purpose of this subpart is to inform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.251», "c", some 2⟩, rules := [{ kind := .definition, who := "manufacturer or distributor selling to purchaser", what := "retailer for purposes of that transaction | | | | refs: /us/cfr/t24/s3282", quote := "shall be a retailer for purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3282_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "distributor or retailer", what := "use commerce or mails to sell or lease | | scope: US", exc := ["label affixed", "no knowledge of nonconformance"], refs := [⟨UsLaw.Cfr.T24.«s3282.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.252», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.205», "c", some 2⟩], quote := "No distributor or retailer shall make use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.252», "b", some 3⟩, rules := [{ kind := .effect, who := "sales transaction", what := "completed when agreed goods and services provided | | | | refs: /us/cfr/t24/s3286.117/a", quote := "completed when all the goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.252», "c", some 4⟩, rules := [{ kind := .exemption, who := "manufactured homes", what := "prohibition of sale does not apply | |", cond := ["produced prior to standards", "or used homes sold after first purchase"], refs := [⟨UsLaw.Cfr.T24.«s3282.252», "a", some 0⟩], quote := "prohibition of sale does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.253», "a", some 0⟩, rules := [{ kind := .permission, who := "distributor or retailer", what := "seek remedies available under 3282.415 | |", cond := ["home in possession", "knows of nonconformance or hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "may seek the remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.253», "b", some 1⟩, rules := [{ kind := .permission, who := "distributor or retailer", what := "sell or lease home corrected by manufacturer | |", cond := ["manufacturer corrects under 3282.415"], refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "may sell, lease, or offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.253», "c", some 2⟩, rules := [{ kind := .permission, who := "distributor or retailer", what := "sell or lease home corrected per instructions | |", cond := ["authorized by manufacturer", "knows home conforms"], refs := [⟨UsLaw.Cfr.T24.«s3282.253», "b", some 1⟩], quote := "may sell, or lease or offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.253», "d", some 3⟩, rules := [{ kind := .effect, who := "3282.415 provisions", what := "continue in effect prior to sale completion | |", cond := ["corrections do not bring conformance or safety"], refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.253», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.253», "c", some 2⟩], quote := "provisions of § 3282.415 will continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.254», "a", some 0⟩, rules := [{ kind := .prohibition, who := "distributor or retailer", what := "sell or lease altered home | | | | q: manufactured home affected may not be sold", cond := ["alteration creates safety hazard or nonconformance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.254», "b", some 1⟩, rules := [{ kind := .permission, who := "distributor or retailer", what := "sell or lease corrected manufactured home | |", cond := ["failure or hazard corrected"], refs := [⟨UsLaw.Cfr.T24.«s3282.254», "a", some 0⟩], quote := "corrected manufactured home may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.254», "c", some 2⟩, rules := [{ kind := .duty, who := "distributors and retailers", what := "maintain complete records of all alterations | | | | refs: a, b", quote := "shall maintain complete records of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3282_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.255», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor or retailer", what := "fill out and send card to manufacturer | |", when := "selling home subject to standards to purchaser", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "", none⟩], quote := "shall fill out the card with information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.255», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor or retailer", what := "send card or required information to manufacturer | | | | q: shall similarly use one of the detachable", when := "selling home originally manufactured under standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_256 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.256», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor or retailer", what := "refer matter to manufacturer for remedial action | |", cond := ["believes unsold home has hazard or noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "shall refer the matter to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.256», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor or retailer", what := "refer matter to the manufacturer | | | | q: shall refer the matter to the manufacturer", when := "receiving complaint or information indicating defect", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.257», "", none⟩, rules := [{ kind := .duty, who := "retailers and distributors", what := "maintain TSCA Title VI compliance documents | | when: minimum of 3 years | | refs: /us/cfr/t40/s770.30/c, /us/cfr/t40/s770.40", quote := "must maintain bills of lading, invoices" }] }],
    worded := [none] }

noncomputable def c_s3282_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.301», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "sets out procedures to participate as SAA | | | | refs: /us/cfr/t24/s3282.302", quote := "sets out procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s3282_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "make State Plan Application to HUD Administrator | | | | refs: a, b", quote := "shall make a State Plan Application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include cover sheet with specified agency information | | | | refs: a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "cover sheet which shall show the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate effective handling of consumer complaints | | | | refs: /us/cfr/t24/s3282", quote := "Demonstrate how the designated State agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide agency right to enter and inspect | | | | refs: /us/cfr/t24/s3282", quote := "have the right at any reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide for imposition of civil and criminal penalties | | | | refs: /us/usc/t42/s5410", quote := "Provide for the imposition under State authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide notification and correction procedures | | | | refs: /us/cfr/t24/s3282.408, /us/cfr/t24/s3282.409, /us/cfr/t24/s3282.410", quote := "Provide for the notification and correction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide for oversight of remedial actions | | | | refs: /us/cfr/t24/s3282", quote := "Remedial actions carried out by manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide for oversight of complaint handling | | | | refs: /us/cfr/t24/s3282", quote := "A manufacturer's handling of consumer complaints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/6", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide for setting fees and fee participation | | | | refs: /us/cfr/t24/s3282.307", quote := "Provide for the setting of monitoring inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/7", some 18⟩, rules := [{ kind := .duty, who := "State", what := "contain assurances of legal authority to carry out | | | | refs: /us/cfr/t24/s3282.302", quote := "Contain satisfactory assurances in whatever form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/8", some 19⟩, rules := [{ kind := .duty, who := "State", what := "contain assurances of qualified personnel | | | | refs: /us/cfr/t24/s3282.302", quote := "Contain satisfactory assurances that the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/9", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include resumes of personnel, inspectors, and engineers | | | | refs: /us/cfr/t24/s3282.302", quote := "Include the resumes of administrative personnel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/10", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include conflict of interest certification | | unless: members of advisory councils or committees | | refs: /us/cfr/t24/s3282.359", quote := "Include a certification that none of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/11", some 22⟩, rules := [{ kind := .duty, who := "State", what := "include broken-down estimate of costs and activities | | | | refs: /us/cfr/t24/s3282.303", quote := "Include an estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/12", some 23⟩, rules := [{ kind := .duty, who := "State", what := "give assurances State will devote adequate funds | | | | refs: /us/cfr/t24/s3282.302", quote := "Give satisfactory assurances that the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/13", some 24⟩, rules := [{ kind := .duty, who := "State", what := "indicate State law requires reports under section 614 | | | | refs: /us/usc/t42/s5413", quote := "Indicate that State Law requires manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "b/14", some 25⟩, rules := [{ kind := .duty, who := "State", what := "provide designated agency will make reports to Secretary | | | | refs: /us/cfr/t24/s3282", quote := "Provide that the designated agency shall make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "c", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "grant conditional approval of State plan | | when: maximum of five years | | refs: a, b, b/2, b/3, b/6, b/13, /us/usc/t42/s5422", quote := "state plan may be granted conditional approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "d", some 27⟩, rules := [{ kind := .duty, who := "State", what := "provide Secretary minimum 90 days notice | | refs: /us/cfr/t24/s3282.302", cond := ["wishing to discontinue participation"], when := "minimum of 90 days notice", quote := "shall provide the Secretary with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "e/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "deny exclusive IPIA status | |", cond := ["fees determined unreasonable"], refs := [⟨UsLaw.Cfr.T24.«s3282.352», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.302», "b/11", some 22⟩], quote := "Secretary shall not grant the State status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.302», "e/2", some 30⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate present capability to act as IPIA | |", cond := ["wishing exclusive IPIA status"], refs := [⟨UsLaw.Cfr.T24.«s3282.302», "e/1", some 29⟩], quote := "State shall also demonstrate in its State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s3282_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "", none⟩, rules := [{ kind := .permission, who := "State", what := "include suggested provisions in State plan | | | | refs: a, b, c, d, e", quote := "following are not required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "provide for monitoring retailers' lots | | | | refs: §", quote := "Provision for monitoring of retailers' lots" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide approvals of alterations made by retailer | | | | refs: §", quote := "Provision of approvals of all alterations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide for monitoring installation of homes | | | | refs: §", quote := "Provision for monitoring of the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "provide for inspection of used homes | | | | refs: §", quote := "Provision for inspection of used manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.303», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide for regulation of home road transportation | | unless: preempted by Federal authority | | refs: §", quote := "Provision for regulation of manufactured home" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.304», "", none⟩, rules := [{ kind := .procedure, who := "State and Secretary", what := "handle inadequate State plans and hearing rights | | when: within 30 days of receipt | | refs: /us/cfr/t24/s3282", quote := "designated State agency shall be informed" }] }],
    worded := [none] }

noncomputable def c_s3282_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.305», "", none⟩, rules := [{ kind := .effect, who := "State plan approval", what := "qualifies State to perform approved functions | | | | refs: /us/cfr/t24/s3282.302", quote := "qualify that State to perform the functions" }] }],
    worded := [none] }

noncomputable def c_s3282_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.306», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate State performance and withdraw approval | | | | refs: /us/cfr/t24/s3282.302", quote := "notify the State of withdrawal of approval" }] }],
    worded := [none] }

noncomputable def c_s3282_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "a", some 0⟩, rules := [{ kind := .duty, who := "approved State", what := "establish monitoring fee required by Secretary | | | | refs: /us/cfr/t24/s3282.307", quote := "approved State shall establish a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay monitoring inspection fee | | amt: $9.00 and $14.00 per section | | refs: b/1, b/2", quote := "fee shall be paid by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "distribution of $9.00 per unit first located | | amt: $9.00 | | refs: b", quote := "$9.00 of the monitoring inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State", what := "distribution of $14.00 per unit produced | | amt: $14.00 | | refs: b", quote := "$14.00 of the monitoring inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary or Agent", what := "distribute fee portion based on Joint Team Monitoring | | | | refs: /us/cfr/t24/s3282.308", quote := "portion of the monitoring inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "d", some 5⟩, rules := [{ kind := .power, who := "State", what := "impose additional inspection fee to offset expenses | | | | refs: b, /us/cfr/t24/s3282.302/b/11, /us/cfr/t24/s3282.302/b/12, /us/cfr/t24/s3282.305", quote := "State may impose an additional reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish monitoring inspection fee by Federal Register notice | | | | refs: /us/cfr/t24/s3282.210, e/1, e/2, e/3, e/4, e/5", quote := "Secretary may establish by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.307», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "revise fee amounts by Federal Register notice | | | | refs: a, e", quote := "Secretary may at any time revise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3282_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.308», "a", some 0⟩, rules := [{ kind := .permission, who := "SAA", what := "provide personnel for joint team monitoring | | | | refs: /us/cfr/t24/s3282", quote := "SAA may provide personnel to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.308», "b", some 1⟩, rules := [{ kind := .permission, who := "SAA", what := "monitor primary inspection agencies within State | |", exc := ["State acts as primary inspection agency"], refs := [⟨UsLaw.Cfr.T24.«s3282.308», "", none⟩], quote := "wishes to monitor the performance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.309», "a", some 0⟩, rules := [{ kind := .duty, who := "SAA", what := "follow procedures in §§ 3282.152 and 3282.153", cond := ["SAA holds Presentation of Views"], refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.153», "", none⟩], quote := "the SAA shall follow the procedures" },
        { kind := .duty, who := "SAA", what := "provide equivalent notice throughout the State", cond := ["§ 3282.152 requires Federal Register publication"], refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩], quote := "the SAA shall, to the maximum" },
        { kind := .power, who := "SAA", what := "determine whether to provide Informal or Formal Presentation", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g", some 18⟩], quote := "The determination of whether to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.309», "b", some 1⟩, rules := [{ kind := .right, who := "party adverse to Final Determination", what := "appeal Final Determination in writing to Secretary", when := "within 30 days of Final Determination", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s3282.152», "g/2", some 20⟩], quote := "may appeal to the Secretary in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set requirements and functions for primary inspection agencies", quote := "This subpart sets out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "b/1", some 2⟩, rules := [{ kind := .definition, who := "basic function", what := "approval of manufactured home design for standard compliance", quote := "Approval of the manufacturer's manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "b/2", some 3⟩, rules := [{ kind := .definition, who := "basic function", what := "approval of manufacturer quality control program", quote := "Approval of the manufacturer's quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "b/3", some 4⟩, rules := [{ kind := .definition, who := "basic function", what := "approval of plant facility and manufacturing process", quote := "Approval of the manufacturer's plant facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "b/4", some 5⟩, rules := [{ kind := .definition, who := "basic function", what := "performance of ongoing manufacturing process inspections", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/1", some 16⟩], quote := "Performance of ongoing inspections of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "c/1", some 7⟩, rules := [{ kind := .definition, who := "DAPIA", what := "primary inspection agency approving designs and quality programs", quote := "Those which approve designs and quality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "c/2", some 8⟩, rules := [{ kind := .definition, who := "IPIA", what := "primary inspection agency approving plants and performing inspections", quote := "Those which approve plants and perform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant State or private organization", what := "granted provisional acceptance", cond := ["submissions under this subpart are acceptable"], quote := "shall be granted provisional acceptance" },
        { kind := .effect, who := "applicant State or private organization", what := "final acceptance conditioned upon adequate performance", quote := "Final acceptance shall be conditioned upon" },
        { kind := .duty, who := "Secretary", what := "carry out monitoring under subpart J", quote := "Monitoring of all primary inspection agencies" },
        { kind := .permission, who := "HUD accepted agency", what := "perform DAPIA functions for any manufacturer anywhere", quote := "can perform DAPIA functions for any" },
        { kind := .permission, who := "HUD accepted agency", what := "perform IPIA functions in State", exc := ["State approved exclusive IPIA under § 3282.352"], refs := [⟨UsLaw.Cfr.T24.«s3282.352», "", none⟩], quote := "IPIA functions in any State except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.351», "e", some 10⟩, rules := [{ kind := .permission, who := "approved primary inspection agency", what := "contract with manufacturers to provide subpart services", refs := [⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩], quote := "may contract with manufactured home manufacturers" },
        { kind := .penalty, who := "PIA charging excessive fees", what := "subject to disqualification under § 3282.356", refs := [⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩], quote := "shall be subject to disqualification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3282_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.352», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved SAA", what := "act as exclusive IPIA within State", cond := ["accepted as an IPIA"], quote := "may, if accepted as an IPIA" },
        { kind := .prohibition, who := "State not approved as SAA", what := "act as exclusive IPIA in State", quote := "may not act as the exclusive" },
        { kind := .duty, who := "State acting as exclusive IPIA", what := "be staffed to provide services to all manufacturers", scope := "within the State", quote := "shall be staffed to provide IPIA" },
        { kind := .prohibition, who := "State acting as exclusive IPIA", what := "charge unreasonable fees for services", quote := "may not charge unreasonable fees for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.352», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking exclusive IPIA status", what := "apply for approval in State plan applications", quote := "shall apply for approval to do" },
        { kind := .duty, who := "State seeking exclusive IPIA status", what := "specify fees and submit proposed revisions to Secretary", when := "prior to instituting fee change", quote := "shall specify the fees they will" },
        { kind := .power, who := "Secretary", what := "withhold or revoke exclusive IPIA approval", cond := ["fees not commensurate with general fees"], quote := "Secretary will withhold or revoke approval" },
        { kind := .duty, who := "State acting as DAPIA and exclusive IPIA", what := "establish separate fees and specify additional services covered", quote := "shall establish separate fees for the" },
        { kind := .duty, who := "State", what := "submit fee schedules and historical DAPIA/IPIA fees", refs := [⟨UsLaw.Cfr.T24.«s3282.302», "b/11", some 22⟩], quote := "each State shall submit fee schedules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.352», "c", some 2⟩, rules := [{ kind := .effect, who := "State exclusive IPIA status", what := "commences upon plan approval and submission acceptance", refs := [⟨UsLaw.Cfr.T24.«s3282.355», "", none⟩], quote := "shall commence upon approval of the" },
        { kind := .permission, who := "private IPIA operating in plant", what := "provide IPIA services in plant", when := "for 90 days after exclusive status commences", quote := "may provide IPIA services in that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3282_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "", none⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "submit application to Office of Manufactured Housing Programs", quote := "shall submit to the Administrator, Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show name and address on cover sheet", quote := "Name and address of the party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show capacity wished on cover sheet", quote := "The capacity (DAPIA, IPIA) in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show key personnel list on cover sheet", quote := "A list of the key personnel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show number of manufacturers and plants proposed", quote := "The number of manufactured home manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show estimated total manufactured homes produced yearly", quote := "The estimated total number of manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "show years actively engaged in standard enforcement", quote := "The number of years the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "certify adherence to federal standards and interpretations", quote := "A certification by the party applying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "submit detailed schedule of fees broken down", quote := "A detailed schedule of fees to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant primary inspection agency", what := "submit detailed description of carrying out functions", quote := "A detailed description of how the" },
        { kind := .power, who := "Secretary", what := "request further detailed information", quote := "Secretary may request further detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant DAPIA", what := "submit approved design and quality assurance manual copy", quote := "A party wishing to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.353», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant IPIA", what := "submit certification report or plant evaluation copy", quote := "A party wishing to be approved" },
        { kind := .permission, who := "Secretary", what := "accept applicant without prior home inspections based on qualifications", quote := "may nevertheless be accepted on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.354», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke or withhold acceptance", cond := ["false information submitted or required information refused"], quote := "may be sufficient cause for the" }] }],
    worded := [none] }

noncomputable def c_s3282_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.355», "a", some 0⟩, rules := [{ kind := .effect, who := "party with adequate submission", what := "granted provisional acceptance", when := "until Dec 15, 1976 or six months", quote := "shall be granted provisional acceptance until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.355», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "final acceptance contingent upon monitoring and satisfactory acceptance", quote := "Final acceptance of a party to" },
        { kind := .duty, who := "Secretary", what := "withhold final acceptance", cond := ["performance is inadequate"], quote := "Final acceptance shall be withheld if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.355», "c", some 2⟩, rules := [{ kind := .effect, who := "primary inspection agency", what := "continued acceptance contingent upon continued adequate performance", quote := "Continued acceptance as a primary inspection" },
        { kind := .duty, who := "Secretary", what := "suspend acceptance", cond := ["agency performing inadequately"], quote := "Secretary shall suspend the acceptance, and" },
        { kind := .right, who := "suspended primary inspection agency", what := "Formal or Informal Presentation of Views", quote := "shall be entitled to a Formal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3282_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.356», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine accepted agency is not carrying out functions", quote := "may determine that a primary inspection" },
        { kind := .duty, who := "Secretary", what := "consider disqualification impact and seek to avoid disruption", cond := ["determining inadequate performance"], quote := "Secretary shall consider the impact of" },
        { kind := .right, who := "disqualified primary inspection agency", what := "Formal or Informal Presentation of Views", quote := "shall have a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.356», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "petition Secretary to disqualify primary inspection agency", refs := [⟨UsLaw.Cfr.T24.«s3282.156», "b", some 1⟩], quote := "may petition the Secretary to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.356», "c", some 2⟩, rules := [{ kind := .permission, who := "disqualified primary inspection agency", what := "resubmit application under § 3282.353 with explanations", refs := [⟨UsLaw.Cfr.T24.«s3282.353», "", none⟩], quote := "may resubmit an application under § 3282.353" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.356», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "publish requalification application for public comment", refs := [⟨UsLaw.Cfr.T24.«s3282.54», "", none⟩], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.356», "e", some 4⟩, rules := [{ kind := .effect, who := "IPIA or DAPIA acceptance", what := "automatically expires after one year of non-action", quote := "automatically expires at the end of" },
        { kind := .definition, who := "acted as such", what := "actively performed services for at least one manufacturer", quote := "An IPIA (or DAPIA) has" },
        { kind := .permission, who := "expired IPIA or DAPIA", what := "resubmit application under § 3282.353", cond := ["showing bona fide prospect of performing"], refs := [⟨UsLaw.Cfr.T24.«s3282.353», "", none⟩], quote := "may resubmit an application under § 3282.353" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_357 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.357», "", none⟩, rules := [{ kind := .duty, who := "private organization", what := "submit experience statements and product lists", quote := "All private organizations shall submit statements" },
        { kind := .duty, who := "private organization", what := "submit list of other products evaluated and standards", quote := "all such submissions shall include a" }] }],
    worded := [none] }

noncomputable def c_s3282_358 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "a", some 0⟩, rules := [{ kind := .duty, who := "primary inspection agency", what := "have qualified personnel for sought functions", quote := "Each primary inspection agency shall have" },
        { kind := .duty, who := "State seeking exclusive IPIA", what := "show adequate personnel for all plants", scope := "in the State", quote := "shall show that it has adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate personnel numbers and locations in submission", quote := "Each submission shall indicate the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include program administrator and supervisor credentials in submission", quote := "Each submission shall include the names" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit personnel information under paragraphs (d)(1) through (d)(9)", quote := "Each submission shall contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and résumés of structural engineers", quote := "The names of engineers practicing structural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and résumés of mechanical engineers", quote := "The names of engineers practicing mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and résumés of electrical engineers", quote := "The names of engineers practicing electrical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and résumés of fire protection engineers", quote := "The names of engineers practicing fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and résumés of all other engineers", quote := "The names of all other engineers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and credentials of consulting architects and engineers", quote := "The names of all full-time and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit inspector names, résumés, and work descriptions", quote := "The names of inspectors and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general outline of inspector training program", quote := "A general outline of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and qualifications of advisory panel individuals", quote := "The names and qualifications of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.358», "e", some 13⟩, rules := [{ kind := .duty, who := "primary inspection agency", what := "keep required information current", quote := "All information required by this section" },
        { kind := .duty, who := "primary inspection agency", what := "notify Secretary of personnel, management, or jurisdiction change", when := "within 30 days of change", quote := "Secretary shall be notified of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3282_359 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "a", some 0⟩, rules := [{ kind := .duty, who := "private organization applicant", what := "submit statement of independence and no conflict", quote := "All submissions by private organizations shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b", some 1⟩, rules := [{ kind := .effect, who := "private organization", what := "judged free of conflict if demonstrating listed criteria", quote := "shall be judged to be free" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion", what := "no managerial affiliation with product producer or vendor", quote := "It has no managerial affiliation with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criterion", what := "work results accrue no financial benefit via stock", quote := "results of its work do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b/3", some 4⟩, rules := [{ kind := .definition, who := "criterion", what := "personnel hold no stock or benefits from producer", refs := [⟨UsLaw.Cfr.T24.«s3282.202», "", none⟩], quote := "personnel and its engineers and inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b/4", some 5⟩, rules := [{ kind := .definition, who := "criterion", what := "personnel employment security free of producer influence", quote := "The employment security status of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "b/5", some 6⟩, rules := [{ kind := .definition, who := "criterion", what := "no design/manual approval for affiliated-engineer designs", quote := "It does not perform design or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.359», "c", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "submit statement that involved personnel lack conflict", exc := ["advisory council or committee members"], quote := "All submissions by States shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3282_360 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.360», "", none⟩, rules := [{ kind := .duty, who := "PIA", what := "accept all product verification programs, labelings, and listings", quote := "all PIAs shall accept all product" },
        { kind := .duty, who := "PIA", what := "inform Secretary and provide documentation", cond := ["PIA believes certification is not acceptable"], quote := "PIA shall so inform the Secretary" },
        { kind := .duty, who := "PIA", what := "provisionally accept certification", when := "pending determination by Secretary", quote := "PIA shall provisionally accept the certification" },
        { kind := .effect, who := "Secretary determination", what := "binding on all PIAs", quote := "Secretary's determination shall be binding on" }] }],
    worded := [none] }

noncomputable def c_s3282_361 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DAPIA", what := "evaluate designs and assure conformity to standards", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "", none⟩], quote := "DAPIA selected by a manufacturer under § 3282.203" },
        { kind := .duty, who := "DAPIA", what := "evaluate quality control programs by reviewing quality manuals", quote := "responsible for evaluating all quality control programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approved design or quality assurance manual", what := "bind all IPIAs and parties as conforming", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "", none⟩], quote := "shall be accepted by all IPIAs" },
        { kind := .power, who := "Secretary", what := "review and verify design and quality assurance manual", when := "at any time", quote := "subject to review and verification by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DAPIA", what := "allow deviations from accepted engineering practice or test standards", exc := ["good cause request accepted by Secretary"], quote := "will not allow any deviations from accepted" },
        { kind := .power, who := "DAPIA", what := "request Secretary accept innovative non-accepted practices", cond := ["for good cause"], quote := "may request the Secretary to accept innovations" },
        { kind := .duty, who := "Secretary", what := "publish acceptances as interpretative bulletins", cond := ["appropriate"], quote := "Acceptances by the Secretary shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DAPIA", what := "require manufacturer submit floor plans and specific information", quote := "require the manufacturer to submit floor plans" },
        { kind := .duty, who := "DAPIA", what := "require submission of drawings, specifications, calculations, and records", quote := "require the submission of drawings, specifications" },
        { kind := .exemption, who := "manufacturer", what := "submitting duplicate information for systems common across plans", quote := "need not supply duplicate information where systems" },
        { kind := .duty, who := "DAPIA", what := "develop and carry out original design evaluation procedures", quote := "develop and carry out procedures for evaluating" },
        { kind := .duty, who := "DAPIA", what := "require necessary tests at facility, plant, or separate", cond := ["drawings and calculations cannot determine compliance"], quote := "require any necessary tests to be carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DAPIA", what := "furnish manufacturer with detailed design deviation report", when := "after evaluating manufacturer's design", quote := "furnish the manufacturer with a design deviation" },
        { kind := .permission, who := "DAPIA", what := "acknowledge alternative designs, tests, listings, and certifications", scope := "in design deviation report", quote := "may acknowledge the possibility of alternative designs" },
        { kind := .duty, who := "DAPIA", what := "make design deviation report complete for each design", cond := ["practicable"], quote := "to the extent practicable, be complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DAPIA", what := "signify design approval by stamp or authorized signature", quote := "signify approval of a design by placing" },
        { kind := .duty, who := "DAPIA", what := "cross-reference calculations and test results to applicable drawings", exc := ["manufacturer required to cross-reference"], quote := "clearly cross-reference the calculations and test" },
        { kind := .permission, who := "DAPIA", what := "require manufacturer to cross-reference calculations and test results", quote := "may require the manufacturer to do the" },
        { kind := .duty, who := "DAPIA", what := "indicate on each sheet how deviations are resolved", quote := "indicate on each sheet how any deviations" },
        { kind := .duty, who := "DAPIA", what := "forward copy of design to manufacturer and Secretary", when := "within 5 days after approving design", quote := "forward a copy of the design" },
        { kind := .duty, who := "DAPIA", what := "maintain up-to-date duplicable set of approved designs", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "b/5", some 8⟩], quote := "maintain a complete up-to-date set of" },
        { kind := .duty, who := "DAPIA", what := "furnish copies of approved designs to interested parties", when := "as needed when disputes arise", quote := "furnish to interested parties as needed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "b/5", some 8⟩, rules := [{ kind := .duty, who := "DAPIA", what := "approve all changes manufacturer wishes to make in design", quote := "responsible for approving all changes which a" },
        { kind := .duty, who := "DAPIA", what := "respond as quickly as possible reviewing design changes", quote := "respond as quickly as possible to avoid" },
        { kind := .duty, who := "DAPIA", what := "forward copy of design change to manufacturer and Secretary", when := "within 5 days after approving design change", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "b/4", some 7⟩], quote := "forward a copy of this change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DAPIA", what := "identify aspects of designs requiring special quality procedures", quote := "identify any aspects of designs to be" },
        { kind := .duty, who := "DAPIA", what := "determine whether manual reflects special procedures and testing", quote := "determine whether the manual under which a" },
        { kind := .duty, who := "quality assurance manual", what := "include at minimum information set out in § 3282.203(c)", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "c", some 13⟩], quote := "manual shall, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DAPIA", what := "furnish manufacturer with detailed manual deviation report", when := "after evaluating quality assurance manual", quote := "furnish the manufacturer with a manual deviation" },
        { kind := .duty, who := "DAPIA", what := "make manual deviation report complete for each design", cond := ["practicable"], quote := "to the extent practicable, be complete for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DAPIA", what := "signify manual approval by stamp or signature on cover", quote := "signify approval of the manufacturer's quality assurance" },
        { kind := .duty, who := "DAPIA", what := "forward copy of manual to manufacturer and Secretary", when := "within 5 days of approving manual", quote := "forward a copy of the quality assurance" },
        { kind := .duty, who := "DAPIA", what := "maintain up-to-date duplicable set of approved manuals", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "c/4", some 13⟩], quote := "maintain a complete up-to-date set of approved" },
        { kind := .duty, who := "DAPIA", what := "furnish copies of approved manuals to interested parties", when := "as needed when disputes arise", quote := "furnish to interested parties as needed when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "c/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain DAPIA approval and IPIA concurrence for manual change", refs := [⟨UsLaw.Cfr.T24.«s3282.604», "", none⟩], quote := "Each change the manufacturer wishes to make" },
        { kind := .duty, who := "DAPIA", what := "forward copy of manual change to manufacturer and Secretary", when := "within 5 days after approving manual change", refs := [⟨UsLaw.Cfr.T24.«s3282.361», "c/3", some 12⟩], quote := "forward a copy of the change to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review at least one design and quality assurance manual", when := "before granting full acceptance to DAPIA", quote := "Secretary or the Secretary's agent shall review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.361», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out further evaluations", cond := ["design or manual shows inadequate performance"], quote := "Secretary or the Secretary's agent shall carry" },
        { kind := .prohibition, who := "Secretary", what := "grant full acceptance", cond := ["level of performance is unacceptable"], quote := "Secretary shall not grant full acceptance" },
        { kind := .effect, who := "provisional acceptance", what := "lapse", exc := ["failure resulted from inadequate time for Secretary evaluation"], when := "by end of provisional period without full acceptance", quote := "provisional acceptance shall lapse unless the Secretary" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s3282_362 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a/i", some 1⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure plant can follow quality assurance manual", refs := [⟨UsLaw.Cfr.T24.«s3282.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure plant continues following quality assurance manual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure inspected home parts conform to design or standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure nonconforming home is corrected before leaving plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "a/v", some 5⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure potentially nonconforming homes are inspected and corrected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/1", some 7⟩, rules := [{ kind := .duty, who := "IPIA", what := "evaluate plant quality control procedures and inspect one home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/2", some 8⟩, rules := [{ kind := .duty, who := "IPIA", what := "issue certification report if manufacturer performs adequately", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "IPIA", what := "include DAPIA name and design approval dates in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "IPIA", what := "include names and titles of inspectors in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "IPIA", what := "include full report of inspections in certification report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "IPIA", what := "include certification of inspection and performance in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "b/4", some 14⟩, rules := [{ kind := .permission, who := "IPIA", what := "label homes directly through personnel complete inspections", cond := ["manufacturer performance is not yet adequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "c/1", some 16⟩, rules := [{ kind := .duty, who := "IPIA", what := "conduct surveillance visits and inspect every home produced", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "c/2", some 17⟩, rules := [{ kind := .duty, who := "IPIA", what := "continuously provide manufacturer two to four week label supply", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.252», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii", some 18⟩, rules := [{ kind := .duty, who := "IPIA", what := "exercise direct control of labels used in plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/A", some 19⟩, rules := [{ kind := .duty, who := "IPIA", what := "obtain labels from HUD or approved label manufacturer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/B", some 20⟩, rules := [{ kind := .duty, who := "IPIA", what := "store labels securely at accessible location under strict control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/C", some 21⟩, rules := [{ kind := .duty, who := "IPIA", what := "account for all labels and identify corresponding serial numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/D", some 22⟩, rules := [{ kind := .duty, who := "IPIA", what := "keep serial number list of labels issued in central office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/E", some 23⟩, rules := [{ kind := .duty, who := "IPIA", what := "assure each produced home has compliant data plate affixed", refs := [⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/F", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include storm shutter disclosure statement on data plate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G", some 25⟩, rules := [{ kind := .duty, who := "IPIA", what := "keep permanent record of each furnished data plate copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G/1", some 26⟩, rules := [{ kind := .duty, who := "IPIA", what := "maintain records of all labels and corresponding data plates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G/2", some 27⟩, rules := [{ kind := .duty, who := "IPIA", what := "maintain records of red tagged homes and their status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G/3", some 28⟩, rules := [{ kind := .duty, who := "IPIA", what := "maintain records of plant inspections and nonconformances found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G/4", some 29⟩, rules := [{ kind := .duty, who := "IPIA", what := "maintain traceable records of other location inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.362», "ii/G/5", some 30⟩, rules := [{ kind := .duty, who := "IPIA", what := "maintain records of site inspections for AC or completion", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.610», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3282_363 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.363», "", none⟩, rules := [{ kind := .duty, who := "primary inspection agency", what := "secure agreement from manufacturer granting right of entry and inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3282_364 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.364», "", none⟩, rules := [{ kind := .duty, who := "primary inspection agency", what := "act under contract to determine whether alleged failures exist", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3282_365 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.365», "", none⟩, rules := [{ kind := .duty, who := "IPIA", what := "obtain monitoring fee from manufacturer when providing labels", refs := [⟨UsLaw.Cfr.T24.«s3282.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3282_366 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.366», "a", some 0⟩, rules := [{ kind := .duty, who := "IPIA and DAPIA", what := "assist Secretary or SAA identifying affected class of homes", refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.366», "b", some 1⟩, rules := [{ kind := .duty, who := "IPIA", what := "review manufacturer records monthly to verify appropriate determinations", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.366», "c", some 2⟩, rules := [{ kind := .duty, who := "IPIA", what := "review determinations of class of affected manufactured homes", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3282_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish a system of protections under the Act", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer, retailer, distributor, SAA, PIA, Secretary", what := "follow procedures to assure notification and correction are provided", refs := [⟨UsLaw.Cfr.T24.«s3282.401», "a", some 0⟩], quote := "sets out the procedures to be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.402», "a", some 0⟩, rules := [{ kind := .right, who := "purchaser", what := "retain rights under any contract or applicable law", quote := "Nothing in this subpart shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.402», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not liable for normal wear, aging, abuse, or neglect", quote := "A manufacturer is not responsible for failures" },
        { kind := .prohibition, who := "manufacturer", what := "not attribute failure to wear during applicable component warranty", quote := "may not be attributed by the manufacturer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "forward complaint or information to manufacturer", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.256», "", none⟩], quote := "must forward the complaint or information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "forward complaint or information to manufacturer", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], quote := "Forward the complaint or information to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "send copy to manufacturing State SAA or Secretary", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], quote := "Send a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SAA of manufacturing State", what := "send copy of complaint or information to Secretary", cond := ["imminent safety hazard or serious defect involved"], quote := "must also send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make determinations required by § 3282.404", cond := ["receives information relating to noncompliance, defect, or hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "make the determinations required by § 3282.404" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3282_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make initial determination within 30 days of receiving information", when := "within 30 days after receiving information", quote := "manufacturer must make a specific initial determination" },
        { kind := .duty, who := "manufacturer", what := "forward problem information to retailer and known installer", cond := ["not cause of problem but problem still exists"], refs := [⟨UsLaw.Cfr.T24.«s3282.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.811», "", none⟩], quote := "must forward the information in its possession" },
        { kind := .permission, who := "manufacturer, retailer, installer", what := "submit issue for dispute resolution under part 3288", quote := "may choose to submit the issue for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately notify Secretary, manufacturing SAA, and IPIA", cond := ["initial determination of serious defect or hazard"], quote := "immediately notify the Secretary, the SAA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review information and carry out reasonable investigations", quote := "review the information it received and carry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make class determination within 20 days of defect determination", when := "not later than 20 days after determination", quote := "make a good-faith determination of the class" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude from class homes not affected by same cause", quote := "permitted to exclude from the class those" },
        { kind := .duty, who := "manufacturer", what := "include every identifiable home if precise homes not identifiable", cond := ["not possible to identify precise affected homes"], quote := "class must include every manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/3", some 7⟩, rules := [{ kind := .definition, who := "likely exists", what := "systematically introduced into more than one manufactured home", quote := "likely exists in a manufactured home if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "IPIA", what := "provide written concurrence on manufacturer's class identification methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "IPIA", what := "provide written statement explaining why methods inappropriate or inadequate", quote := "The IPIA's written statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "carry out investigations and use appropriate class determination method", quote := "use an appropriate method or appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use listed methods in determining class of manufactured homes", quote := "Methods that may be used in determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "explain in writing why chosen method is not appropriate", cond := ["decides manufacturer's investigation method not most appropriate"], quote := "must explain in writing to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "d", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with recordkeeping requirements in § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "comply with the recordkeeping requirements in § 3282.417" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3282_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification for systematic defects, serious defects, or hazards", quote := "Every manufacturer of manufactured homes must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide noncompliance notification only when ordered by Secretary or SAA", refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "provide notification of a noncompliance only when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare notification plan and notify each home in class", cond := ["defect exists or likely exists in multiple homes"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare a plan for notification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare notification plan, notify, and correct homes", cond := ["serious defect or hazard exists or likely exists"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.406», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare a plan for notification in accordance with § 3282.408, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and receive approval on notification plan", exc := ["manufacturer meets alternative requirements in § 3282.407"], refs := [⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare and receive approval on a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "require manufacturer to prepare and get approval on plan", cond := ["ordered to provide notification under §§ 3282.412 and 3282.413"], refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "option of requiring a manufacturer to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify retailers and distributors by certified mail or receipted means", quote := "By certified mail or other more expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify first purchaser and known subsequent owners by receipted means", exc := ["known not to own home and subsequent recorded"], quote := "By certified mail or other more expeditious means that provides a receipt to the first purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify each registered owner by certified mail or receipted means", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "", none⟩], quote := "By certified mail or other more expeditious means that provides a receipt to each other person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "a/1", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with § 3282.415 for unsold homes", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "sets out requirements with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, installer", what := "correct unfit ordinary use failures reported within one year", when := "reported within 1-year period from installation", refs := [⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩], quote := "correct, at its expense, each failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct serious defect or hazard related to design or assembly", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "must correct, at its expense, any serious" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct any hazard or serious defect created during corrections", quote := "shall correct the imminent safety hazard or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bring corrections into compliance with standards or approved design", quote := "Each serious defect or imminent safety hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "c/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide in plan for correction of required homes", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "provide for correction of those homes that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "require manufacturer to prepare and get correction plan approved", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "option of requiring a manufacturer to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reimburse owner who chose to correct home before manufacturer", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩], quote := "reimburse any owner of an affected manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "e/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer, retailer, installer", what := "seek correction directly from producer if covered by warranty", quote := "seek the required correction directly from the" },
        { kind := .power, who := "SAA or Secretary", what := "establish reasonable time limits for correction agreement and completion", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "may establish reasonable time limits for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "e/2", some 13⟩, rules := [{ kind := .right, who := "manufacturer, retailer, installer", what := "seek indemnification from producer for component correction work", quote := "Nothing in this section shall prevent the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3282_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed to have provided required notification if alternatives met", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "deemed to have provided any notification required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from notification and plan if single home conditions met", cond := ["determination that only one manufactured home involved"], refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "not required to provide notification pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "exempt from notification and plan if determination of defect", quote := "made a determination of defect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain complete record of correction in manufacturing plant", cond := ["serious defect or hazard corrected within 20 days"], when := "corrects home within 20-day period", quote := "maintain, in the plant where the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "act prior to plan approval", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "act prior to obtaining approval of the" },
        { kind := .effect, who := "manufacturer", what := "correction accepted as adequate if agreed in writing and completed", quote := "correction must be accepted as adequate by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "obtain waiver of notification and plan requirements", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "obtain a waiver of the notification requirements" },
        { kind := .effect, who := "manufacturer", what := "notification and plan deferred pending waiver resolution", quote := "notification and plan requirements are deferred pending" },
        { kind := .duty, who := "manufacturer", what := "submit plan within 5 days after timeframe if waiver denied", when := "within 5 days after expiration of timeframe", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "submitted within 5 days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2", some 6⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "approve waiver if required evidence presented within 20 days", when := "not later than 20 days after determination", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "waiver may be approved if, not later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct affected homes within 60 days or approved limit", when := "within 60 days of notice or approved limit", quote := "correct all affected manufactured homes within 60" },
        { kind := .duty, who := "manufacturer", what := "record known cause and correction in service records", quote := "record the known cause of the problem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s3280_510, c_s3280_511, c_s3280_6, c_s3280_601, c_s3280_602, c_s3280_603, c_s3280_604, c_s3280_605, c_s3280_606, c_s3280_607, c_s3280_608, c_s3280_609, c_s3280_610, c_s3280_611, c_s3280_612, c_s3280_7, c_s3280_701, c_s3280_702, c_s3280_703, c_s3280_705, c_s3280_706, c_s3280_707, c_s3280_708, c_s3280_709, c_s3280_710, c_s3280_711, c_s3280_712, c_s3280_713, c_s3280_714, c_s3280_715, c_s3280_8, c_s3280_801, c_s3280_802, c_s3280_803, c_s3280_804, c_s3280_805, c_s3280_806, c_s3280_807, c_s3280_808, c_s3280_809, c_s3280_810, c_s3280_811, c_s3280_812, c_s3280_813, c_s3280_814, c_s3280_815, c_s3280_816, c_s3280_9, c_s3280_901, c_s3280_902, c_s3280_903, c_s3280_904, c_s3282_1, c_s3282_10, c_s3282_101, c_s3282_11, c_s3282_111, c_s3282_113, c_s3282_12, c_s3282_13, c_s3282_14, c_s3282_15, c_s3282_151, c_s3282_152, c_s3282_153, c_s3282_154, c_s3282_155, c_s3282_156, c_s3282_16, c_s3282_201, c_s3282_202, c_s3282_203, c_s3282_204, c_s3282_205, c_s3282_206, c_s3282_207, c_s3282_208, c_s3282_209, c_s3282_210, c_s3282_211, c_s3282_212, c_s3282_251, c_s3282_252, c_s3282_253, c_s3282_254, c_s3282_255, c_s3282_256, c_s3282_257, c_s3282_301, c_s3282_302, c_s3282_303, c_s3282_304, c_s3282_305, c_s3282_306, c_s3282_307, c_s3282_308, c_s3282_309, c_s3282_351, c_s3282_352, c_s3282_353, c_s3282_354, c_s3282_355, c_s3282_356, c_s3282_357, c_s3282_358, c_s3282_359, c_s3282_360, c_s3282_361, c_s3282_362, c_s3282_363, c_s3282_364, c_s3282_365, c_s3282_366, c_s3282_401, c_s3282_402, c_s3282_403, c_s3282_404, c_s3282_405, c_s3282_406, c_s3282_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3280_510, c_s3280_511, c_s3280_6, c_s3280_601, c_s3280_602, c_s3280_603, c_s3280_604, c_s3280_605, c_s3280_606, c_s3280_607, c_s3280_608, c_s3280_609, c_s3280_610, c_s3280_611, c_s3280_612, c_s3280_7, c_s3280_701, c_s3280_702, c_s3280_703, c_s3280_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3280_706, c_s3280_707, c_s3280_708, c_s3280_709, c_s3280_710, c_s3280_711, c_s3280_712, c_s3280_713, c_s3280_714, c_s3280_715, c_s3280_8, c_s3280_801, c_s3280_802, c_s3280_803, c_s3280_804, c_s3280_805, c_s3280_806, c_s3280_807, c_s3280_808, c_s3280_809, c_s3280_810, c_s3280_811, c_s3280_812, c_s3280_813].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3280_814, c_s3280_815, c_s3280_816, c_s3280_9, c_s3280_901, c_s3280_902, c_s3280_903, c_s3280_904, c_s3282_1, c_s3282_10, c_s3282_101, c_s3282_11, c_s3282_111, c_s3282_113, c_s3282_12, c_s3282_13, c_s3282_14, c_s3282_15, c_s3282_151, c_s3282_152, c_s3282_153, c_s3282_154, c_s3282_155, c_s3282_156, c_s3282_16, c_s3282_201, c_s3282_202, c_s3282_203, c_s3282_204, c_s3282_205, c_s3282_206, c_s3282_207, c_s3282_208, c_s3282_209, c_s3282_210, c_s3282_211, c_s3282_212, c_s3282_251, c_s3282_252, c_s3282_253, c_s3282_254, c_s3282_255, c_s3282_256, c_s3282_257, c_s3282_301, c_s3282_302, c_s3282_303, c_s3282_304, c_s3282_305, c_s3282_306, c_s3282_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3282_308, c_s3282_309, c_s3282_351, c_s3282_352, c_s3282_353, c_s3282_354, c_s3282_355, c_s3282_356, c_s3282_357, c_s3282_358, c_s3282_359, c_s3282_360, c_s3282_361, c_s3282_362, c_s3282_363, c_s3282_364, c_s3282_365, c_s3282_366, c_s3282_401, c_s3282_402, c_s3282_403, c_s3282_404, c_s3282_405, c_s3282_406, c_s3282_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N18
