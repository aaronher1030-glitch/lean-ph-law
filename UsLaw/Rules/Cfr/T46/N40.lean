import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N40
open UsLaw

noncomputable def c_s194_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flammable liquids", what := "be stored in storeroom", exc := ["in marked metal safety cans <= 5 gallons"], amt := "5 gallons", quote := "Flammable liquids are excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "b", some 1⟩, rules := [{ kind := .permission, who := "combustible liquids", what := "be stored in approved drums <= 55 gallons", amt := "55 gallons", quote := "Combustible liquids in approved portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "dispensing containers", what := "be equipped with automatic closing valves", when := "used for dispensing", quote := "Containers when used for dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "d", some 3⟩, rules := [{ kind := .permission, who := "poisons listed in 49 CFR part 172", what := "be stored in approved storeroom containers", quote := "Poisons listed in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "laboratory-excluded explosives and oxidizers", what := "not be stored in chemical storeroom", quote := "Explosives and oxidizing materials not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-15», "f", some 5⟩, rules := [{ kind := .permission, who := "chemical stores in 49 CFR part 172", what := "be carried in chemical storeroom", quote := "Chemical stores specifically mentioned in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "a", some 0⟩, rules := [{ kind := .permission, who := "nonflammable compressed gases", what := "be securely stowed up to 8 cylinders", exc := ["oxygen"], amt := "8 cylinders", quote := "Nonflammable compressed gases (excluding oxygen)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "stow flammable compressed gases and oxygen compliantly", quote := "Flammable compressed gases and oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-17», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gas cylinders", what := "have valve protection and vertical rack stowage", refs := [⟨UsLaw.Cfr.T49.«s173.301», "g", some 40⟩], quote := "Compressed gas cylinders shall have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_20_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipowner", what := "install piping, electrical equipment, or wiring through storeroom", exc := ["required for storeroom itself"], quote := "Piping, electrical equipment, and wiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-19», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical installation", what := "comply with Subchapter J hazardous location requirements", quote := "The electrical installation shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "a", some 0⟩, rules := [{ kind := .permission, who := "senior scientific party member", what := "supervise safety and operation of chemical storerooms", cond := ["master knows and approves"], quote := "senior member of the scientific party embarked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "maintain highest standards of safe working conditions", quote := "Maintain the highest standards of safe working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "provide safeguards against hazardous undertakings", quote := "Provide safeguards against hazardous undertakings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chemical storeroom supervisor", what := "educate personnel working in and near storeroom on hazards", quote := "Educate personnel working in, and near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical storeroom", what := "be equipped with power ventilation exhaust system", quote := "Chemical storerooms shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "power ventilation units", what := "have nonsparking impellers and avoid vapor ignition", quote := "Power ventilation units shall have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be independent, serve no other space, watertight", quote := "This ventilation system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide inlets and locate exhaust outlets compliant", amt := "6 feet", quote := "Inlets to exhaust ducts shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipowner", what := "conveniently locate and clearly identify ventilation control", quote := "The control for the power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-5», "b", some 5⟩, rules := [{ kind := .duty, who := "shipowner", what := "ensure prior ventilation, provide indicator, mark danger", quote := "Provisions shall be made so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-7», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical storeroom", what := "be protected by fixed automatic extinguishing system", quote := "Each chemical storeroom must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-7», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "provide portable fire extinguishers under referenced table", refs := [⟨UsLaw.Cfr.T46.«s193.50-10», "a", some 0⟩], quote := "Portable fire extinguishers are required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_20_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.20-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical stores", what := "be stored in chemical storeroom", refs := [⟨UsLaw.Cfr.T46.«s194.05-1», "b", some 1⟩], quote := "Chemical stores shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b", some 1⟩, rules := [{ kind := .duty, who := "stored items", what := "be secured against shifting considering compatibility", quote := "All items stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "stored items", what := "not be stowed on the deck", quote := "Items shall not be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.20-9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shelving", what := "provide at least 4 inches clear space", amt := "4 inches", quote := "Shelving shall be so constructed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s194.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue existing approved arrangements in good condition", cond := ["vessel contracted prior to March 1, 1968"], quote := "Existing arrangements, materials, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new installations", cond := ["vessel contracted prior to March 1, 1968"], quote := "All new installations, major alterations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply general requirements of subparts 194.05-194.20", cond := ["vessel contracted prior to March 1, 1968"], exc := ["OCMI finds unreasonable, impracticable, or unnecessary"], quote := "The general requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s194.90-1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all vessels", quote := "The provisions of this part" }] }],
    worded := [some 0] }

noncomputable def c_s195_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s195.01-3», "b", some 1⟩], quote := "Certain materials are incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.01-3», "b", some 1⟩, rules := [{ kind := .definition, who := "approved material", what := "ASTM F 1014-92 Standard Specification for Flashlights", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "", none⟩], quote := "The material approved for incorporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "marine engineering systems", what := "be installed according to Subchapter F requirements", quote := "The installation of all systems" }] }],
    worded := [some 0] }

noncomputable def c_s195_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical or interior communication systems", what := "be installed according to Subchapter J requirements", quote := "The installation of all systems" }] }],
    worded := [some 0] }

noncomputable def c_s195_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.06-1», "", none⟩, rules := [{ kind := .duty, who := "lifesaving appliances and arrangements", what := "comply with special purpose vessel Subchapter W", quote := "All lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s195_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= March 1, 1968", exc := ["unmanned barges", "§ 195.07-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s195.07-90», "", none⟩], quote := "The provisions of this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted prior to March 1, 1968", what := "meet requirements of § 195.07-90", exc := ["unmanned barges"], refs := [⟨UsLaw.Cfr.T46.«s195.07-90», "", none⟩], quote := "Vessels other than unmanned barges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "lakes, bays, sounds, or river vessels", what := "be fitted with OCMI-required ground tackle", quote := "Vessels in lakes, bays, and" }] }],
    worded := [some 0] }

noncomputable def c_s195_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "ocean, coastwise, or Great Lakes vessels", what := "be fitted with ABS-compliant ground tackle", quote := "Vessels in ocean, coastwise, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS anchor equipment rules", what := "are mandatory, not a guide", quote := "The American Bureau of Shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "vessels < 200 ft with ABS equipment < 150", what := "use one anchor of tabular weight half chain", amt := "200 feet, 150", quote := "One anchor of the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "vessels < 200 ft with ABS equipment < 150", what := "use two half-weight anchors with ready windlass", amt := "200 feet, 150", quote := "Two anchors of one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-5», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use other recognized classification society standards", cond := ["approved by Commandant"], quote := "Standards of other recognized classification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing ground tackle", what := "satisfactory for same service if well maintained", cond := ["vessel contracted prior to March 1, 1968"], quote := "Existing arrangements, materials, installations, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.07-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet new vessel requirements for new installations", cond := ["vessel contracted prior to March 1, 1968"], quote := "Minor repairs, alterations and replacements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all vessels", quote := "The provisions of this subpart" }] }],
    worded := [some 0] }

noncomputable def c_s195_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-5», "a", some 0⟩, rules := [{ kind := .duty, who := "scientific equipment", what := "meet good commercial and marine supply standards", quote := "All scientific equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.09-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain scientific equipment free of personnel hazards", quote := "It shall be the responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all vessels", quote := "The provisions of this subpart" }] }],
    worded := [some 0] }

noncomputable def c_s195_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "a", some 0⟩, rules := [{ kind := .duty, who := "van designer", what := "consider forces and environmental conditions", quote := "The design and material selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "b", some 1⟩, rules := [{ kind := .permission, who := "van builder", what := "use steel, aluminum, or suitable marine material", quote := "Steel, aluminum or other substantial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "c", some 2⟩, rules := [{ kind := .duty, who := "accommodation vans", what := "meet applicable escape, arrangement, construction, and electrical standards", quote := "Accommodation vans are those intended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "d", some 3⟩, rules := [{ kind := .duty, who := "power vans", what := "meet pressure piping, electrical, fire extinguishing, ventilation standards", quote := "Power vans are those outfitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "e", some 4⟩, rules := [{ kind := .duty, who := "chemical stores vans", what := "be constructed and outfitted per applicable requirements", refs := [⟨UsLaw.Cfr.T46.«s194.05-3», "", none⟩], quote := "Vans for the use or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-10», "f", some 5⟩, rules := [{ kind := .definition, who := "vans containing scientific equipment", what := "deemed within definition of § 188.10-67", refs := [⟨UsLaw.Cfr.T46.«s188.10-67», "", none⟩], quote := "Vans containing scientific equipment are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-15», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation, power, chemical stores vans", what := "submit plans, undergo initial, certification, and periodic inspections", quote := "Accommodation, power and chemical stores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-15», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept unreviewed and uninspected vans for single voyage", cond := ["in good condition and hazard-free"], quote := "Vans which have not undergone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-20», "a", some 0⟩, rules := [{ kind := .duty, who := "all vans", what := "provide label plate stating weight and power", quote := "All vans shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vans subject to inspection", what := "provide plate space for inspection and reinspection stamps", quote := "For vans subject to inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_11_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "a", some 0⟩, rules := [{ kind := .permission, who := "master of the vessel", what := "accept inspected vans bearing current stamp", quote := "Vans required to be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master of the vessel", what := "accept scientific and nonhazardous vans upon inspection", quote := "Vans containing scientific equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "b", some 2⟩, rules := [{ kind := .duty, who := "master of the vessel", what := "securely stow and attach vans against shifting", quote := "The master shall insure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "c", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vans ensuring access and preventing exhaust recirculation", quote := "Vans shall be located with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "d", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "load vans in accordance with stability requirements", quote := "The loading of vans shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-25», "e", some 5⟩, rules := [{ kind := .duty, who := "vessel master", what := "enter logbook certification of van compliance prior departure", when := "prior to departure", quote := "Prior to a vessel's departure," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_11_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "load and stow portable tanks per stability requirements", quote := "All portable tanks, whether hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "carry bulk portable tanks for flammable/combustible liquids", quote := "Portable tanks for flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-30», "c", some 2⟩, rules := [{ kind := .duty, who := "hazardous material portable tanks", what := "comply with 49 CFR parts 171-179", quote := "Portable tanks containing other hazardous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "a", some 0⟩, rules := [{ kind := .definition, who := "portable vans and tanks", what := "temporary structures carried for limited period not permanently attached", quote := "As used in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "grant special approval to previously used portable structures", quote := "Special consideration may be given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.11-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain OCMI approval before placing portable structures", quote := "The use, arrangement, and handling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.17-1», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessels >= 1600 GT", what := "fit marine radar and bridge plotting facilities", cond := ["ocean or coastwise service"], amt := "1600 gross tons", quote := "All mechanically propelled vessels of" }] }],
    worded := [none] }

noncomputable def c_s195_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled ocean or coastwise vessels", what := "fit magnetic compass", quote := "All mechanically propelled vessels in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled ocean or coastwise vessels", what := "fit gyrocompass in addition to magnetic compass", cond := ["1,600 gross tons and over"], amt := "1600 gross tons", quote := "All mechanically propelled vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.19-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s195.19-1», "b", some 1⟩], quote := "Each vessel must have an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.27-1», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically propelled vessels >= 500 GT", what := "fit electronic deep-sea sounder and independent backup sounder", amt := "500 gross tons", quote := "All mechanically propelled vessels of" }] }],
    worded := [some 0] }

noncomputable def c_s195_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", cond := ["refrigeration space > 20 cu ft uses ammonia"], amt := "20 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Ammonia to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", cond := ["refrigeration space > 1000 cu ft uses fluorocarbons"], amt := "1000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Fluorocarbons to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.30-90", cond := ["refrigeration space > 20 cu ft uses ammonia"], amt := "20 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Ammonia to refrigerate any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.30-90", cond := ["refrigeration space > 1000 cu ft uses fluorocarbons"], amt := "1000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩], quote := "Fluorocarbons to refrigerate any space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have self-contained breathing apparatus for refrigeration gas leaks", quote := "Each vessel must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-15», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use SCBA required by § 195.35-10 to satisfy leak requirement", refs := [⟨UsLaw.Cfr.T46.«s195.30-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s195.35-10», "", none⟩], quote := "The self-contained breathing apparatus required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "self-contained breathing apparatus", what := "be MSHA/NIOSH-approved pressure-demand with 30-min supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "maintain operative equipment and ascertain crew familiarity", quote := "All equipment shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy equipment number and stowage of referenced sections", refs := [⟨UsLaw.Cfr.T46.«s195.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s195.30-15», "", none⟩], quote := "Each vessel must satisfy §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "b", some 1⟩, rules := [{ kind := .permission, who := "previously approved equipment", what := "continue in service if maintained in good condition", quote := "Items of equipment previously approved," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.30-90», "c", some 2⟩, rules := [{ kind := .duty, who := "respirator", what := "satisfy § 195.30-5(a) or subpart 160.011 SCBA approval", refs := [⟨UsLaw.Cfr.T46.«s195.30-5», "a", some 0⟩], quote := "Each respirator must either satisfy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels contracted >= Nov 23, 1992", exc := ["unmanned barges", "§ 195.35-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩], quote := "This subpart, except § 195.35-90," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy § 195.35-90", exc := ["unmanned barges"], refs := [⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩], quote := "Each vessel, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "unmanned barges", what := "exempt from requirements of this subpart", quote := "All unmanned barges are exempt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "fireman's outfit", what := "consist of specified gear and tools", quote := "Each fireman's outfit must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least two widely separated fireman's outfits", amt := "2 fireman's outfits", quote := "Every vessel shall carry at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "be stowed in master-determined convenient accessible emergency location", quote := "Equipment shall be stowed in" }] }],
    worded := [some 0] }

noncomputable def c_s195_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry spare recharge and batteries stowed with equipment", quote := "A complete recharge shall be" }] }],
    worded := [some 0] }

noncomputable def c_s195_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "flame safety lamps", what := "be approved and constructed under subpart 160.016", quote := "All flame safety lamps shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "self-contained breathing apparatus", what := "be MSHA/NIOSH pressure-demand open-circuit with 30-min supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "flashlights", what := "be Type II or III under ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s195.01-3», "", none⟩], quote := "Flashlights shall be Type II" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "lifelines", what := "meet wire rope, hook, length, and strength specs", amt := "50 feet, 1500 pounds", quote := "All lifelines shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "e", some 4⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "maintain operative equipment and ensure crew familiarity", quote := "All equipment shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "f", some 5⟩, rules := [{ kind := .duty, who := "boots and gloves", what := "be rubber or electrically nonconducting material", quote := "Boots and gloves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "g", some 6⟩, rules := [{ kind := .duty, who := "helmet", what := "provide effective protection against impact", quote := "The helmet shall provide effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-5», "h", some 7⟩, rules := [{ kind := .duty, who := "protective clothing", what := "protect skin from fire/steam and be water resistant", quote := "Protective clothing shall be of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels contracted < Nov 23, 1992", what := "satisfy equipment number and stowage requirements", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s195.35-20», "", none⟩], quote := "Each vessel must satisfy §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "b", some 1⟩, rules := [{ kind := .permission, who := "previously approved equipment", what := "continue in service if maintained in good condition", quote := "Items of equipment previously approved," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.35-90», "c", some 2⟩, rules := [{ kind := .duty, who := "respirator", what := "satisfy § 195.35-5(b) or subpart 160.011 SCBA approval", refs := [⟨UsLaw.Cfr.T46.«s195.35-5», "b", some 1⟩], quote := "Each respirator must either satisfy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s195.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels normally embarking or disembarking pilots", quote := "applies to each vessel that normally embarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have suitable pilot boarding equipment on each side", quote := "must have suitable pilot boarding equipment" },
        { kind := .duty, who := "each vessel", what := "ensure single equipment transfers and rigs on either side", cond := ["vessel has only one set of equipment"], quote := "must be capable of being easily transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot boarding equipment", what := "rest firmly against side and clear overboard discharges", quote := "must be capable of resting firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "position lighting to adequately illuminate equipment and access", quote := "must have lighting positioned to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "have access point with rail gateway and handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "each vessel", what := "have access point with stanchions and bulwark ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "f", some 7⟩, rules := [{ kind := .duty, who := "pilot boarding equipment", what := "include at least one approved single-length pilot ladder", refs := [⟨UsLaw.Cfr.T46.«s195.40-1», "b", some 1⟩], quote := "must include at least one pilot ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s195.40-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel access", what := "be by accommodation ladder or safe convenient means", cond := ["water to access point exceeds 30 feet"], quote := "must be by way of an accommodation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s196_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all vessels", exc := ["specifically noted in this part"], quote := "apply to all vessels except as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed deck officers", what := "acquaint themselves with latest published aids to navigation information", quote := "required to acquaint themselves with the latest" },
        { kind := .effect, who := "neglect of officer", what := "constitutes evidence of neglect of duty", quote := "Neglect to do so is evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "b", some 1⟩, rules := [{ kind := .other, who := "Local Notices to Mariners", what := "contain aid changes and marine safety announcements", quote := "contain announcements and information on changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-1», "c", some 2⟩, rules := [{ kind := .other, who := "Weekly Notices to Mariners", what := "include changes in aids to navigation worldwide", quote := "include changes in aids to navigation and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date charts", exc := ["barges", "vessels operating exclusively on rivers"], quote := "must carry adequate and up-to-date—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date sailing directions", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Sailing directions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date coast pilots", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Coast pilots;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date light lists", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Light lists;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "e", some 4⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date notices to mariners", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Notices to mariners;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date tide tables", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Tide tables;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "g", some 6⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry adequate and up-to-date current tables", exc := ["barges", "vessels operating exclusively on rivers"], quote := "Current tables; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.05-5», "h", some 7⟩, rules := [{ kind := .duty, who := "all vessels", what := "carry all other nautical publications necessary", exc := ["barges", "vessels operating exclusively on rivers"], quote := "All other nautical publications necessary. 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.07-1», "", none⟩, rules := [{ kind := .effect, who := "casualty notice and voyage record rules", what := "are contained in part 4 of this chapter", quote := "are contained in part 4 of this" }] }],
    worded := [none] }

noncomputable def c_s196_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.12-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter issued under § 170.120"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or other" }] }],
    worded := [none] }

noncomputable def c_s196_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.13-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "conform muster lists emergency signals and manning to subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s196_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "shall apply to all vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "see that vessel and quarters are clean and sanitary", quote := "duty of the master and chief engineer" },
        { kind := .effect, who := "chief engineer", what := "is responsible only for sanitary condition of engineering department", quote := "responsible only for the sanitary condition of" }] }],
    worded := [some 0] }

noncomputable def c_s196_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "examine boilers and machinery thoroughly upon assuming charge", when := "when he assumes charge", quote := "duty of the chief engineer when he" },
        { kind := .duty, who := "chief engineer", what := "report immediately unsatisfactory condition or broken safety-valve seals", cond := ["condition unsatisfactory or safety-valve seals broken"], quote := "fact shall immediately be reported to the" }] }],
    worded := [some 0] }

noncomputable def c_s196_15_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed watertight and secured during voyage", exc := ["allowed open under paragraphs (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s196.15-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩], quote := "shall assure that all loading doors are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master", what := "keep loading door open while approaching or departing dock", cond := ["door cannot be operated while docked"], quote := "it may be open while the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "keep loading doors open at anchor in protected waters", cond := ["needed for operations/passengers and safety unimpaired"], quote := "loading doors may be open provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, visors, and hull/superstructure openings for loading", quote := "“loading doors” include all weathertight ramps," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter time and location of every door closing in logbook", quote := "shall enter into the log book the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "enter in logbook time and circumstances of door opening", cond := ["doors opened under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩], quote := "shall enter into the log book any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s196_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure exposed hatches and openings are closed and secured", when := "before leaving protected waters", quote := "responsibility of the master to assure himself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exposed hatches", what := "are openings to which this section applies", quote := "Exposed hatches." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ports below freeboard deck", what := "are openings to which this section applies", quote := "Gangway and other ports fitted below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inaccessible port lights", what := "are openings to which this section applies", quote := "Port lights that are not accessible during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "c", some 5⟩, rules := [{ kind := .permission, who := "master", what := "permit hatches or openings to remain open for reasonable purposes", cond := ["master opines existing conditions warrant action"], quote := "master at his discretion may permit hatches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "log time and circumstances of opening or closing hatches", cond := ["master employs discretionary provisions after leaving port"], quote := "shall cause appropriate entries to be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "e", some 7⟩, rules := [{ kind := .effect, who := "discretionary provisions", what := "do not relieve master of responsibility for safety", quote := "shall not relieve the master of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-3», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "examine and test steering gear, whistle, and communications", when := "within 12 hours prior to departure", scope := "voyages exceeding 48 hours", quote := "shall be examined and tested by an" },
        { kind := .duty, who := "vessel", what := "examine and test steering gear, whistle, and communications weekly", when := "at least once in every week", scope := "voyages not exceeding 48 hours", quote := "similar examinations and tests shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "note test date and equipment condition in official logbook", quote := "shall be noted in the official logbook." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate and inspect emergency lighting and power systems weekly", when := "at least once each week navigated", quote := "operated and inspected at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operate internal combustion emergency generators under load 2 hours monthly", when := "at least once each month navigated", amt := "2 hours", quote := "operated under load for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency lighting and power storage batteries semiannually", when := "at least once in each 6-month period", quote := "tested at least once in each 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "note test date condition and performance in official logbook", quote := "shall be noted in the official logbook." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct onboard training musters and drills per subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s196_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in official logbook", when := "when leaving port", scope := "ocean, coastwise, or Great Lakes voyages", quote := "shall enter the drafts of the vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "insert loadline mark statement in official logbook", when := "departure on ocean, coastwise, Great Lakes voyage", scope := "vessels subject to Subchapter E", quote := "shall insert in the official logbook a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "note water density in official logbook", cond := ["draft allowance made for water density"], quote := "this density is to be noted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-55», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "log quantity, vendor, producer, and flashpoint of fuel received", quote := "cause an entry in the log to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-55», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "seal label and preserve half-pint sample of fuel received", amt := "0.5 pint", quote := "cause to be drawn and sealed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-60», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure firefighting equipment is ready, provided, maintained, and replaced", quote := "duty of the owner, master, or person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-60», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "perform annual tests and inspections of fire extinguishing equipment", when := "at least once in every 12 months", refs := [⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩], quote := "require and have performed at least once" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep test records available for certificate of inspection validity", quote := "shall keep records of such tests and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance and enter attestation in logbook", when := "after loading and prior to departure", quote := "shall determine that the vessel complies with" },
        { kind := .prohibition, who := "vessel", what := "depart before complying with stability requirements", quote := "vessel may not depart until it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "determine draft trim stability and retain stability calculations onboard", scope := "duration of voyage", quote := "must be determined as necessary and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display turning circle diagram for full and half speed", scope := "vessels of 1,600 gross tons or over", quote := "turning circle diagram to port and starboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display stopping time and distance from full and half speed", scope := "vessels of 1,600 gross tons or over", quote := "time and distance to stop the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display fixed propeller shaft RPM table for speed range", scope := "vessels of 1,600 gross tons or over", quote := "table of shaft revolutions per minute for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display controllable pitch propeller control settings table", scope := "vessels of 1,600 gross tons or over", quote := "table of control settings for a representative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display auxiliary maneuvering device effective speed table", scope := "vessels of 1,600 gross tons or over", quote := "table of vessel speeds at which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b", some 6⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "provide maneuvering data under normal load light and calm conditions", scope := "vessels of 1,600 gross tons or over", quote := "maneuvering information must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "c", some 11⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display specified warning statement at bottom of fact sheet", scope := "vessels of 1,600 gross tons or over", quote := "following statement must appear: Warning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d/1", some 13⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "verify fact sheet information six months after entering service", scope := "vessels of 1,600 gross tons or over", quote := "Verified six months after the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "modify data at six months and verify within three months", scope := "vessels of 1,600 gross tons or over", quote := "Modified six months after the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e", some 15⟩, rules := [{ kind := .permission, who := "ocean and coastwise vessel >=1600 GT", what := "obtain fact sheet information from listed trials tests calculations", scope := "vessels of 1,600 gross tons or over", refs := [⟨UsLaw.Cfr.T46.«s196.19-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/6", some 21⟩], quote := "information that appears on the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify maneuvering fact sheet requirements for specialized craft case-by-case", quote := "will be specified on a case by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s196_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.20-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistle unnecessarily within harbor limits of United States", scope := "harbor limits of the United States", quote := "unnecessary sounding of the vessel's whistle is" }] }],
    worded := [some 0] }

noncomputable def c_s196_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.25-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "flash searchlight or blinding light onto bridge of underway vessel", quote := "No person shall flash or cause to" }] }],
    worded := [some 0] }

noncomputable def c_s196_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.27-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not exonerate master or officer from neglecting lookout", quote := "Nothing in this part shall exonerate any" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "submit boiler or pressure vessel repair report before making repairs", when := "before making any repairs", quote := "Chief Engineer shall submit a report covering" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "repair lifesaving or firefighting equipment without advance OCMI notice", exc := ["in an emergency"], quote := "No repairs or alterations, except in an" },
        { kind := .duty, who := "person", what := "notify OCMI as soon as practicable after emergency equipment repairs", cond := ["emergency repairs or alterations made"], quote := "notice shall be given to the Officer" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "advise OCMI at next port and request inspection", cond := ["necessary to break safety valve seal"], quote := "Chief Engineer shall advise the Officer in" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "report machinery boiler or pressure vessel accidents immediately to OCMI", when := "immediately or arrival at port", quote := "report shall be made by the Chief" }] }],
    worded := [some 0] }

noncomputable def c_s196_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.33-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fixed means of communication between deckhouses exceeding 46m", cond := ["distance between deckhouses exceeds 46 meters"], exc := ["navigating in protected waters"], amt := "46 meters", quote := "fixed means of facilitating communication between both" },
        { kind := .permission, who := "vessel", what := "retain previously approved deckhouse communication arrangements in good condition", quote := "Previously approved arrangements may be retained so" }] }],
    worded := [none] }

noncomputable def c_s196_34_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "Provisions of this subpart shall apply to" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests near or over water", quote := "may be carried aboard vessels to be" },
        { kind := .duty, who := "vessel", what := "use buoyant work vests under supervision of designated officers", quote := "shall be used under the supervision and" },
        { kind := .prohibition, who := "vessel", what := "substitute work vests for required approved life preservers", quote := "shall not be accepted in lieu of" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow approved buoyant work vests separately from life preservers", quote := "stowed separately from the regular stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate work vest stowage to avoid confusion with life preservers", quote := "locations for the stowage of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_34_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-20», "a", some 0⟩, rules := [{ kind := .effect, who := "each work vest", what := "is subject to serviceability examination by marine inspector", quote := "Each work vest shall be subject to" },
        { kind := .prohibition, who := "marine inspector", what := "stamp satisfactory work vest with Coast Guard stamp", quote := "shall not be stamped by a marine" },
        { kind := .duty, who := "vessel", what := "remove unserviceable work vest from vessel", cond := ["work vest found not serviceable"], quote := "such work vest shall be removed from" },
        { kind := .duty, who := "vessel", what := "destroy or mutilate beyond-repair work vest before marine inspector", cond := ["work vest is beyond repair"], quote := "shall be destroyed or mutilated in the" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial hybrid PFD", what := "be used stowed and maintained per manual and marked limitations", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial hybrid PFD", what := "have same design and operating method as others on board", quote := "Of the same or similar design and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_34_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant work vest", what := "be approved under Subpart 160.053 or Subpart 160.077", refs := [⟨UsLaw.Cfr.T46.«s196.34-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s196.34-5», "a/2", some 2⟩], quote := "Each buoyant work vest carried under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all manned vessels", exc := ["specifically noted"], quote := "apply to all manned vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-3», "a", some 0⟩, rules := [{ kind := .permission, who := "master or person in charge", what := "maintain official logbook on form CG-706 or owner format", scope := "oceanographic research vessels required by 46 USC 11301", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "may maintain the logbook on form CG-706" },
        { kind := .duty, who := "master or person in charge", what := "keep logs available for longer of 1 year or COI", amt := "1 year", quote := "logs must be kept available for a" },
        { kind := .duty, who := "master or person in charge", what := "file logbook with OCMI upon voyage completion", when := "When the voyage is completed", quote := "shall file the logbook with the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain onboard unofficial logbook or record for required entries", scope := "vessels not required to have official logbook", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "shall maintain, on aboard, an unofficial" },
        { kind := .duty, who := "master or person in charge", what := "retain unofficial logs for 1 year and fire records for COI", amt := "1 year", quote := "kept available for review by a marine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "", none⟩, rules := [{ kind := .duty, who := "master", what := "enter required actions and observations in official logbook", quote := "noted in this section shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s196_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.36-1», "a", some 0⟩, rules := [{ kind := .duty, who := "all manned vessels", what := "permanently exhibit general arrangement plans detailing fire and egress systems", quote := "permanently exhibited for the guidance of the" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "shall apply to all vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "plainly and permanently mark fire extinguishing system branch line valves", quote := "branch line valves of all fire" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-13», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark extinguishing system control cabinets or spaces in 2-inch red letters", amt := "2 inches", quote := "control cabinets or spaces containing valves" }] }],
    worded := [none] }

noncomputable def c_s196_37_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire hydrant with red letters and figures", amt := "2 inches", quote := "Each fire hydrant shall be identified" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lockers or spaces containing self-contained breathing apparatus", quote := "Lockers or spaces containing self-contained breathing" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark hand portable fire extinguishers and stowage locations with numbers", exc := ["only one type and size is carried"], amt := "0.5 inches", quote := "Each hand portable fire extinguisher shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark all emergency lights with letter E", amt := "0.5 inches", quote := "All emergency lights shall be marked" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "modify or omit markings shown unnecessary for emergency guidance", quote := "markings may be modified or omitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "print notices and directional signs in English and service-appropriate languages", quote := "printed in languages appropriate to the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use contrasting letters on red background when red letters specified", quote := "letters of a contrasting color on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_37_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post steering instructions and mark emergency steering gear changeover components", amt := "0.5 inches", scope := "steering engineroom", quote := "Instructions in at least 1/2 inch" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install rudder order notice directly in helmsman line of vision", scope := "all steering stations", quote := "At all steering stations, there shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-37», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifesaving appliances, instructions to passengers, and stowage locations per subchapter", quote := "Lifesaving appliances, instructions to passengers, and" }] }],
    worded := [none] }

noncomputable def c_s196_37_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-47», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark portable magazine chests with specified text in 3-inch letters", amt := "3 inches", quote := "Portable magazine chests shall be marked" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark general alarm contact makers under Subchapter J", quote := "Each general alarm contact maker must be" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "identify general alarm bells with red lettering at least 1/2-inch high", amt := "0.5 inch", quote := "identified by red lettering at least 1/2" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide storage space entrances conspicuously with specified warning sign", refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide protected space entrances conspicuously with specified warning sign", exc := ["odorizing units not required and not equipped"], refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide migration space entrances conspicuously with specified warning sign", exc := ["odorizing units not required and not equipped"], refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces into which carbon dioxide might" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s196_37_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-9», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide or clean agent system conspicuously in adjacent location", quote := "Each extinguishing system using carbon dioxide" }] }],
    worded := [none] }

noncomputable def c_s196_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all vessels", exc := ["specifically noted otherwise"], quote := "provisions of this subpart shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s196_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks plainly and legibly visible at stem and stern", quote := "All vessels must have draft marks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "take draft from bottom of keel to water surface at marks", quote := "draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "project bottom keel line to marks if keel does not extend", cond := ["keel does not extend forward or aft"], quote := "datum line from which the draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "measure draft to line tangent to appendage lowest part and parallel", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate draft marks so vertical projections have uniform height and spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s196_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark or emboss deck line and load line marks", cond := ["assigned a load line"], quote := "Vessels assigned a load line shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessels as required by parts 67 and 69", quote := "Vessels shall be marked as required" }] }],
    worded := [none] }

noncomputable def c_s196_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.43-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to international voyages and vessels of 150 gross tons or over", amt := "150 gross tons", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s196_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.43-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make placard containing lifesaving signal instructions readily available to deck officer", refs := [⟨UsLaw.Cfr.T46.«s196.43-1», "", none⟩], quote := "there must be readily available to" }] }],
    worded := [none] }

noncomputable def c_s196_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master and boiler engineer", what := "require steam pressure not exceed limit and safety valves not tampered", exc := ["as provided in § 196.30-20"], refs := [⟨UsLaw.Cfr.T46.«s196.30-20», "", none⟩], quote := "duty of the master and the" }] }],
    worded := [some 0] }

noncomputable def c_s196_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "see that all provisions of certificate of inspection are strictly adhered", quote := "duty of the master or other" }] }],
    worded := [some 0] }

noncomputable def c_s196_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.53-1», "", none⟩, rules := [{ kind := .duty, who := "all officers", what := "conspicuously display licenses or officer endorsements on vessel", scope := "on a vessel", quote := "All officers on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s196_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare, sign, and prominently post explosives operating procedures and safety precautions", quote := "responsibility of the master to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include in procedures special duties and stations of qualified persons", refs := [⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩], quote := "operating procedures referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "forward copy of procedures, plans, precautions, and revisions to OCMI", refs := [⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩], quote := "copy of the operating procedures, plans" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Master", what := "keep magazine keys in sole control and test fittings locked", quote := "Keys to magazine spaces and magazine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel crew", what := "inspect magazines daily when storing explosives and record results in log", cond := ["explosives are stored in magazines"], when := "daily", quote := "explosives are stored in magazines and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel crew", what := "test magazine sprinkler controls monthly and record results in ship's log", when := "monthly", quote := "magazine sprinkler controls shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Master", what := "limit magazine access to persons with 3 months shipboard explosives training", exc := ["access to Master or designated persons"], amt := "3 months", quote := "Master shall limit access to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment is kept clean and in good working order", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "replace damaged pilot ladder steps in kind prior to further use", when := "prior to further use", quote := "Each damaged step or spreader step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure only approved pilot boarding equipment is used during boarding", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment rests against hull and clears overboard discharges", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure man ropes, safety line, and lifebuoy are immediately available", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure rigging and embarkation/debarkation are supervised in person by deck officer", quote := "embarkation/debarkation of a pilot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure equipment and access point are adequately lit during night operations", when := "during the night operations", quote := "Both the equipment over the side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot ladder is kept on deck adjacent to pilot hoist", cond := ["pilot hoist is used"], quote := "If a pilot hoist is used," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules and standards for commercial diving operations", scope := "vessels and facilities under Coast Guard jurisdiction", quote := "prescribes rules for the design, construction," }] }],
    worded := [none] }

noncomputable def c_s197_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to commercial diving operations at deepwater ports, OCS, and vessels", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s197.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.202», "a/3", some 3⟩], quote := "subpart applies to commercial diving operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "b", some 4⟩, rules := [{ kind := .permission, who := "diving operation", what := "deviate from subpart to minimize death, injury, or major environmental damage", refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "Diving operations may deviate from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.203», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under subchapter in accordance with subpart 1.03", quote := "Any person directly affected by a" }] }],
    worded := [none] }

noncomputable def c_s197_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.204», "", none⟩, rules := [{ kind := .definition, who := "ACFM", what := "actual cubic feet per minute", quote := "ACFM means actual cubic feet per" }] }],
    worded := [none] }

noncomputable def c_s197_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "a", some 0⟩, rules := [{ kind := .effect, who := "standards", what := "incorporated by reference with approval of Director of Federal Register", quote := "Several standards have been incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b", some 1⟩, rules := [{ kind := .effect, who := "standards", what := "available from listed American National Standards Institute and ASME addresses", refs := [⟨UsLaw.Cfr.T46.«s197.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.205», "b/2", some 3⟩], quote := "standards are available from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.206», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitutes providing equivalent level of safety", quote := "Coast Guard may accept substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.206», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, material, apparatus, arrangement, procedure, or test", cond := ["particular equipment unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.208», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "designate in writing an individual to be person-in-charge", cond := ["vessel or facility without designated master"], quote := "owner or agent of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.208», "b", some 1⟩, rules := [{ kind := .effect, who := "master", what := "is the person-in-charge where designated", cond := ["master is designated"], quote := "Where a master is designated, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "", none⟩, rules := [{ kind := .duty, who := "commercial diving operator", what := "designate diving supervisor in writing and give name to person-in-charge", when := "prior to commencement", refs := [⟨UsLaw.Cfr.T46.«s197.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.210», "b", some 1⟩], quote := "name of the diving supervisor for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "a", some 0⟩, rules := [{ kind := .duty, who := "diving installation operator", what := "meet subpart requirements on subject vessel or facility", quote := "Each diving installation used on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "b", some 1⟩, rules := [{ kind := .duty, who := "diving installation operator", what := "comply with Subchapters F and J for permanently installed equipment", quote := "permanently installed on vessels and is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "c", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "repair and modify pressure vessels in accordance with specified codes", refs := [⟨UsLaw.Cfr.T49.«s173.34», "", none⟩], quote := "repairs and modifications to pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "repair and modify pressure piping in accordance with ANSI Code or part 56", quote := "repairs and modifications to pressure piping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a", some 0⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide volume tank complying with ASME Code and testing requirements", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "b", some 7⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "locate intakes away from internal combustion engine exhaust or hazardous contaminants", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "Intakes that are located away from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "c", some 8⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide efficient filtration system", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "efficient filtration system; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "d", some 9⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide slow-opening shut-off valves when MAWP exceeds 500 psig", cond := ["system MAWP exceeds 500 psig"], amt := "500 psig", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "Slow-opening shut-off valves when the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose maximum working pressure equals or exceeds specified limits", amt := "100 psig", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/1/ii", some 3⟩], quote := "maximum working pressure that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/2", some 4⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose bursting pressure is four times maximum working pressure", amt := "4 * maximum working pressure", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩], quote := "bursting pressure of four times its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3", some 5⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure connectors are corrosion-resistant, resist accidental disengagement, and meet pressure", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4", some 9⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose resists kinking by kink-resistant materials or exterior support", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/4/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b/1", some 13⟩, rules := [{ kind := .duty, who := "umbilical operator", what := "ensure umbilical meets breathing supply hose requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩], quote := "Meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b/2", some 14⟩, rules := [{ kind := .duty, who := "umbilical operator", what := "mark umbilical from diver or bell end at specified intervals", amt := "10 feet to 100 feet, 50 feet thereafter", refs := [⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩], quote := "marked from the diver or open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s197_314 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dive location", what := "have physician-approved medical kit", quote := "Each dive location must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/2", some 4⟩, rules := [{ kind := .duty, who := "dive location", what := "have copy of Red Cross First Aid handbook", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/3", some 5⟩, rules := [{ kind := .duty, who := "dive location", what := "have bag-type manual resuscitator with transparent mask", quote := "A bag-type manual resuscitator with transparent mask" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/4", some 6⟩, rules := [{ kind := .duty, who := "dive location", what := "have capability to remove injured diver from water", quote := "A capability to remove an injured diver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "b", some 7⟩, rules := [{ kind := .duty, who := "diving installation", what := "have two-way communications system for emergency assistance", exc := ["vessel or facility communications readily available"], quote := "Each diving installation must have a two-way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/1", some 9⟩, rules := [{ kind := .duty, who := "dive location", what := "have a decompression chamber", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/2", some 10⟩, rules := [{ kind := .duty, who := "dive location", what := "have decompression and treatment tables", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "(2) Decompression and treatment tables;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/3", some 11⟩, rules := [{ kind := .duty, who := "dive location", what := "have sufficient breathing gases for decompression sickness", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "A supply of breathing gases sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4", some 12⟩, rules := [{ kind := .duty, who := "dive location", what := "have portable hyperbaric-suitable medical kit", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c/4/ii", some 14⟩], quote := "The medical kit required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/5", some 15⟩, rules := [{ kind := .duty, who := "dive location", what := "have capability to assist injured diver into chamber", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "A capability to assist an injured diver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_318 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.318», "a", some 0⟩, rules := [{ kind := .duty, who := "dive location", what := "have gage indicating diver depth", cond := ["surface-supplied dives"], quote := "A gage indicating diver depth must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.318», "b", some 1⟩, rules := [{ kind := .duty, who := "dive location", what := "have timekeeping device", quote := "A timekeeping device must be at each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving ladder", what := "support weight of at least two divers", quote := "Be capable of supporting the weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving ladder", what := "extend 3 feet below water surface", amt := "3 feet", quote := "Extend 3 feet below the water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be firmly in place", quote := "Be firmly in place;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be available at dive location for entry/exit", exc := ["diving stage or bell is provided"], quote := "Be available at the dive location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/5", some 5⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be corrosion-resistant or protected and maintained free from corrosion", refs := [⟨UsLaw.Cfr.T46.«s197.320», "ii", some 6⟩], quote := "Made of corrosion-resistant material; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "diving stage", what := "support weight of at least two divers", quote := "Be capable of supporting the weight of at least two divers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "diving stage", what := "have an open-grating platform", quote := "Have an open-grating platform;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "diving stage", what := "be available for diver entry, exit, and decompression", cond := ["wearing heavyweight outfit or outside no-decompression limits"], exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.320», "ii/3/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.320», "ii/3/ii", some 11⟩], quote := "Be available for a diver to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "ii/4", some 12⟩, rules := [{ kind := .duty, who := "diving stage", what := "be corrosion-resistant or protected and maintained free from corrosion", quote := "Made of corrosion-resistant material; or (ii) Protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have closing nonreturn valve at umbilical attachment", quote := "A nonreturn valve at the attachment point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have an exhaust valve", quote := "(2) An exhaust valve; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have two-way voice communication with location or bell", quote := "A two-way voice communication system between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b", some 4⟩, rules := [{ kind := .duty, who := "surface-supplied air helmet or mask", what := "ventilate at least 4.5 ACFM or maintain CO2 <0.02 ATA", refs := [⟨UsLaw.Cfr.T46.«s197.322», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.322», "b/2", some 6⟩], quote := "Each surface-supplied air helmet or mask" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s194_20_15, c_s194_20_17, c_s194_20_19, c_s194_20_3, c_s194_20_5, c_s194_20_7, c_s194_20_9, c_s194_90_1, c_s195_01_1, c_s195_01_3, c_s195_03_1, c_s195_05_1, c_s195_06_1, c_s195_07_1, c_s195_07_10, c_s195_07_5, c_s195_07_90, c_s195_09_1, c_s195_09_5, c_s195_11_1, c_s195_11_10, c_s195_11_15, c_s195_11_20, c_s195_11_25, c_s195_11_30, c_s195_11_5, c_s195_17_1, c_s195_19_1, c_s195_27_1, c_s195_30_1, c_s195_30_15, c_s195_30_5, c_s195_30_90, c_s195_35_1, c_s195_35_10, c_s195_35_15, c_s195_35_20, c_s195_35_5, c_s195_35_90, c_s195_40_1, c_s196_01_1, c_s196_05_1, c_s196_05_5, c_s196_07_1, c_s196_12_1, c_s196_13_1, c_s196_15_1, c_s196_15_10, c_s196_15_15, c_s196_15_18, c_s196_15_20, c_s196_15_3, c_s196_15_30, c_s196_15_35, c_s196_15_5, c_s196_15_55, c_s196_15_60, c_s196_15_7, c_s196_19_1, c_s196_20_1, c_s196_25_1, c_s196_27_1, c_s196_30_1, c_s196_30_10, c_s196_30_20, c_s196_30_5, c_s196_33_1, c_s196_34_1, c_s196_34_10, c_s196_34_15, c_s196_34_20, c_s196_34_25, c_s196_34_5, c_s196_35_1, c_s196_35_3, c_s196_35_5, c_s196_36_1, c_s196_37_1, c_s196_37_10, c_s196_37_13, c_s196_37_15, c_s196_37_20, c_s196_37_23, c_s196_37_25, c_s196_37_3, c_s196_37_33, c_s196_37_35, c_s196_37_37, c_s196_37_47, c_s196_37_5, c_s196_37_7, c_s196_37_8, c_s196_37_9, c_s196_40_1, c_s196_40_10, c_s196_40_15, c_s196_40_5, c_s196_43_1, c_s196_43_5, c_s196_45_1, c_s196_50_1, c_s196_53_1, c_s196_80_1, c_s196_85_1, c_s196_95_1, c_s197_200, c_s197_202, c_s197_203, c_s197_204, c_s197_205, c_s197_206, c_s197_208, c_s197_210, c_s197_300, c_s197_310, c_s197_312, c_s197_314, c_s197_318, c_s197_320, c_s197_322]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s194_20_15, c_s194_20_17, c_s194_20_19, c_s194_20_3, c_s194_20_5, c_s194_20_7, c_s194_20_9, c_s194_90_1, c_s195_01_1, c_s195_01_3, c_s195_03_1, c_s195_05_1, c_s195_06_1, c_s195_07_1, c_s195_07_10, c_s195_07_5, c_s195_07_90, c_s195_09_1, c_s195_09_5, c_s195_11_1, c_s195_11_10, c_s195_11_15, c_s195_11_20, c_s195_11_25, c_s195_11_30, c_s195_11_5, c_s195_17_1, c_s195_19_1, c_s195_27_1, c_s195_30_1, c_s195_30_15, c_s195_30_5, c_s195_30_90, c_s195_35_1, c_s195_35_10, c_s195_35_15, c_s195_35_20, c_s195_35_5, c_s195_35_90, c_s195_40_1, c_s196_01_1, c_s196_05_1, c_s196_05_5, c_s196_07_1, c_s196_12_1, c_s196_13_1, c_s196_15_1, c_s196_15_10, c_s196_15_15, c_s196_15_18, c_s196_15_20, c_s196_15_3, c_s196_15_30, c_s196_15_35, c_s196_15_5, c_s196_15_55, c_s196_15_60, c_s196_15_7, c_s196_19_1, c_s196_20_1, c_s196_25_1, c_s196_27_1, c_s196_30_1, c_s196_30_10, c_s196_30_20, c_s196_30_5, c_s196_33_1, c_s196_34_1, c_s196_34_10, c_s196_34_15, c_s196_34_20, c_s196_34_25, c_s196_34_5, c_s196_35_1, c_s196_35_3, c_s196_35_5, c_s196_36_1, c_s196_37_1, c_s196_37_10, c_s196_37_13, c_s196_37_15, c_s196_37_20, c_s196_37_23, c_s196_37_25, c_s196_37_3, c_s196_37_33, c_s196_37_35, c_s196_37_37, c_s196_37_47, c_s196_37_5, c_s196_37_7, c_s196_37_8, c_s196_37_9, c_s196_40_1, c_s196_40_10, c_s196_40_15, c_s196_40_5, c_s196_43_1, c_s196_43_5, c_s196_45_1, c_s196_50_1, c_s196_53_1, c_s196_80_1, c_s196_85_1, c_s196_95_1, c_s197_200, c_s197_202, c_s197_203, c_s197_204, c_s197_205, c_s197_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s197_208, c_s197_210, c_s197_300, c_s197_310, c_s197_312, c_s197_314, c_s197_318, c_s197_320, c_s197_322].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N40
