import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T10.N30
open UsLaw

noncomputable def c_s39_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "perform well logging with sealed source without written owner agreement", quote := "may perform well logging with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "specify reasonable effort to recover lodged sealed source", quote := "a reasonable effort will be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt to recover lodged sealed source in manner risking rupture", quote := "A person may not attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "specify performance of radiation monitoring", refs := [⟨UsLaw.Cfr.T10.«s39.69», "a", some 0⟩], quote := "The radiation monitoring required in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "decontaminate contaminated environment, equipment, or personnel before release", quote := "they must be decontaminated before release" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "immobilize and seal irretrievable source with cement plug", when := "within 30 days of classification", quote := "Each irretrievable well logging source must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means to prevent inadvertent intrusion on irretrievable source", exc := ["source not accessible to subsequent drilling"], when := "within 30 days of classification", quote := "A means to prevent inadvertent intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "mount permanent identification plaque at well surface", exc := ["mounting plaque is not practical"], when := "within 30 days of classification", amt := "at least 17 cm square, 3 mm thick", quote := "A permanent identification plaque, constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "b", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of written agreement", when := "for 3 years after completion", quote := "The licensee shall retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "c", some 18⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for approval of alternative irretrievable source abandonment procedures", refs := [⟨UsLaw.Cfr.T10.«s39.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩], quote := "A licensee may apply, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "d", some 19⟩, rules := [{ kind := .exemption, who := "licensee", what := "written agreement not required if affiliated with well owner", exc := ["licensee must still meet substantive abandonment requirements"], refs := [⟨UsLaw.Cfr.T10.«s39.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩], quote := "A written agreement between the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.17», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit requested written statements under oath regarding license modification", when := "before expiration of license", quote := "submit written statements, signed under oath" }] }],
    worded := [none] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "Energy compensation source (ECS)", what := "small sealed source not exceeding 3.7 MBq calibration reference standard", amt := "3.7 MBq", scope := "/us/cfr/t10/p39", quote := "Energy compensation source (ECS) means a" },
        { kind := .definition, who := "Field station", what := "facility where licensed material stored or used and equipment dispatched", scope := "/us/cfr/t10/p39", quote := "Field station means a facility where" },
        { kind := .definition, who := "Fresh water aquifer", what := "geologic formation capable of yielding fresh water to well or spring", scope := "/us/cfr/t10/p39", quote := "Fresh water aquifer, for the purpose" },
        { kind := .definition, who := "Injection tool", what := "device used for controlled subsurface injection of radioactive tracer material", scope := "/us/cfr/t10/p39", quote := "Injection tool means a device used" },
        { kind := .definition, who := "Irretrievable well logging source", what := "sealed source disconnected from wireline after all reasonable recovery expended", scope := "/us/cfr/t10/p39", quote := "Irretrievable well logging source means any" },
        { kind := .definition, who := "Licensed material", what := "byproduct, source, or special nuclear material licensed by Commission", scope := "/us/cfr/t10/p39", quote := "Licensed material means byproduct, source, or" },
        { kind := .definition, who := "Logging assistant", what := "individual handling non-tool sources or performing surveys under supervisor", scope := "/us/cfr/t10/p39", refs := [⟨UsLaw.Cfr.T10.«s39.67», "", none⟩], quote := "Logging assistant means any individual who," },
        { kind := .definition, who := "Logging supervisor", what := "individual using or supervising licensed material use at temporary jobsite", scope := "/us/cfr/t10/p39", quote := "Logging supervisor means an individual who" },
        { kind := .definition, who := "Logging tool", what := "device used subsurface to perform well logging", scope := "/us/cfr/t10/p39", quote := "Logging tool means a device used" },
        { kind := .definition, who := "Personal supervision", what := "physical presence, personal contact, and immediate assistance by logging supervisor", scope := "/us/cfr/t10/p39", quote := "Personal supervision means guidance and instruction" },
        { kind := .definition, who := "Radioactive marker", what := "licensed material used for depth determination or direction orientation", scope := "/us/cfr/t10/p39", quote := "Radioactive marker means licensed material used" },
        { kind := .definition, who := "Safety review", what := "periodic review by licensee for employees on radiation safety", scope := "/us/cfr/t10/p39", quote := "Safety review means a periodic review" },
        { kind := .definition, who := "Sealed source", what := "licensed material encased in capsule preventing leakage or escape", scope := "/us/cfr/t10/p39", quote := "Sealed source means any licensed material" },
        { kind := .definition, who := "Source holder", what := "housing or assembly into which sealed source is placed", scope := "/us/cfr/t10/p39", quote := "Source holder means a housing or" },
        { kind := .definition, who := "Subsurface tracer study", what := "release of unsealed or labeled licensed material in single well", scope := "/us/cfr/t10/p39", quote := "Subsurface tracer study means the release" },
        { kind := .definition, who := "Surface casing for protecting fresh water aquifers", what := "pipe or tube used in well to isolate fresh water aquifers", scope := "/us/cfr/t10/p39", quote := "Surface casing for protecting fresh water" },
        { kind := .definition, who := "Temporary jobsite", what := "place where licensed materials present for well logging or tracer studies", scope := "/us/cfr/t10/p39", quote := "Temporary jobsite means a place where" },
        { kind := .definition, who := "Tritium neutron generator target source", what := "tritium source in neutron generator tube producing neutrons for logging", scope := "/us/cfr/t10/p39", quote := "Tritium neutron generator target source means" },
        { kind := .definition, who := "Uranium sinker bar", what := "weight containing depleted uranium pulling logging tool toward well bottom", scope := "/us/cfr/t10/p39", quote := "Uranium sinker bar means a weight" },
        { kind := .definition, who := "Well", what := "drilled hole in which well logging may be performed", scope := "/us/cfr/t10/p39", quote := "Well means a drilled hole in" },
        { kind := .definition, who := "Well logging", what := "operations lowering and raising measuring devices containing or detecting licensed material", scope := "/us/cfr/t10/p39", quote := "Well logging means all operations involving" }] }],
    worded := [none] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use source, holder, or tool unless smallest transported piece labeled", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "may not use a source, source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use container to store licensed material without required label attached", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "may not use a container to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transport licensed material unless packaged, labeled, marked, and documented", quote := "The licensee may not transport licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "store licensed source in locked, secured container minimizing explosion hazard", quote := "The licensee shall store each source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "lock and physically secure transport package in transporting vehicle", quote := "The licensee shall lock and physically" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep calibrated, operable survey instrument capable of 0.001-0.5 mSv/hr at sites", amt := "0.001 mSv/hr to 0.5 mSv/hr", quote := "The licensee shall keep a calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "have available sensitive radiation detection instruments for ruptured source levels", quote := "The licensee shall have available additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate survey instruments every 6 months, after servicing, within 20% accuracy", when := "at intervals not to exceed 6 months", quote := "have each radiation survey instrument required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain calibration records for inspection", when := "3 years after calibration date", quote := "retain calibration records for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source periodically and retain microcurie records for 3 years", when := "3 years after test", quote := "Each licensee who uses a sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "perform wipe with approved kit, detect 185 Bq by approved person", amt := "185 Bq", quote := "The wipe of a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source at intervals not exceeding 6 months", when := "at intervals not to exceed 6 months", quote := "Each sealed source (except an energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "test non-exempt ECS at intervals not exceeding 3 years", when := "at intervals not to exceed 3 years", refs := [⟨UsLaw.Cfr.T10.«s39.35», "e", some 8⟩], quote := "Each ECS that is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "remove source from service immediately and decontaminate if >= 185 Bq", cond := ["test reveals >= 185 Bq removable material"], amt := "185 Bq", quote := "the licensee shall remove the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "d/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report describing leak and corrective actions to Regional Office", when := "within 5 days of test results", quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e", some 8⟩, rules := [{ kind := .exemption, who := "sealed source", what := "exempt from periodic leak test requirements", refs := [⟨UsLaw.Cfr.T10.«s39.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.35», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.35», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.35», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/5", some 13⟩], quote := "The following sealed sources are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct semi-annual physical inventory and retain records for 3 years", when := "semi-annually; retain 3 years", quote := "conduct a semi-annual physical inventory to" }] }],
    worded := [none] }

noncomputable def c_s39_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified records for each use of licensed material", quote := "Each licensee shall maintain records for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain use records for inspection", when := "3 years from recorded event", refs := [⟨UsLaw.Cfr.T10.«s39.39», "a", some 0⟩], quote := "make the records required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["doubly encapsulated", "nondispersible form", "meets b, c, or d"], refs := [⟨UsLaw.Cfr.T10.«s39.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "A licensee may use a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["manufactured on or before July 14, 1989", "meets USASI N5.10-1968 or c or d"], refs := [⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "a licensee may use the sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["manufactured after July 14, 1989", "meets ANSI/HPS N43.6-1997"], quote := "a licensee may use the sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "hold test source at specified temperatures", quote := "The test source must be held at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "drop 5 kg steel hammer on source", amt := "5 kg, 2.5 cm, 1 m", quote := "A 5 kg steel hammer, 2.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "subject test source to specified vibration", amt := "25 Hz to 500 Hz, 5 g, 30 min", quote := "The test source must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "drop 1 g hammer and pin on source", amt := "1 g, 0.3 cm, 1 m", quote := "A 1 gram hammer and pin, 0.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "subject test source to external pressure", amt := "1.695 × 10 7 Pa", quote := "The test source must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "e", some 13⟩, rules := [{ kind := .exemption, who := "sealed sources containing gaseous material", what := "exempt from paragraphs a, b, c, and d", refs := [⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "do not apply to sealed sources that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "f", some 14⟩, rules := [{ kind := .exemption, who := "energy compensation sources", what := "exempt from paragraphs a, b, c, and d", refs := [⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "do not apply to energy compensation sources" },
        { kind := .duty, who := "licensee", what := "register ECSs with Commission or Agreement State", refs := [⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "ECSs must be registered with the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "visually check tools before each use", quote := "visually check source holders, logging tools, and" },
        { kind := .duty, who := "licensee", what := "remove defective equipment and make record", cond := ["defects are found"], quote := "the equipment must be removed from service" },
        { kind := .duty, who := "licensee", what := "retain defect records for 3 years", amt := "3 years", quote := "records must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain semiannual visual inspection and maintenance program", quote := "Each licensee shall have a program for" },
        { kind := .duty, who := "licensee", what := "remove defective equipment and record maintenance", cond := ["defects are found"], quote := "the equipment must be removed from service" },
        { kind := .duty, who := "licensee", what := "retain defect records for 3 years", amt := "3 years", quote := "records must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "remove or maintain sealed source without approved procedure", exc := ["written procedure approved by Commission or Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s39.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.13», "c", some 7⟩], quote := "may not be performed by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate on holder if source stuck", exc := ["specifically approved by Commission or Agreement State"], quote := "the licensee may not perform any operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "e", some 4⟩, rules := [{ kind := .duty, who := "persons", what := "opening, repair, or modification approved specifically", quote := "must be performed by persons specifically approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.45», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require personnel handling tracer material use gloves", quote := "The licensee shall require all personnel handling" },
        { kind := .duty, who := "licensee", what := "take precautions against ingestion, inhalation, contamination", quote := "The licensee shall take precautions to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "knowingly inject licensed material into freshwater aquifers", exc := ["specifically authorized by the Commission"], quote := "A licensee may not knowingly inject licensed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.47», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use radioactive markers in wells", cond := ["quantities do not exceed § 30.71 limits"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩], quote := "licensee may use radioactive markers in wells" }] }],
    worded := [none] }

noncomputable def c_s39_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.49», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use uranium sinker bar in well logging", cond := ["legibly impressed with required caution words"], quote := "licensee may use a uranium sinker bar" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if written by General Counsel or authorized", scope := "/us/cfr/t10/p39", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.51», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source without surface casing", cond := ["licensee follows approved procedure"], refs := [⟨UsLaw.Cfr.T10.«s39.13», "c", some 7⟩], quote := "licensee may use a sealed source in" }] }],
    worded := [none] }

noncomputable def c_s39_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use energy compensation source in logging tool", cond := ["material does not exceed 3.7 MBq"], amt := "3.7 MBq", quote := "licensee may use an energy compensation source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "ECS use subject only to specified sections", cond := ["well logging with surface casing"], refs := [⟨UsLaw.Cfr.T10.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.39», "", none⟩], quote := "use of the ECS is only subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "ECS use subject only to specified sections", cond := ["well logging without surface casing"], refs := [⟨UsLaw.Cfr.T10.«s39.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.77», "", none⟩], quote := "use of the ECS is only subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.55», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "tritium neutron target source subject to part", cond := ["not exceeding 1,110 GBq", "well with surface casing"], exc := ["sections 39.15, 39.41, and 39.77"], amt := "1,110 GBq", refs := [⟨UsLaw.Cfr.T10.«s39.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.77», "", none⟩], quote := "is subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.55», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "tritium neutron target source subject to part", cond := ["exceeding 1,110 GBq or without casing"], exc := ["section 39.41"], amt := "1,110 GBq", refs := [⟨UsLaw.Cfr.T10.«s39.41», "", none⟩], quote := "is subject to the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as supervisor", exc := ["conditions in paragraphs (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e", some 15⟩], quote := "The licensee may not permit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as assistant", exc := ["conditions in paragraphs (b)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s39.61», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/4", some 12⟩], quote := "licensee may not permit an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide safety reviews for supervisors and assistants", when := "at least once each calendar year", quote := "provide safety reviews for logging supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain training and review records", when := "3 years after employment ends or reviews", amt := "3 years", quote := "The licensee shall maintain a record on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified subjects in supervisor training", refs := [⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/4", some 31⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/5", some 32⟩], quote := "The licensee shall include the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s39_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and follow written operating/emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s39.63», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.63», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.63», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.63», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.63», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.63», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.63», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.63», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.63», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s39.63», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.63», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.63», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.63», "m", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.63», "n", some 13⟩, ⟨UsLaw.Cfr.T10.«s39.63», "o", some 14⟩], quote := "Each licensee shall develop and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act without dosimeter", quote := "licensee may not permit an individual to" },
        { kind := .duty, who := "licensee", what := "assign personnel dosimeter to only one individual", quote := "Each personnel dosimeter must be assigned to" },
        { kind := .duty, who := "licensee", what := "replace film badges monthly and dosimeters quarterly", when := "monthly or quarterly", quote := "Film badges must be replaced at least" },
        { kind := .duty, who := "licensee", what := "evaluate personnel dosimeters quarterly or after replacement", when := "at least quarterly or promptly after replacement", quote := "All personnel dosimeters must be evaluated at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide bioassay services in subsurface tracer studies", cond := ["required by the license"], quote := "licensee shall provide bioassay services to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain dosimeter and bioassay records for inspection", when := "until Commission authorizes disposition", refs := [⟨UsLaw.Cfr.T10.«s39.65», "a", some 0⟩], quote := "licensee shall retain records of personnel dosimeters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make radiation surveys of use and storage", refs := [⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩], quote := "The licensee shall make radiation surveys, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "survey vehicle positions and exterior before transport", when := "before transporting licensed materials", quote := "Before transporting licensed materials, the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "confirm logging tool free of contamination", cond := ["sealed source removed before departure"], quote := "the licensee shall confirm that the logging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation and contamination survey", cond := ["source encapsulation could be damaged"], quote := "licensee shall conduct a radiation survey, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "survey temporary jobsite before/after tracer study", when := "before and after each subsurface tracer study", quote := "make a radiation survey at the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record survey results and retain for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s39.67», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩], quote := "The results of surveys required under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "initiate emergency procedures immediately", cond := ["sealed source ruptures or contamination occurs"], refs := [⟨UsLaw.Cfr.T10.«s39.63», "", none⟩], quote := "licensee shall initiate immediately the emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "decontaminate work areas, equipment, unrestricted areas", cond := ["contamination results from well logging material"], quote := "the licensee shall decontaminate all work areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "continuously monitor circulating fluids from well", cond := ["efforts to recover lodged sealed source"], quote := "licensee shall continuously monitor, with an appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.71», "a", some 0⟩, rules := [{ kind := .duty, who := "logging supervisor", what := "be physically present at temporary jobsite", exc := ["leaving to obtain assistance for lodged source"], quote := "A logging supervisor must be physically present" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.71», "b", some 1⟩, rules := [{ kind := .duty, who := "logging supervisor", what := "maintain direct surveillance of well logging operation", exc := ["sources below ground or in containers"], refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "shall maintain direct surveillance of the operation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified documents at field station", refs := [⟨UsLaw.Cfr.T10.«s39.73», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.73», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.73», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.73», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.73», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.73», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.73», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.73», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.73», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s39.73», "j", some 9⟩], quote := "Each licensee shall maintain the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified documents at temporary jobsite", when := "until well logging operation is completed", refs := [⟨UsLaw.Cfr.T10.«s39.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.75», "e", some 4⟩], quote := "maintain the following documents and records at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Office if source ruptured", cond := ["sealed source has been ruptured"], when := "immediately by phone, written within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "The licensee shall immediately notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of loss, theft, overexposures", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩], quote := "The licensee shall notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Office by telephone", cond := ["lodged sealed source recovery unsuccessful"], refs := [⟨UsLaw.Cfr.T10.«s39.77», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.77», "c/1/ii", some 5⟩], quote := "Notify the appropriate NRC Regional Office by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "advise well owner of abandonment procedures", refs := [⟨UsLaw.Cfr.T10.«s39.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.15», "c", some 18⟩], quote := "Advise the well owner or operator, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "implement abandonment within 30 days or request extension", amt := "30 days", quote := "Either ensure that abandonment procedures are implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "report in writing to NRC and agencies", when := "within 30 days after irretrievable classification", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s39.77», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/10", some 18⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/11", some 19⟩], quote := "The licensee shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/11", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements under control number 3150-0130", scope := "/us/cfr/t10/p39", quote := "OMB has approved the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "display sections containing approved information collection requirements", scope := "/us/cfr/t10/p39", quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approve NRC Form 313 under control 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s39.11», "", none⟩], quote := "In § 39.11, NRC Form 313" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.91», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 39 regulations", quote := "Commission may, upon application of any interested" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish licensing procedures for source/byproduct materials", refs := [⟨UsLaw.Cfr.T10.«s70.22», "", none⟩], quote := "establish procedures and criteria for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.1», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "issue regulations under AEA, ERA, and UMTRCA", quote := "The regulations contained in this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or employee", what := "engage in deliberate misconduct causing violation", quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or employee", what := "deliberately submit materially incomplete or inaccurate info", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "Commission", what := "enforce under 10 CFR part 2", cond := ["violation of (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.10», "a/2", some 2⟩], quote := "subject to enforcement action in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to cause violation", refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩], quote := "deliberate misconduct by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission violating requirement or policy", refs := [⟨UsLaw.Cfr.T10.«s40.10», "a/1", some 1⟩], quote := "Constitutes a violation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "licensing requirements and regulations in part 40", cond := ["Commission determines authorized by law and safe"], exc := ["licensing applies under ERA or UMTRCA"], quote := "prime contractor of the Department" }] }],
    worded := [none] }

noncomputable def c_s40_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "carriers, freight forwarders, warehousemen, Postal Service", what := "part 40 regulations and licensing requirements", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T10.«s40.12», "b", some 1⟩], quote := "common and contract carriers, freight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.12», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier exemption", what := "exemption in paragraph (a) does not apply", cond := ["over 500 kg natural uranium shipment"], exc := ["shipment in form of ore"], amt := "500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.12», "a", some 0⟩], quote := "exemption in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "part 40 regulations and licensing requirements", cond := ["source material under 0.05 percent by weight"], exc := ["Australian-obligated material or byproduct material"], amt := "0.05 percent", quote := "Any person is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "part 40 regulations and licensing requirements", cond := ["unrefined and unprocessed ore containing source material"], exc := ["authorized in a specific license"], quote := "receives, possesses, uses, or transfers unrefined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["specified thorium products within weight limits"], quote := "Any quantities of thorium contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["glazed ceramic tableware under 20% source material"], when := "manufactured before August 27, 2013", amt := "20 percent", quote := "Glazed ceramic tableware manufactured before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["piezoelectric ceramic under 2% source material"], amt := "2 percent", quote := "Piezoelectric ceramic containing not more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["glassware meeting specified source material limits"], exc := ["glass brick, tile, construction glass"], amt := "2 percent", quote := "Glassware containing not more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["enamel under 10% source material imported/distributed"], when := "before July 25, 1983", amt := "10 percent", quote := "Glass enamel or glass enamel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["photographic film, negatives, prints with U/Th"], quote := "Photographic film, negatives, and prints" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["tungsten or magnesium-thorium alloys under 4% Th"], amt := "4 percent", quote := "Any finished product or part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["counterweights labeled depleted uranium meeting conditions"], exc := ["military purpose using Australian-obligated material"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.56», "", none⟩], quote := "Uranium contained in counterweights installed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["shipping container shielding meets label/encasement"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/6/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/6/ii", some 18⟩], quote := "Natural or depleted uranium metal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["optical lenses/mirrors within weight limits"], exc := ["shaping/grinding or contact lenses/spectacles/eyepieces"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/7/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/7/ii", some 21⟩], quote := "Thorium or uranium contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "license requirements and parts 19, 20, 21", cond := ["finished aircraft engine part nickel-thoria meets conditions"], amt := "4 percent", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c/8/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/8/ii", some 24⟩], quote := "Thorium contained in any finished" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/8/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/9", some 25⟩, rules := [{ kind := .effect, who := "exemptions in paragraph (c)", what := "does not authorize manufacture of described products", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "exemptions in this paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "initially transfer exempt product without license", exc := ["authorized under § 40.52"], refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "No person may initially transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10/i", some 27⟩, rules := [{ kind := .permission, who := "distributor", what := "continue distribution during pending application", when := "submitted within 1 year beyond August 27, 2013", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c/10", some 26⟩], quote := "Persons initially distributing source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.13», "c/10/ii", some 28⟩, rules := [{ kind := .exemption, who := "state-authorized manufacturer or importer", what := "parts 19, 20, and § 40.32(b)-(c)", cond := ["authorized by license under § 40.52"], refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩], quote := "Persons authorized to manufacture, process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant specific exemptions from part 40 requirements", cond := ["authorized by law and safe"], quote := "grant such exemptions from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "part 40 requirements", cond := ["activities subject to part 60 or 63"], quote := "Department of Energy is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 40 requirements", cond := ["activities subject to part 61"], exc := ["specifically provided in part 61"], quote := "any licensee is exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons in the United States", exc := ["provided in §§ 40.11 to 40.14"], refs := [⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.14», "", none⟩], quote := "apply to all persons in the United States" }] }],
    worded := [none] }

noncomputable def c_s40_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "a", some 0⟩, rules := [{ kind := .effect, who := "license for source and byproduct material", what := "classified as general or specific", quote := "Licenses for source material and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 40.27 general license", what := "covers custody of title I remediated disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.27», "", none⟩], quote := "Section 40.27 contains a general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Section 40.28 general license", what := "covers custody of title II disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.28», "", none⟩], quote := "Section 40.28 contains a general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.21», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive title to source or byproduct material", exc := ["receiving, possessing, delivering, using, or transferring"], quote := "A general license is hereby" }] }],
    worded := [none] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "general licensee", what := "receive, possess, use, and transfer source material", amt := "<= 1.5 kg dispersible; <= 7 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 1.5 kg (3.3 lb)" },
        { kind := .duty, who := "general licensee", what := "account for processed material as dispersible form", quote := "must be accounted for as a dispersible form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "general licensee", what := "receive, possess, use, and transfer source material", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩], quote := "No more than a total of 7 kg" },
        { kind := .prohibition, who := "person", what := "alter source material chemical or physical form", exc := ["accounted for under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩], quote := "may not alter the chemical or physical form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "general licensee", what := "possess uranium removed during drinking water treatment", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 7 kg (15.4 lb) of uranium, removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "a/4", some 4⟩, rules := [{ kind := .permission, who := "laboratories", what := "possess source material for concentration analysis", amt := "<= 7 kg at once; <= 70 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "No more than 7 kg (15.4 lb) of uranium and thorium at laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "administer source material or radiation to human beings", exc := ["authorized by NRC in specific license"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "prohibited from administering source material, or the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "abandon source material", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "Shall not abandon such source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "general licensee", what := "transfer solid non-dispersible source material for disposal", amt := "<= 0.5 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "may be transferred each calendar year" },
        { kind := .exemption, who := "recipient", what := "exempt from license requirements to extent permanently disposed", exc := ["possessing under specific license"], quote := "exempt from the requirements to obtain a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "general licensee", what := "dispose of source material under section 20.2001", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "In accordance with § 20.2001 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/3", some 10⟩, rules := [{ kind := .duty, who := "general licensee", what := "comply with specified general regulatory provisions", refs := [⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩], quote := "Is subject to the provisions in §§ 40.1 through 40.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/4", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "respond to NRC written requests within 30 days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "Shall respond to written requests from the NRC" },
        { kind := .procedure, who := "general licensee", what := "request longer response period with written justification", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "request a longer period to supply the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "export source material", exc := ["in accordance with part 110"], quote := "Shall not export such source material except in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "c", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "conduct activities to minimize facility and environmental contamination", refs := [⟨UsLaw.Cfr.T10.«s40.22», "a", some 0⟩], quote := "conduct activities so as to minimize contamination" },
        { kind := .duty, who := "general licensee", what := "notify NRC if significant contamination identified upon cessation", when := "when activities are permanently ceased", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "general licensee shall notify the Director" },
        { kind := .permission, who := "general licensee", what := "consult NRC on sampling and restoration activities", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "may consult with the NRC as to the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "d", some 14⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", exc := ["holder of specific license", "compliance needed for b/2 or c"], refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.22», "c", some 13⟩], quote := "exempt from the provisions of parts 19, 20, and 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.22», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "initially transfer or distribute source material to general licensees", exc := ["authorized by specific license"], refs := [⟨UsLaw.Cfr.T10.«s40.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "No person may initially transfer or distribute source material" },
        { kind := .exemption, who := "analytical laboratories", what := "returning processed samples to client exempt from prohibition", refs := [⟨UsLaw.Cfr.T10.«s40.22», "e", some 15⟩], quote := "prohibition does not apply to analytical laboratories returning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "possess transient shipment of natural uranium over 500 kg", amt := "> 500 kg", quote := "general license is hereby issued to any person to possess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC at least 10 days before transport", cond := ["scheduled stops at US port"], when := "at least 10 days before transport", refs := [⟨UsLaw.Cfr.T10.«s40.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "shall notify the Director Office of Nuclear Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include location of scheduled US stops in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "Location of all scheduled stops in United States territory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include arrival and departure times in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "Arrival and departure times for all scheduled stops" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include transport vehicle type in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "The type of transport vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "A physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include numbers and types of containers in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "The numbers and types of containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include carrier representative info at US stopovers", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "name and telephone number of the carrier's representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in notification", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "listing of the modes of shipments, transfer points" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated commencement and nation entry times", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "estimated date and time that shipment will commence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of arrangements to notify NRC of receipt", cond := ["between non-CPPNM party countries"], refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/1", some 2⟩], quote := "certification that arrangements have been made to notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required information to NRC immediately upon unscheduled stop", when := "immediately after decision to make unscheduled stop", refs := [⟨UsLaw.Cfr.T10.«s40.23», "b/2", some 3⟩], quote := "immediately after the decision to make an unscheduled stop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.23», "d", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "amend notification by telephone", quote := "amend a notification may do so by telephoning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "receive, acquire, possess, use, or transfer depleted uranium devices", refs := [⟨UsLaw.Cfr.T10.«s40.25», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.25», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.25», "e", some 13⟩], quote := "general license is hereby issued to receive, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to products manufactured under specific license", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a", some 0⟩], quote := "general license in paragraph (a) of this section applies only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "file NRC Form 244 within 30 days", when := "within 30 days after first receipt", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.25», "c/1/iii", some 6⟩], quote := "shall file NRC Form 244" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "c/2", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "report changes to Form 244 in writing within 30 days", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "report in writing to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "introduce depleted uranium into treatment or process", exc := ["treatment or process for repair or restoration"], refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "Shall not introduce such depleted uranium, in any form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "abandon depleted uranium", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "Shall not abandon such depleted uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/3", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "transfer or dispose of depleted uranium under section 40.51", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩], quote := "Shall transfer or dispose of such depleted uranium only" },
        { kind := .duty, who := "transferor", what := "furnish transferee copy of section and Form NRC 244", cond := ["transferee receives under paragraph (a) or Agreement State license"], refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "transferor shall furnish the transferee a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "d/4", some 12⟩, rules := [{ kind := .duty, who := "general licensee", what := "report transfer in writing to NRC within 30 days", when := "within 30 days of transfer", quote := "Within 30 days of any transfer, shall report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.25», "e", some 13⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", refs := [⟨UsLaw.Cfr.T10.«s40.25», "a", some 0⟩], quote := "exempt from the requirements of parts 19, 20 and 21" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "receive title to, own, or possess byproduct material", quote := "general license is hereby issued to receive title to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to byproduct material at authorized disposal containment", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "general license in paragraph (a) of this section applies only" },
        { kind := .effect, who := "general license", what := "terminates upon expiration, renewal, or amendment of specific license", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "terminate when the specific license for source material expires" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with parts 19, 20, 21 and specified part 40 provisions", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2a», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "document daily inspections and immediately notify NRC of retention failures", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "documentation of daily inspections of tailings or waste" },
        { kind := .duty, who := "licensee", what := "retain daily inspection records for 3 years", when := "3 years after documented", refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩], quote := "retain this documentation of each daily inspection as a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.26», "d", some 5⟩, rules := [{ kind := .effect, who := "general license", what := "expires nine months from effective date without renewal application", exc := ["renewal or amendment application submitted"], refs := [⟨UsLaw.Cfr.T10.«s40.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "shall expire nine months from the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE or designated Federal agency", what := "have custody and provide long-term care of disposal sites", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.27», "c/5", some 12⟩], quote := "general license is issued for the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "becomes effective upon LTSP acceptance and completion concurrence", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "becomes effective when the Commission accepts a site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include legal description and Indian land liability waiver", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "legal description of the disposal site to be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include detailed description of final disposal site conditions", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "detailed description, which can be in the form" },
        { kind := .procedure, who := "licensee", what := "assess LTSP modification need upon groundwater restoration completion", when := "when Commission concurs with completion", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "assess the need to modify the LTSP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include long-term surveillance program description", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "description of the long-term surveillance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include follow-up inspection criteria", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "The criteria for follow-up inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "LTSP applicant", what := "include maintenance and emergency measures criteria", refs := [⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "The criteria for instituting maintenance or emergency measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/1", some 8⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "implement LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Implement the LTSP as described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/2", some 9⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "care for disposal site in accordance with LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Care for the disposal site in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/3", some 10⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "notify Commission of LTSP changes", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.27», "b", some 1⟩], quote := "Notify the Commission of any changes to the LTSP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/4", some 11⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "guarantee permanent right-of-entry to Commission representatives", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "Guarantee permanent right-of-entry to Commission representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "c/5", some 12⟩, rules := [{ kind := .duty, who := "long-term care agency", what := "notify Commission prior to significant construction, actions, or repairs", when := "prior to undertaking significant actions", refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "Notify the Commission prior to undertaking any significant construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell or lease subsurface mineral rights with concurrences", quote := "may sell or lease any subsurface mineral rights" },
        { kind := .duty, who := "Commission", what := "grant license permitting land use if safety findings met", quote := "Commission shall grant a license permitting use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.27», "e", some 14⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19, 20, and 21", exc := ["significant construction, actions, or repairs required"], refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "general license in paragraph (a) of this section is exempt" },
        { kind := .duty, who := "general licensee", what := "explain applicable requirements and comply during significant actions", cond := ["significant actions to be undertaken"], refs := [⟨UsLaw.Cfr.T10.«s40.27», "a", some 0⟩], quote := "licensee shall explain to the Commission which requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, rules := [{ kind := .establishment, who := "NRC", what := "issue general license for uranium/thorium disposal site long-term care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "becomes effective upon license termination and accepted LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b/5", some 6⟩], quote := "" },
        { kind := .effect, who := "general license", what := "continues indefinitely without termination", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Commission", what := "issue specific order to intended custodial agency", cond := ["LTSP not formally received prior to termination"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "delay license termination solely for unreceived LTSP", quote := "" },
        { kind := .permission, who := "licensee", what := "incorporate by reference previously submitted documents", cond := ["references are clear and specific"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include legal description of disposal site in LTSP", exc := ["transfer is exempted under AEA 83(b)(1)(A)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include detailed description of final disposal site conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include description of long-term surveillance program in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/4", some 5⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include criteria for follow-up inspections in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "custodial agency", what := "include criteria for maintenance or emergency measures in LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/1", some 8⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "implement the LTSP", refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/2", some 9⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "care for disposal site in accordance with LTSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/3", some 10⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "notify Commission of changes to LTSP", quote := "" },
        { kind := .prohibition, who := "long-term care licensee", what := "make LTSP changes that conflict with requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/4", some 11⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "guarantee permanent right-of-entry to Commission representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "c/5", some 12⟩, rules := [{ kind := .duty, who := "long-term care licensee", what := "notify Commission prior to undertaking significant construction/actions/repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "issue specific license permitting use of transferred estates", refs := [⟨UsLaw.Cfr.T10.«s40.28», "d/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.28», "d/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.28», "d/3", some 16⟩], quote := "" },
        { kind := .right, who := "transferor of land", what := "right of first refusal for use of land", cond := ["permission is granted to use estates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed action does not endanger public health or environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate site maintained or restored to meet appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "d/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate financial arrangements to prevent or restore disturbance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "e", some 17⟩, rules := [{ kind := .exemption, who := "general license", what := "exempt from parts 19, 20, and 21", exc := ["significant construction, actions, or repairs required"], refs := [⟨UsLaw.Cfr.T10.«s40.28», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "licensee", what := "explain applicable requirements and comply if undertaking significant actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.28», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specific modifications of LTSP on case-by-case basis", cond := ["Commission determines land transfer is not necessary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_2a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.2a», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "not require license for possession of residual radioactive materials", cond := ["milling operations no longer active", "site covered by title I UMTRCA program"], when := "prior to completion of remedial action", quote := "will not require a license pursuant to" },
        { kind := .duty, who := "Commission", what := "license long-term care of sites where residual radioactive materials disposed", when := "after remedial actions are completed", refs := [⟨UsLaw.Cfr.T10.«s40.27», "", none⟩], quote := "Commission will license the long-term care" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.2a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "regulate byproduct material at inactive milling site under appendix A criteria", cond := ["site not covered by title I UMTRCA"], quote := "will regulate byproduct material as defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.3», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "receive title, own, possess, use, transfer, care for, or dispose materials", exc := ["authorized in specific or general license"], quote := "may not receive title to, own, receive" }] }],
    worded := [none] }

noncomputable def c_s40_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application for specific license on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "incorporate by reference previous applications, statements, or reports", cond := ["reference is clear and specific"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements from applicant or licensee", when := "after filing and before license expiration", quote := "" },
        { kind := .duty, who := "applicant", what := "sign all applications and statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make applications and documents available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "d", some 3⟩, rules := [{ kind := .effect, who := "license application", what := "considered application for other required licenses if specified and compliant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee prescribed in § 170.31", exc := ["license exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "" },
        { kind := .exemption, who := "applicant", what := "renewal or amendment application fee requirement", exc := ["provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file environmental report and application at least 9 months before construction", when := "activity significantly affects quality of environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility and site information upon written NRC request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit location info, permit IAEA verification, implement Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "g/3", some 9⟩, rules := [{ kind := .duty, who := "ore processing facility", what := "submit info, permit IAEA verification, implement Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed written specifications relating to milling and byproduct disposal", quote := "" },
        { kind := .duty, who := "applicant", what := "clearly demonstrate how appendix A requirements and objectives addressed", quote := "" },
        { kind := .effect, who := "application", what := "grounds for refusal to accept if appendix A demonstration missing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed decommissioning funding plan or financial assurance certification", refs := [⟨UsLaw.Cfr.T10.«s40.36», "", none⟩], quote := "" },
        { kind := .duty, who := "renewal applicant", what := "submit decommissioning funding plan or certification by July 27, 1990", when := "renewal submitted before July 27, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "contain public uranium intake evaluation or emergency plan", cond := ["UF6 exceeds 50 kg per container or 1000 kg total"], amt := "> 50 kg single container, > 1000 kg total", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "evaluation showing public uranium intake would not exceed 2 milligrams", amt := "<= 2 milligrams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "emergency plan for accidental source material release and chemical hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use listed factors to support uranium intake evaluation", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/2/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed components in emergency plan", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iv", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/v", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vi", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vii", some 27⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/viii", some 28⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ix", some 29⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/x", some 30⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xi", some 31⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xii", some 32⟩, ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xiii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/viii", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "establish control point, notify offsite responders, notify NRC within 1 hour", amt := "<= 1 hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "check communications quarterly, conduct biennial exercises, critique and correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/3/xiii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "j/4", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "allow offsite response organizations 60 days to comment on plan", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" },
        { kind := .duty, who := "licensee", what := "provide comments received within 60 days to NRC with plan", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "k", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany uranium enrichment facility application with Environmental Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "l", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions for liability insurance for uranium enrichment facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.31», "m", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s40_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "", none⟩, rules := [{ kind := .effect, who := "application", what := "will be approved if criteria (a) through (g) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s40.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.32», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.32», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.32», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "a", some 0⟩, rules := [{ kind := .other, who := "application", what := "must be for purpose authorized by the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "qualified by training and experience to protect health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "proposed equipment, facilities, and procedures adequate to protect health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "d", some 3⟩, rules := [{ kind := .other, who := "license issuance", what := "will not be inimical to defense, security, health, or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "e", some 4⟩, rules := [{ kind := .other, who := "NRC Director or designee", what := "conclude issuance warranted before construction commences", quote := "" },
        { kind := .effect, who := "construction commencement", what := "prior to conclusion is grounds for license denial", refs := [⟨UsLaw.Cfr.T10.«s40.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "f", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "satisfies special requirements in §§ 40.34, 40.52, and 40.54", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.32», "g", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "satisfy applicable provisions of part 140 for enrichment facility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on licensing construction/operation of uranium enrichment facility", quote := "" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in Federal Register at least 30 days prior", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue uranium enrichment license before hearing completes and decision issues", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license application", what := "approved if conditions (1), (2), and (3) are met", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.34», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "satisfy general requirements specified in § 40.32", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "submit information ensuring dose unlikely to exceed 10 percent limit", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "submit information providing reasonable assurance of unique public benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "approve application for questionable benefits only if utility high and dispersal unlikely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.34», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "deny application if end uses cannot be reasonably foreseen", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "maintain required level of quality control", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Maintain the level of quality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "label or mark each unit with required information", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Label or mark each unit to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee under § 40.34", what := "assure depleted uranium is impressed with specified legend", refs := [⟨UsLaw.Cfr.T10.«s40.34», "", none⟩], quote := "Assure that the depleted uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "furnish copy of general license and Form NRC 244", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Furnish a copy of the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "furnish equivalent license copy, certificate, or § 40.25 copy", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Furnish a copy of the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "report quarterly transfers to Director NMSS", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Report to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/2", some 8⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "report quarterly transfers to responsible Agreement State Agency", when := "within 30 days after calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Report to the responsible Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "e/3", some 9⟩, rules := [{ kind := .duty, who := "licensee transferring material", what := "keep records of transfers for three years", when := "for three years from transfer date", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩], quote := "Keep records showing the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.35», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee required to submit emergency plans", what := "follow approved emergency plan and furnish plan changes", when := "within six months after change", refs := [⟨UsLaw.Cfr.T10.«s40.31», "j/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "Licensees required to submit emergency plans" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["authorizing > 100 mCi dispersible source material"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each applicant for a specific license authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", cond := ["authorizing > 10 mCi to 100 mCi", "applicant chooses funding plan"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance", cond := ["authorizing > 10 mCi to 100 mCi", "applicant chooses certification"], amt := "$225,000", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e", some 30⟩], quote := "Submit a certification that financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/1", some 5⟩, rules := [{ kind := .duty, who := "holder of specific license issued >= 1990-07-27", what := "provide financial assurance in accordance with section", cond := ["covered by paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩], quote := "Each holder of a specific license issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/2", some 6⟩, rules := [{ kind := .duty, who := "holder of specific license issued < 1990-07-27", what := "submit decommissioning funding plan or financial assurance certification", cond := ["covered by paragraph (a)"], amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each holder of a specific license issued before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/3", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued < 1990-07-27", what := "submit decommissioning funding plan or financial assurance certification", cond := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.36», "d", some 10⟩], quote := "Each holder of a specific license issued before July 27, 1990, and of a type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/4", some 8⟩, rules := [{ kind := .duty, who := "renewal applicant applying before 1990-07-27", what := "provide financial assurance in accordance with criteria", refs := [⟨UsLaw.Cfr.T10.«s40.36», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩], quote := "Any licensee who has submitted an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "c/5", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year", cond := ["surveys detect residual radioactivity preventing unrestricted use"], when := "within one year of completed survey", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "the licensee must submit a decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee submitting funding plan", what := "submit decommissioning funding plan containing required items for approval", quote := "Each decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit decommissioning funding plan with updated costs", when := "at renewal and intervals <= 3 years", quote := "At the time of license renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "d/2/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance with required instrument details and updates", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e/1", some 31⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/3", some 36⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/4", some 37⟩, ⟨UsLaw.Cfr.T10.«s40.36», "e/5", some 38⟩], quote := "The financial instrument must include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/1", some 31⟩, rules := [{ kind := .definition, who := "Prepayment", what := "deposit of liquid assets into segregated trust before operations", quote := "Prepayment is the deposit before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "use surety, insurance, or guarantee meeting specified conditions", quote := "A surety method, insurance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/3", some 36⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund coupled with surety, insurance, guarantee", refs := [⟨UsLaw.Cfr.T10.«s40.36», "e/2", some 32⟩], quote := "An external sinking fund in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/4", some 37⟩, rules := [{ kind := .permission, who := "Federal, State, or local government licensee", what := "submit statement of intent indicating funds will be obtained", refs := [⟨UsLaw.Cfr.T10.«s40.36», "b", some 1⟩], quote := "a statement of intent containing a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "e/5", some 38⟩, rules := [{ kind := .permission, who := "licensee", what := "use arrangement deemed acceptable by assuming government entity", cond := ["government entity assuming custody and ownership"], quote := "an arrangement that is deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of information important to decommissioning", when := "until site released for unrestricted use", refs := [⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/1", some 40⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/2", some 41⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/3", some 42⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f/4", some 47⟩], quote := "Each person licensed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/3/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning and monitor", quote := "each licensee must use the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/1", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover decommissioning cost", cond := ["quarter-end balance below cost but >= 75%"], when := "within 30 days after calendar quarter", quote := "the licensee must increase the balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/2", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover decommissioning cost", cond := ["fund balance falls below 75 percent"], when := "within 30 days of occurrence", quote := "the licensee must increase the balance to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.36», "g/3", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "report fund increase actions in writing to Director NMSS", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T10.«s40.36», "g/1", some 49⟩, ⟨UsLaw.Cfr.T10.«s40.36», "g/2", some 50⟩], quote := "Within 30 days of taking the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s40_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "", none⟩, rules := [{ kind := .prohibition, who := "NRC", what := "issue license to the Corporation", cond := ["Corporation foreign-controlled or issuance inimical to specified interests"], refs := [⟨UsLaw.Cfr.T10.«s40.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.38», "b/2", some 3⟩], quote := "A license may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.38», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including any amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under AEA subsection 274b", quote := "Agreement State means any State with" },
        { kind := .definition, who := "Alert", what := "events that could lead to release of radioactive material without offsite response", quote := "Alert means events may occur, are" },
        { kind := .definition, who := "Byproduct Material", what := "tailings or wastes from extraction or concentration of uranium or thorium", quote := "Byproduct Material means the tailings or" },
        { kind := .definition, who := "Commencement of construction", what := "taking action defined as construction or activity with nexus to health/security", refs := [⟨UsLaw.Cfr.T10.«s40.4», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.4», "2", some 1⟩], quote := "Commencement of construction means taking any" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Construction", what := "installation of wells, foundations, or in-place assembly related to safety/security", exc := ["activities listed in paragraphs (1) through (9)"], refs := [⟨UsLaw.Cfr.T10.«s40.4», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.4», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.4», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.4», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.4», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.4», "8", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.4», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Corporation", what := "United States Enrichment Corporation, successor, or authorized operator", quote := "" },
        { kind := .definition, who := "Decommission", what := "remove facility safely from service and reduce residual radioactivity for license termination", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising specified transferred atomic energy functions", quote := "" },
        { kind := .definition, who := "Depleted uranium", what := "source material uranium with U-235 less than 0.711 weight percent", quote := "" },
        { kind := .definition, who := "Effective kilogram", what := "10,000 kg if U-235 > 0.5 percent, otherwise 20,000 kg", quote := "" },
        { kind := .definition, who := "Foreign obligations", what := "commitments entered into by U.S. Government under AEA section 123", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, instrumentality, or board", quote := "" },
        { kind := .definition, who := "License", what := "license issued pursuant to the regulations in this part", quote := "" },
        { kind := .definition, who := "Persons", what := "individual, corporation, partnership, firm, association, trust, government agency, or entity", quote := "" },
        { kind := .definition, who := "Pharmacist", what := "individual registered by state or territory to compound and dispense drugs", quote := "" },
        { kind := .definition, who := "Physician", what := "medical doctor or doctor of osteopathy licensed to prescribe drugs", quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving license purposes", quote := "" },
        { kind := .definition, who := "Reconciliation", what := "evaluating and comparing licensee reports to projected material balances", quote := "" },
        { kind := .definition, who := "Residual radioactive material", what := "radioactive waste tailings or other processing site waste under UMTRCA title I", quote := "" },
        { kind := .definition, who := "Site area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source Material", what := "uranium, thorium, or combination, or ores containing 0.05 percent or more thereof", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or Commission-determined material", quote := "" },
        { kind := .definition, who := "Transient shipment", what := "nuclear material shipment originating and terminating abroad stopping at US port", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions when geographical", quote := "" },
        { kind := .definition, who := "Unrefined and unprocessed ore", what := "ore in natural form prior to any processing or refining", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, device, or component for separating uranium isotopes or enriching U-235", quote := "" },
        { kind := .definition, who := "Uranium Milling", what := "any activity resulting in production of byproduct material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.4», "9/ii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "a", some 0⟩, rules := [{ kind := .effect, who := "license issued under part 40", what := "license subject to Act and Commission rules and orders", quote := "Each license issued pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer license or rights in violation of Act", quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use to authorized locations and purposes", quote := "Each person licensed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "d", some 3⟩, rules := [{ kind := .effect, who := "license issued under part 40", what := "deemed to contain Atomic Energy Act sections 183b.-d. provisions", quote := "deemed to contain the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "incorporate additional license conditions and requirements", refs := [⟨UsLaw.Cfr.T10.«s40.41», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.41», "e/4", some 8⟩], quote := "The Commission may incorporate in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator in writing immediately of bankruptcy", when := "immediately following bankruptcy petition filing", refs := [⟨UsLaw.Cfr.T10.«s40.41», "f/2", some 14⟩], quote := "Each licensee shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence operation of uranium enrichment facility before verification", exc := ["Commission verifies construction meets license requirements"], quote := "No person may commence operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.41», "h", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Each licensee shall ensure that Safeguards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on stated date or upon Commission determination", refs := [⟨UsLaw.Cfr.T10.«s40.43», "", none⟩], quote := "Each specific license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on Commission revocation determination date or order", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect regarding possession until terminated", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit actions involving source material to decommissioning", refs := [⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩], quote := "Limit actions involving source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "continue to control entry to restricted areas", refs := [⟨UsLaw.Cfr.T10.«s40.42», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and begin decommissioning or submit plan", when := "within 60 days of triggering event", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩], quote := "each licensee shall provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect all decommissioning financial assurances", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩], quote := "licensee shall maintain in effect all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance to cover detailed cost estimate", when := "November 24, 1995", quote := "Any licensee who has not provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount with Commission approval", quote := "licensee may reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to delay or postpone decommissioning process", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩], quote := "Commission may grant a request to delay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved procedures"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iv", some 19⟩], quote := "A decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for decommissioning plan submittal", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out procedures listed in paragraph (g)(1)", when := "prior to plan approval", refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩], quote := "procedures listed in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include required elements in proposed decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s40.42», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/4/vi", some 28⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "g/5", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed decommissioning plan", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning within 24 months of initiation", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "h/2/i", some 33⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination within 24 months of initiation", exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "h/2/i", some 33⟩], quote := "licensee shall request license termination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/2/i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for completion or termination", refs := [⟨UsLaw.Cfr.T10.«s40.42», "h/3", some 34⟩, ⟨UsLaw.Cfr.T10.«s40.42», "h/4", some 35⟩, ⟨UsLaw.Cfr.T10.«s40.42», "h/5", some 36⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "h/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/1", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of all licensed material via NRC Form 314", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j", some 37⟩], quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey of premises and submit report", exc := ["demonstrated suitable for release otherwise"], refs := [⟨UsLaw.Cfr.T10.«s40.42», "j", some 37⟩, ⟨UsLaw.Cfr.T10.«s40.42», "j/2/i", some 40⟩, ⟨UsLaw.Cfr.T10.«s40.42», "j/2/ii", some 41⟩], quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2/i", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "report radiation and radioactivity levels in specified units", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 39⟩], quote := "Report levels of gamma radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "j/2/ii", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "specify survey instruments and certify calibration and testing", refs := [⟨UsLaw.Cfr.T10.«s40.42», "j/2", some 39⟩], quote := "Specify the survey instrument(s) used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "terminate specific license by written notice", refs := [⟨UsLaw.Cfr.T10.«s40.42», "k/1", some 43⟩, ⟨UsLaw.Cfr.T10.«s40.42», "k/2", some 44⟩, ⟨UsLaw.Cfr.T10.«s40.42», "k/4", some 48⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "k/4", some 48⟩, rules := [{ kind := .effect, who := "Commission", what := "licenses terminated upon determining required records have been received", refs := [⟨UsLaw.Cfr.T10.«s40.61», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.61», "f", some 15⟩], quote := "Records required by § 40.61" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.42», "l", some 49⟩, rules := [{ kind := .exemption, who := "uranium and thorium milling specific license", what := "exempt from paragraphs (d)(4), (g), and (h)", scope := "tailings impoundments or waste disposal", refs := [⟨UsLaw.Cfr.T10.«s40.42», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.42», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.42», "h/1", some 31⟩], quote := "Specific licenses for uranium and thorium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49] }

noncomputable def c_s40_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for specific license renewal on NRC Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "Application for renewal of a specific" }] }],
    worded := [none] }

noncomputable def c_s40_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩, rules := [{ kind := .procedure, who := "licensee", what := "file license amendment application on Form 313", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "Applications for amendment of a license" }] }],
    worded := [none] }

noncomputable def c_s40_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.45», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "apply criteria in § 40.32 to renewal or amendment", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "Commission will apply the applicable criteria" }] }],
    worded := [none] }

noncomputable def c_s40_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or dispose of license without Commission written consent", quote := "No license issued or granted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifications and financial assurance in transfer application", refs := [⟨UsLaw.Cfr.T10.«s40.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.36», "", none⟩], quote := "An application for transfer of license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.46», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by mail, hand, or electronic submission", refs := [⟨UsLaw.Cfr.T10.«s40.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a/3", some 3⟩], quote := "may be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address mailed submissions to specified Document Control Desk", quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "hand deliver submissions to NRC Rockville offices", quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "format electronic submissions to enable single-page receipt, retrieval, and archiving", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit communication, report, or application to appropriate Regional Administrator", cond := ["covered under decentralized licensing program"], refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/2", some 12⟩], quote := "must be submitted to the appropriate" },
        { kind := .power, who := "Regional Administrators", what := "exercise delegated licensing authority for nuclear materials", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "delegated to the four Regional Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩, rules := [{ kind := .other, who := "Regional Administrators", what := "licensing authority for parts 30-36, 39, 40, and 70 materials", exc := ["excluded activities under paragraphs (b)(1)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.5», "b/1/vi", some 11⟩], quote := "delegated licensing program includes authority to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "send Region I submissions to specified address or email", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "must use the following address: U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.5», "ii", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "send Region II, III, or IV submissions to specified regional addresses", refs := [⟨UsLaw.Cfr.T10.«s40.5», "b/1", some 5⟩], quote := "must use the following address: U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer source or byproduct material except as authorized", quote := "No licensee shall transfer source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer source or byproduct material to authorized entities", refs := [⟨UsLaw.Cfr.T10.«s40.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.51», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩], quote := "any licensee may transfer source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee license authorizes receipt prior to transfer", refs := [⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "use specified verification methods", refs := [⟨UsLaw.Cfr.T10.«s40.51», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.51», "d/5", some 15⟩, ⟨UsLaw.Cfr.T10.«s40.51», "c", some 9⟩], quote := "The following methods for the verification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.51», "d/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve application to incorporate or initially transfer products", refs := [⟨UsLaw.Cfr.T10.«s40.52», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.52», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "An application for a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 40.32", exc := ["Agreement State license or finished import"], refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "The applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit product information evaluating potential radiation exposures", refs := [⟨UsLaw.Cfr.T10.«s40.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.52», "b/5", some 6⟩], quote := "The applicant submits sufficient information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.52», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure product contains no more source material than allowed", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each product will contain no more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure source material quantities or concentrations do not exceed limit", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each person licensed under § 40.52" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "label products and provide safety instructions", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "Each person licensed under § 40.52 shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "file transfer report with NMSS Director", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "a", some 0⟩], quote := "file a report with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "identify licensee and indicate transfer under § 40.13(c) in report", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "report must clearly identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include product descriptions, material quantity, and units in report", refs := [⟨UsLaw.Cfr.T10.«s40.53», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.53», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.53», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "report must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "file report annually by January 31 or upon discontinuance", when := "by January 31", refs := [⟨UsLaw.Cfr.T10.«s40.52», "", none⟩], quote := "licensee shall file the report, covering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/5", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate in report if no exempt transfers occurred", refs := [⟨UsLaw.Cfr.T10.«s40.13», "c", some 2⟩], quote := "If no transfers of source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.53», "c/6", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain supporting transfer records for 1 year after reporting", amt := "1 year", quote := "licensee shall maintain all information concerning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "approve license to initially transfer source material under general license", refs := [⟨UsLaw.Cfr.T10.«s40.54», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.54», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "An application for a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements specified in § 40.32", refs := [⟨UsLaw.Cfr.T10.«s40.32», "", none⟩], quote := "The applicant satisfies the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate quality control, labeling, and safety information", quote := "applicant submits adequate information on, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "label container with source material type, quantity, and \"radioactive material\"", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "ensure quantities and concentrations are as labeled and indicated in records", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c", some 2⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "provide specified information to recipient before first transfer in calendar year", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include copy of §§ 40.22 and 40.51 or equivalent Agreement State regulations", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include appropriate radiation safety precautions and handling instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "file transfer report with Director, Office of Nuclear Material Safety", refs := [⟨UsLaw.Cfr.T10.«s40.55», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include transferor name, address, and license number in NRC report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "report recipient details for transfers exceeding 50 grams per quarter", cond := ["transfers exceed 50 grams in single quarter"], amt := "> 50 g", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "report total quantity of each type and physical form transferred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "file report with responsible Agreement State agency for qualifying transfers", cond := ["transfers exceed 50 grams in single quarter"], amt := "> 50 g", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.55», "d/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include transferor name, address, and license number in State report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include recipient details and material type, form, and quantity in State report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "include total quantity of each type and form transferred within State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "d/3", some 14⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "submit annual transfer report by January 31 covering previous calendar year", when := "by January 31 annually", refs := [⟨UsLaw.Cfr.T10.«s40.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.55», "e", some 15⟩, rules := [{ kind := .duty, who := "person licensed under § 40.54", what := "maintain supporting report records for 1 year after reporting transfer", refs := [⟨UsLaw.Cfr.T10.«s40.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.56», "a", some 0⟩, rules := [{ kind := .definition, who := "military purposes", what := "includes tritium production, military propulsion, munitions; excludes electricity and medical isotopes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensees", what := "receiving, processing, transferring, or otherwise using Australian-obligated source material for military purposes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations", what := "not binding upon Commission", exc := ["written interpretation by General Counsel or authorized in writing"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 40.6", what := "ceases to have effect on January 8, 2027", exc := ["extended by NRC after public input"], when := "on January 8, 2027", quote := "shall cease to have effect on" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register revising or removing section", when := "extending or ceasing section", quote := "will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s40_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of discovery of event preventing immediate protective actions", when := "within 4 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of discovery of qualifying unplanned contamination event", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "licensee", what := "event requires area access restricted for more than 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "licensee", what := "event involves material quantity exceeding five times lowest annual limit on intake", amt := "> 5 times lowest ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "licensee", what := "restriction reason is other than isotope decay for half-life under 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of discovery of qualifying disabled equipment event", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "licensee", what := "equipment required by regulation or license to prevent limits exceedance or mitigate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "licensee", what := "equipment required to be available and operable when disabled or failing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/2/iii", some 9⟩, rules := [{ kind := .other, who := "licensee", what := "no redundant equipment available and operable for safety function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of event requiring unplanned medical treatment with contamination", when := "within 24 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of unplanned fire or explosion damaging material", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T10.«s40.60», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b/4/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4/i", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "quantity involved exceeds five times lowest annual limit on intake", amt := "> 5 times lowest ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "b/4/ii", some 13⟩, rules := [{ kind := .other, who := "licensee", what := "damage affects integrity of licensed material or container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "make telephone reports to NRC Headquarters Operations Center with specified incident details", refs := [⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/1/v", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "include caller's name and call back telephone number in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "include event description, date, and time in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iii", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "include exact location of event in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/iv", some 19⟩, rules := [{ kind := .procedure, who := "licensee", what := "include isotopes, quantities, and chemical and physical form in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/1/v", some 20⟩, rules := [{ kind := .procedure, who := "licensee", what := "include available personnel radiation exposure data in telephone report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2", some 21⟩, rules := [{ kind := .duty, who := "licensee making report under (a) or (b)", what := "submit written follow-up report to Document Control Desk within 30 days", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.60», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iv", some 25⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/v", some 26⟩, ⟨UsLaw.Cfr.T10.«s40.60», "c/2/vi", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "include event description, probable cause, and failed equipment details in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "licensee", what := "include exact location of event in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "licensee", what := "include isotopes, quantities, and form of licensed material in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "licensee", what := "include date and time of event in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/v", some 26⟩, rules := [{ kind := .procedure, who := "licensee", what := "include corrective actions and evaluation results in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/2/vi", some 27⟩, rules := [{ kind := .procedure, who := "licensee", what := "include extent of individual exposures without identifying individuals by name in written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.60», "c/3", some 28⟩, rules := [{ kind := .exemption, who := "licensee subject to notification under § 50.72 or § 53.1630", what := "section 40.60 reporting requirements do not apply", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s40_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain source or byproduct material receipt record during possession plus three years", when := "during possession and 3 years post-disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring licensee", what := "retain transfer record until Commission terminates activity license", when := "until license terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain disposal record until Commission terminates activity license", when := "until license terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "a/4", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use evaluative techniques to account for 100 percent of material received", cond := ["correlation of receipt with transfer or disposition impossible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required record for specified period or until license termination", refs := [⟨UsLaw.Cfr.T10.«s40.61», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in authenticated copy, microform, or electronic media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Commission regulations in part 40", what := "retention period in regulations governs over conflicting license condition or approval", exc := ["specific exemption granted under § 40.14"], refs := [⟨UsLaw.Cfr.T10.«s40.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee authorized to possess unsealed source material", what := "forward specified disposal and survey records to NRC Regional Office before termination", when := "prior to license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.61», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.61», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee authorized to possess unsealed source material", what := "transfer specified records to new licensee upon transfer or assignment", refs := [⟨UsLaw.Cfr.T10.«s40.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.61», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s40.61», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.61», "f", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "forward records required by § 40.36(f) to NRC Regional Office prior to termination", when := "prior to license termination", refs := [⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s40_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.62», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material, premises, and facilities at reasonable times", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.62», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection upon reasonable notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform, or permit Commission to perform, necessary tests of material, facilities, instruments, equipment", refs := [⟨UsLaw.Cfr.T10.«s40.63», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.63», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.63», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.63», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s40_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, rules := [{ kind := .duty, who := "specific licensee", what := "submit Nuclear Material Transaction Report electronically upon qualifying transfer, receipt, or use", exc := ["exempted under (d) or (e)"], amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee possessing obligated source material", what := "document holdings as of September 30 and submit statement within 30 days", exc := ["exempted under (d) or (e)"], when := "within 30 days of September 30", amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee possessing source material in fuel cycle operations", what := "submit Material Balance and Physical Inventory Listing Reports within 30 days", exc := ["exempted under (d) or (e)"], when := "within 30 days of September 30", amt := ">= 1 kg", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee authorized to possess uranium or thorium under specific license", what := "notify NRC Headquarters Operations Center by telephone of theft or unlawful diversion", exc := ["exempted under (d)"], amt := "> 6.8 kg single, > 68 kg year", refs := [⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of discovery of attempted theft or diversion", when := "within 4 hours of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written followup notification within 60 days of initial notification", when := "within 60 days of initial notification", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "c/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly update written followup notification with substantive additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "processed ores", what := "reports in (a), (b), and (c) not required if under 5 percent uranium/thorium", amt := "< 5% by dry weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "thorium alloys", what := "reports in (a), (b), and (c) not required if thorium content under 4 percent", amt := "<= 4% by weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "depleted uranium chemical catalysts", what := "reports in (a), (b), and (c) not required if conditions met", amt := "<= 0.4% U-235, <= 15% U by weight", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "source material in non-nuclear end use devices or components", what := "reports in (a), (b), and (c) not required", refs := [⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.64», "e", some 14⟩, rules := [{ kind := .procedure, who := "licensee required to submit part 75 reports", what := "prepare and submit reports exclusively under §§ 75.34 and 75.35", refs := [⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s40_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee possessing and using source material in milling, UF6, or enrichment", what := "submit semiannual effluent monitoring report within 60 days after Jan 1 and Jul 1", when := "within 60 days after Jan 1 and Jul 1", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.65», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to export natural uranium", what := "notify Director of export shipment in writing", when := "at least 10 days before transport", amt := "> 500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "notify the Director, Office of Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier info in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "mode(s) of shipment, transfer points, and routes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement date and entered nations", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "estimated date and time that shipment will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of arrangements to notify Director upon receipt", refs := [⟨UsLaw.Cfr.T10.«s40.66», "a", some 0⟩], quote := "certification that arrangements have been made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.66», "c", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "amend notification by telephoning the Director", quote := "amend a notification may do so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to import natural uranium", what := "notify Director of import shipment in writing", when := "at least 10 days before transport", amt := "> 500 kilograms", refs := [⟨UsLaw.Cfr.T10.«s40.5», "", none⟩], quote := "notify the Director, Office of Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier info in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of shipment in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "physical description of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes, transfer points, and routes in advance notification", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "mode(s) of shipment, transfer points, and routes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement date and entered nations", refs := [⟨UsLaw.Cfr.T10.«s40.67», "a", some 0⟩], quote := "estimated date and time that shipment will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Director by telephone when shipment received", quote := "notify the Director, Office of Nuclear Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.67», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Director by telephone to amend notification", quote := "notify the Director, Office of Nuclear Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, applicant, or contractor", what := "discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing Commission or employer info on violations", quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing to engage in unlawful practice", cond := ["employee identified alleged illegality to employer"], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or proceeding", quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected even if no formal proceeding initiated", quote := "protected even if no formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "employee protection provisions", cond := ["deliberately caused violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "This section has no application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "seek remedy through Department of Labor proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "seek a remedy for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission", what := "denial, revocation, or suspension of license", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "Commission", what := "imposition of civil penalty", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission", what := "other enforcement action", cond := ["violation of paragraphs (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse action permitted on nondiscriminatory grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "prominently post revision of NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "prominently post the revision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "post NRC Form 3 at sufficient locations", when := "within 30 days after docketing", quote := "posting of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of NRC Form 3", quote := "Copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "agree to restrict employee protected activity", refs := [⟨UsLaw.Cfr.T10.«s40.7», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s40_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "a", some 0⟩, rules := [{ kind := .effect, who := "license terms and conditions", what := "be subject to amendment, revision, or modification", quote := "terms and conditions of each license shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify any license", quote := "license may be revoked, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, suspend, or revoke license without prior notice and opportunity", exc := ["willfulness", "public health, interest or safety requires"], quote := "no license shall be modified, suspended, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Regulatory Commission", what := "OMB control number displays required for collection", amt := "3150-0020", quote := "The NRC may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved collection requirements appear in enumerated sections", quote := "approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under OMB control number 3150-0120", amt := "3150-0120", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩], quote := "NRC Form 313 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1, AP-A", what := "approved under OMB control number 0694-0135", amt := "0694-0135", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "IAEA Design Information Questionnaire forms", what := "approved under OMB control number 3150-0056", amt := "3150-0056", refs := [⟨UsLaw.Cfr.T10.«s40.31», "", none⟩], quote := "IAEA Design Information Questionnaire forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/4", some 6⟩, rules := [{ kind := .effect, who := "NRC Form 314", what := "approved under OMB control number 3150-0028", amt := "3150-0028", refs := [⟨UsLaw.Cfr.T10.«s40.42», "", none⟩], quote := "NRC Form 314 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/5", some 7⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 741", what := "approved under OMB control number 3150-0003", amt := "3150-0003", refs := [⟨UsLaw.Cfr.T10.«s40.64», "", none⟩], quote := "DOE/NRC Form 741 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.8», "c/6", some 8⟩, rules := [{ kind := .effect, who := "NRC Form 244", what := "approved under OMB control number 3150-0031", amt := "3150-0031", refs := [⟨UsLaw.Cfr.T10.«s40.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.35», "", none⟩], quote := "NRC Form 244 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s40.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s40.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s40.81», "a/3", some 3⟩], quote := "obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s40.81», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s40.81», "b/2", some 10⟩], quote := "obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.81», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.82», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 40 regulations", what := "be issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s40.82», "b", some 1⟩], quote := "regulations in part 40 are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.82», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections", what := "not be issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.2a», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.44», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.82», "", none⟩], quote := "regulations in part 40 that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s40.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate material information", quote := "Information provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s40.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant safety/security information", exc := ["already required by other reporting requirements"], when := "within two working days", quote := "notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "provide for licensing of production and utilization facilities", quote := "to provide for the licensing" },
        { kind := .effect, who := "persons knowingly providing components, equipment, materials, goods, or services", what := "individually subject to NRC enforcement action", cond := ["for violation of § 50.5"], refs := [⟨UsLaw.Cfr.T10.«s50.5», "", none⟩], quote := "may be individually subject to NRC enforcement" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, SSC testing", refs := [⟨UsLaw.Cfr.T10.«s50.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "construction", what := "specified driving, subsurface work, backfill, concrete, foundations, assembly, emergency facility testing", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/i", some 10⟩, rules := [{ kind := .definition, who := "construction", what := "does not include land changes for temporary public recreational purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "construction", what := "does not include site exploration, borings, or preconstruction monitoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "construction", what := "does not include site preparation, clearing, grading, drainage, temporary roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/iv", some 13⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erection of fences and access control measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/v", some 14⟩, rules := [{ kind := .definition, who := "construction", what := "does not include excavation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/vi", some 15⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erection of support buildings for facility construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/vii", some 16⟩, rules := [{ kind := .definition, who := "construction", what := "does not include building of service facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/viii", some 17⟩, rules := [{ kind := .definition, who := "construction", what := "does not include offsite procurement or fabrication of components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/ix", some 18⟩, rules := [{ kind := .definition, who := "construction", what := "does not include manufacturing a nuclear power reactor under part 52", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "a/2/x", some 19⟩, rules := [{ kind := .definition, who := "construction", what := "does not include erecting non-operation buildings housing non-testing/power facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "b", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, receive, manufacture, produce, acquire, possess, or use facility", exc := ["authorized by license", "excepted under § 50.11"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s50.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not begin facility construction on site where facility will operate", exc := ["issued construction permit, combined license, ESP, or LWA"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/1", some 23⟩, rules := [{ kind := .permission, who := "eligible person", what := "request limited work authorization for specified excavation, foundation, or SSC work", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/2", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit LWA application per complete or partial filing procedures", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety analysis report demonstrating compliance with design requirements", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report in accordance with § 51.49", refs := [⟨UsLaw.Cfr.T10.«s51.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for redress of activities performed under LWA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Nuclear Reactor Regulation", what := "issue limited work authorization", cond := ["FEIS issued", "statutory standards met", "safety issues resolved"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Director of the Office of Nuclear Reactor Regulation", what := "specify activities that holder is authorized to perform in LWA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "f", some 35⟩, rules := [{ kind := .effect, who := "LWA holder", what := "activities are at risk; no bearing on permit; sunk costs excluded", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.10», "g", some 36⟩, rules := [{ kind := .duty, who := "holder", what := "begin redress plan in reasonable time and complete within 18 months", when := "construction terminated, application withdrawn/denied, or LWA revoked", amt := "18 months", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.100», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license, permit, or approval", refs := [⟨UsLaw.Cfr.T10.«s50.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.43», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.55», "b", some 1⟩], quote := "may be revoked, suspended, or modified" }] }],
    worded := [none] }

noncomputable def c_s50_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.101», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "retake possession of all special nuclear material", when := "upon revocation of a license", quote := "the Commission may immediately cause the" }] }],
    worded := [none] }

noncomputable def c_s50_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.102», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order possession and operation of revoked facility", quote := "order that possession be taken of" }] }],
    worded := [none] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "suspend any license issued", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Suspend any license it has issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "cause recapture of special nuclear material", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Cause the recapture of special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order operation of any licensed facility", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the operation of any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order entry into facility to recapture material or operate", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order entry into any plant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.103», "b", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for damages caused by recapture/operation", refs := [⟨UsLaw.Cfr.T10.«s50.103», "a", some 0⟩], quote := "Just compensation shall be paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of construction permit", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "Backfitting is defined as the modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after 6 months before OL docketing", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "Six (6) months before the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of operating license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of design approval", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of manufacturing license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of duplicate design permit", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩], quote := "The date of issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification or addition to facility, license, or procedures", when := "after issuance of combined license", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.145», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "The date of issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "require systematic documented analysis for imposed backfits", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩], quote := "the Commission shall require a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting only when substantial increase justifies costs", exc := ["paragraph (a)(4) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩], quote := "the Commission shall require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/i", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for compliance modification", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for adequate protection", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis and standards not required for defining adequate protection", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "always require backfitting necessary to ensure adequate protection", quote := "The Commission shall always require the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include objectives, reasons, and basis in documented evaluation", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/4", some 11⟩], quote := "The documented evaluation required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "a/7", some 17⟩, rules := [{ kind := .right, who := "applicant or licensee", what := "choose way to achieve compliance or adequate protection", quote := "the applicant or licensee is free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "b", some 18⟩, rules := [{ kind := .exemption, who := "backfits imposed prior to October 21, 1985", what := "paragraph (a)(3) of this section does not apply", when := "imposed prior to October 21, 1985", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "Paragraph (a)(3) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider schedule and specified factors in backfit determination", refs := [⟨UsLaw.Cfr.T10.«s50.109», "a/3", some 10⟩], quote := "the Commission will consider how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "d", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "withhold licensing action during pendency of backfit analyses", quote := "No licensing action will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.109», "e", some 30⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "approve all analyses required by this section", quote := "all analyses required by this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "no license required for authorized utilization facility manufacture, acquisition, use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "no license required for special nuclear material processing under prime contract", exc := ["subject to Section 202 Energy Reorganization Act"], refs := [⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "no license required for work authorized by law without undue risk", cond := ["Commission makes specified risk and law determinations"], exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "no license required for facility construction or operation under prime contract", exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "prime contractor or subcontractor", what := "no license required for facility work authorized by law without risk", cond := ["Commission makes specified risk and law determinations"], exc := ["subject to Section 202 Energy Reorganization Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.11», "c", some 11⟩, rules := [{ kind := .exemption, who := "carrier or warehousemen", what := "no license required for facility transportation or storage in regular course", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s50_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Energy Reorganization Act", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of regulation or order", refs := [⟨UsLaw.Cfr.T10.«s50.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.110», "a/2", some 2⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s5846», "", none⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.110», "b/1/i", some 6⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.110», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s2236», "", none⟩], quote := "The Commission may obtain a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.111», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 50", what := "issued under section 161b, 161i, or 161o of Act", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Usc.T42.«s2273», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.111», "b", some 1⟩], quote := "all the regulations in part 50" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.111», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "The regulations in 10 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from regulations of this part", cond := ["authorized", "safe", "consistent with defense", "special circumstances present"], refs := [⟨UsLaw.Cfr.T10.«s50.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "not grant exemption relied on exclusively under (a)(2)(vi) until EDO consults", refs := [⟨UsLaw.Cfr.T10.«s50.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption permitting pre-permit activities prohibited by § 50.10", cond := ["balancing environmental, redress, alternative, and delay factors warrants"], refs := [⟨UsLaw.Cfr.T10.«s50.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.12», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.12», "b/4", some 13⟩, rules := [{ kind := .duty, who := "exemption holder", what := "carry out activities to minimize or reduce environmental impact", when := "during period of exemption granted pursuant to paragraph (b)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to specified nuclear power plant applicants and holders", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "nuclear power plant operating license applicant and holder", what := "establish, implement, and maintain conforming training program", when := "by 18 months prior to fuel load", refs := [⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩], quote := "establish, implement, and maintain a training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "holder of a combined license", what := "establish, implement, and maintain described training program", when := "no later than 18 months before loading", refs := [⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩], quote := "Each holder of a combined license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "training program", what := "derive from systems approach and cover specified personnel categories", refs := [⟨UsLaw.Cfr.T10.«s55.4», "", none⟩], quote := "The training program must be derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.120», "b/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain instructional requirements, evaluate, review, and keep records", quote := "The training program must incorporate the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.13», "", none⟩, rules := [{ kind := .exemption, who := "applicant for license or amendment", what := "not required to provide protection measures against enemy attacks or defense activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to applicants for renewed non-power and testing licenses", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩], quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting communications", what := "file all written communications in accordance with section 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "All applications, correspondence, reports, and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "file application under part 2 subpart A and this part", quote := "The filing of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "applicant for renewed license", what := "submit renewal application earlier than 10 years before expiration", quote := "may not be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include specified information in application", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36», "", none⟩], quote := "Each application must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include conforming changes to standard indemnity agreement", quote := "Each application must include conforming changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for renewed license", what := "include supplement to environmental report complying with section 51.56", refs := [⟨UsLaw.Cfr.T10.«s51.56», "", none⟩], quote := "Each application must include a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/1", some 10⟩, rules := [{ kind := .effect, who := "renewed license", what := "will be of the class of the current license", quote := "A renewed license will be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/2", some 11⟩, rules := [{ kind := .effect, who := "renewed license", what := "term may not exceed 40 years", amt := "40 years", quote := "The term of any renewed license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/3", some 12⟩, rules := [{ kind := .effect, who := "renewed license", what := "becomes effective immediately upon issuance and supersedes previous license", refs := [⟨UsLaw.Cfr.T10.«s2.109», "", none⟩], quote := "A renewed license will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.135», "e/4", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "subsequently renew renewed license in accordance with applicable requirements", quote := "A renewed license may be subsequently" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s50_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "perform design-specific assessment of commercial aircraft impact", quote := "Each applicant listed in paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "incorporate features so core remains cooled or containment intact", quote := "The reactor core remains cooled, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant listed in paragraph (a)(3)", what := "incorporate features maintaining spent fuel cooling or pool integrity", quote := "spent fuel cooling or spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "i", some 3⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to construction permit applicants after July 13, 2009", when := "issued after July 13, 2009", quote := "Construction permits for nuclear power reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii", some 4⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to operating license and design certification applicants", quote := "Operating licenses for nuclear power reactors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to combined licenses not referencing certified designs", quote := "Do not reference a standard design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a)(1) and (a)(2)", what := "apply to combined licenses referencing unamended pre-2009 designs", when := "issued before July 13, 2009", quote := "Reference a standard design certification issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/1", some 7⟩, rules := [{ kind := .duty, who := "applicant identified in paragraph (a)(3)", what := "describe design features and functional capabilities in safety report", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "The design features and functional capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "applicant identified in paragraph (a)(3)", what := "describe how features meet assessment requirements in safety report", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "How the design features and functional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/3", some 9⟩, rules := [{ kind := .effect, who := "standard design certification subject to paragraph (a)", what := "generic changes to final safety analysis report governed by 52.63", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩], quote := "generic changes to the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/4/i", some 11⟩, rules := [{ kind := .duty, who := "combined license licensee", what := "amend final safety report when changing required assessment information", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/47", some 78⟩], quote := "the licensee shall consider the effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/4/ii", some 12⟩, rules := [{ kind := .effect, who := "combined license referencing design certification subject to paragraph (a)", what := "departures governed by change control requirements in certification rule", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/4/iii", some 13⟩, rules := [{ kind := .effect, who := "combined license referencing manufactured reactor subject to paragraph (a)", what := "departures governed by section 52.171(b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, ⟨UsLaw.Cfr.T10.«s52.171», "b/2", some 6⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/5/i", some 15⟩, rules := [{ kind := .effect, who := "manufacturing license subject to paragraph (a)", what := "generic changes governed by section 52.171", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.157», "f/32", some 47⟩, ⟨UsLaw.Cfr.T10.«s52.171», "", none⟩], quote := "generic changes to the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/5/ii", some 16⟩, rules := [{ kind := .effect, who := "manufacturing license referencing design certification subject to paragraph (a)", what := "departures governed by change control requirements in certification rule", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.47», "a/28", some 37⟩], quote := "proposed departures from the information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.150», "ii/B/5/d", some 17⟩, rules := [{ kind := .effect, who := "section 50.150", what := "ceases to have effect on April 8, 2027 unless extended", when := "April 8, 2027", quote := "This section shall cease to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s50_155 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of operating or combined license", what := "comply with requirements of this section", exc := ["submittal of license holder's certifications"], refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s52.110», "a", some 0⟩], quote := "shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee submitting certifications", what := "comply only with paragraphs (b)–(d) and (f) for spent fuel cooling", when := "once certifications have been submitted", refs := [⟨UsLaw.Cfr.T10.«s50.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.155», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s50.155», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s50.155», "f", some 20⟩], quote := "need only comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "license holders submitting certifications", what := "requirements of section except (b)(2) spent fuel pool cooling", cond := ["decay heat removable solely by boiling", "boil-off period provides sufficient time for off-site resources"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "need not meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "holder of license for Millstone Unit 1", what := "requirements of this section", quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "license holders submitting certifications", what := "requirements of this section", when := "once all irradiated fuel permanently removed", quote := "need not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop, implement, and maintain external events mitigation strategies and guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/1/ii", some 10⟩], quote := "Each applicant or licensee shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include maintaining or restoring core, containment, and spent fuel cooling", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include acquisition and use of offsite assistance and resources", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1/i", some 9⟩], quote := "acquisition and use of offsite assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop, implement, and maintain extensive damage mitigation guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2/iii", some 14⟩], quote := "Each applicant or licensee shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include firefighting strategies and guidelines", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include operations to mitigate fuel damage", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Operations to mitigate fuel damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include actions to minimize radiological release", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Actions to minimize radiological release" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure equipment relied on has sufficient capacity and capability", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must have sufficient capacity and capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "reasonably protect relied-on equipment from natural phenomena effects", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩], quote := "must be reasonably protected from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "d", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide training for personnel performing activities under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "Each licensee shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "e", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reliable means to remotely monitor spent fuel pool level", exc := ["GE Mark III upper containment pools"], when := "until 5 years after fuel last used", quote := "each licensee shall provide reliable means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "f/1", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "make implementation changes without NRC approval", cond := ["demonstrates provisions continue met", "maintains documentation until section inapplicable"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "f/2", some 22⟩], quote := "A licensee may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "process implementation changes via respective change control processes", exc := ["changes impact only implementation of this section"], refs := [⟨UsLaw.Cfr.T10.«s50.155», "f/1", some 21⟩], quote := "must be processed via their respective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "g", some 23⟩, rules := [{ kind := .duty, who := "operating or combined license holder as of Sept 9, 2019", what := "continue complying with (b)(2) and comply with all provisions", when := "no later than Sept 9, 2021 or 2022", refs := [⟨UsLaw.Cfr.T10.«s50.155», "b/2", some 11⟩], quote := "shall continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/1", some 25⟩, rules := [{ kind := .effect, who := "Order EA-12-049 and Order EA-12-051", what := "withdrawn for each licensee or permit holder issued them", when := "on September 9, 2022", quote := "are withdrawn for each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/2", some 26⟩, rules := [{ kind := .effect, who := "Fermi Unit 3 license conditions 2.D(12)(h), (i), (g)", what := "deemed removed from license NPF-95 except 2.D(12)(g)1", when := "on September 9, 2019", quote := "are deemed removed from that license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/3", some 27⟩, rules := [{ kind := .effect, who := "William States Lee III Units 1 and 2 specified license conditions", what := "deemed removed from licenses NPF-101 and NPF-102", when := "on September 9, 2019", quote := "are deemed removed from those licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/4", some 28⟩, rules := [{ kind := .effect, who := "North Anna Unit 3 specified license conditions", what := "deemed removed from license NPF-103 except 2.D(12)(f)1", when := "on September 9, 2019", quote := "are deemed removed from the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.155», "h/5", some 29⟩, rules := [{ kind := .effect, who := "Turkey Point Units 6 and 7 specified license conditions", what := "deemed removed from licenses NPF-104 and NPF-105", when := "on September 9, 2019", quote := "are deemed removed from those licenses" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s50_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a/1", some 1⟩, rules := [{ kind := .definition, who := "site boundary", what := "site boundary as defined in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Site boundary means site boundary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information in emergency plan demonstrating compliance with paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s50.47», "a/1", some 1⟩], quote := "emergency plan shall contain information needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate effective response in drills and exercises", quote := "Demonstrate effective response in drills" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain preparedness and describe provisions in emergency plan", quote := "Maintain in effect preparedness to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop and maintain performance objectives list for each calendar quarter", when := "by beginning of each calendar quarter", quote := "develop and maintain a complete list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain records of performance objectives and metrics for eight previous quarters", quote := "Maintain records showing the implemented performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, classify, monitor, and repair facility malfunctions", quote := "Assess, classify, monitor, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "emergency response team", what := "implement, maintain, and recommend protective actions", quote := "Implement and maintain protective actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish and maintain communications and make notifications", quote := "Establish and maintain effective communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/D", some 13⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish and maintain effective command and control for emergencies", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "Establish and maintain effective command" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/E", some 14⟩, rules := [{ kind := .duty, who := "emergency response team", what := "establish staffing necessary to implement roles and responsibilities", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩], quote := "Establish staffing for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/1", some 16⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report radiological conditions using equipment", quote := "Assess, monitor, and report radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/2", some 17⟩, rules := [{ kind := .duty, who := "emergency response team", what := "issue and use necessary protective equipment", quote := "Issue and use protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/3", some 18⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report core or vessel damage extent", quote := "Assess, monitor, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/F/4", some 19⟩, rules := [{ kind := .duty, who := "emergency response team", what := "assess, monitor, and report extent of radiological releases", quote := "Assess, monitor, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/G", some 20⟩, rules := [{ kind := .duty, who := "emergency response team", what := "develop and implement reentry plans after emergencies", quote := "Develop and implement reentry plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii/H", some 21⟩, rules := [{ kind := .duty, who := "emergency response team", what := "critique emergency response functions and implement corrective actions", quote := "Critique emergency response functions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/1", some 24⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to prepare and issue public information", quote := "Prepare and issue public information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/2", some 25⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to implement plan with Safeguards Contingency Plan", quote := "Implement the NRC-approved emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/3", some 26⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish voice and data communications with NRC", quote := "Establish voice and data communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/4", some 27⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish emergency facility or facilities", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b/1/iii", some 9⟩], quote := "Establish an emergency facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/5", some 28⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to provide offsite organization site familiarization training", quote := "Provide site familiarization training for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/A/6", some 29⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain capability to establish methods for maintaining emergency plan", quote := "Establish methods for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/1", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe documented contacts and arrangements with governmental agencies", cond := ["EPZ extends beyond site boundary"], quote := "The contacts and arrangements made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe offsite organizations and emergency notification means", cond := ["EPZ extends beyond site boundary"], quote := "Offsite organizations responsible for coping" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe EPZ protective measures for public health and safety", cond := ["EPZ extends beyond site boundary"], quote := "The protective measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe evacuation time estimate of areas within EPZ", cond := ["EPZ extends beyond site boundary"], quote := "An evacuation time estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe offsite facility and backup facilities coordinating response", cond := ["EPZ extends beyond site boundary"], quote := "The offsite facility and any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of making and communicating offsite dose projections", cond := ["EPZ extends beyond site boundary"], quote := "The means of making offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/7", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of providing emergency planning information to public", cond := ["EPZ extends beyond site boundary"], quote := "The means by which public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/8", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general plans and methods to allow EPZ reentry", cond := ["EPZ extends beyond site boundary"], quote := "The general plans and methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B/9", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe drill and exercise program testing coordinated offsite response", cond := ["EPZ extends beyond site boundary"], quote := "The drill and exercise program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/2", some 40⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct hazard analysis and include credible hazards into program", quote := "Conduct a hazard analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/3", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "determine and describe EPZ boundary and physical characteristics", cond := ["analysis meets specified criteria"], refs := [⟨UsLaw.Cfr.T10.«s50.33», "g/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s50.33», "g/2/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "g/2/i", some 16⟩], quote := "determine and describe the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "b/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe or reference capabilities preventing contaminated food/water ingestion", quote := "Describe or reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "c/1", some 44⟩, rules := [{ kind := .duty, who := "operating license applicant after Dec 18, 2023", what := "establish emergency preparedness program and conduct initial exercise", when := "within 2 years before operating license issuance", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩], quote := "must establish, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.160», "c/2", some 45⟩, rules := [{ kind := .duty, who := "combined license holder under part 52 or 53", what := "establish emergency preparedness program and conduct initial exercise", when := "within 2 years before scheduled fuel loading", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "must establish, implement, and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Alternate ac source", what := "alternating current power source meeting specific requirements", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "connectable to but not normally connected to emergency ac systems", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "having minimum potential for common mode failure", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "available in timely manner after onset of station blackout", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Alternate ac source", what := "having sufficient capacity and reliability for safe shutdown", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Applicant", what := "person or entity applying for license, permit, or approval", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Atomic energy", what := "all forms of energy released in nuclear fission/transformation", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Atomic weapon", what := "device using atomic energy whose principal purpose is weapon", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Basic component", what := "plant structure, system, component, or part necessary for reactor safety", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Basic component", what := "component assuring integrity of reactor coolant pressure boundary", scope := "/us/cfr/t10/s50.55/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Basic component", what := "component assuring capability to shut down reactor safely", scope := "/us/cfr/t10/s50.55/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Basic component", what := "component preventing/mitigating accidents or creating substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s100.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Byproduct material", what := "radioactive material from producing/using special nuclear material or radium-226", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.2», "4/iii/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/A", some 7⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material made radioactive by use of particle accelerator", scope := "/us/cfr/t10/pt50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.2», "4/iii/B", some 8⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "material produced/extracted for commercial, medical, or research activity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Certified fuel handler", what := "non-licensed operator qualified under Commission-approved training program", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Committed dose equivalent", what := "dose equivalent to organs or tissues received over 50 years", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "sum of weighting factor products with committed dose equivalents", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Construction or constructing", what := "safety-related design, fabrication, placement, modification, inspection, or testing", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Controls", what := "apparatus/mechanisms manipulating reactor reactivity/power or radiation safety processes", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Cost of service regulation", what := "traditional rate regulation allowing recovery of reasonable and prudent costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility/site from service and reduce radioactivity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Deep-dose equivalent", what := "dose equivalent at tissue depth of 1 cm", amt := "1 cm", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Defect", what := "deviation or installation creating a substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy exercising transferred AEC/ERDA functions", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Design bases", what := "information identifying specific functions and parameter reference bounds", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Deviation", what := "departure from technical or quality assurance requirements", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Director", what := "individual authorized to manage and direct affairs of an entity", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Discovery", what := "completion of documentation identifying deviation or failure with safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e/1", some 5⟩], quote := "" },
        { kind := .definition, who := "Electric utility", what := "entity generating/distributing electricity recovering costs via established rates", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Evaluation", what := "process determining whether deviation or failure creates substantial safety hazard", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Exclusion area", what := "area surrounding reactor where licensee controls all activities", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .prohibition, who := "anyone", what := "reside within exclusion area", exc := ["ready removal in necessity permitted"], scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Federal Government funding for conversion", what := "appropriated funds paying/reimbursing non-power reactor licensees for conversion costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Federal licensee", what := "NRC licensee whose obligations are backed by United States Government", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Fuel acceptable to the Commission", what := "fuel replacing existing HEU fuel meeting operating and safety policies", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation of the US", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Highly enriched uranium (HEU) fuel", what := "fuel wherein weight percent of U-235 in uranium is ≥20%", amt := "20%", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Historical site assessment", what := "identification of radioactive sources/contamination to classify site impact status", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Impacted areas", what := "areas with reasonable potential for residual radioactivity above background/fallout", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Incentive regulation", what := "rate regulation system basing charges on performance and cost-of-service factors", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "License", what := "license, construction permit, operating/combined/renewed license issued by Commission", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Licensee", what := "person authorized to conduct activities under Commission-issued license", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Low enriched uranium (LEU) fuel", what := "fuel wherein weight percent of U-235 in uranium is <20%", amt := "20%", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Low population zone", what := "area surrounding exclusion area where protective measures can reasonably occur", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Major decommissioning activity", what := "activity permanently removing major components, modifying containment, or dismantling GTCC", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "" },
        { kind := .definition, who := "Major radioactive components", what := "reactor vessel, internals, steam generators, pressurizers, or large-bore piping", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-bypassable charges", what := "government-imposed charges paying nuclear plant decommissioning costs", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-impacted areas", what := "areas with no reasonable potential for residual radioactivity above background/fallout", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-light-water reactor", what := "nuclear power reactor using coolant other than light water", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Non-power production or utilization facility", what := "production or utilization facility licensed under 50.21 or 50.22 excluding reactors/production", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-power reactor", what := "testing facility, research reactor, or commercial/industrial reactor meeting criteria", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Notification", what := "telephonic communication to NRC Operations Center or transmittal to Document Desk", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain nuclear fission chain reaction", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Permanent cessation of operation(s)", what := "certification of permanent reactor cessation or effective cessation order", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Permanent fuel removal", what := "certification by licensee of permanent removal of all fuel assemblies", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or state, excluding Commission and DOE (subject to exceptions)", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Price-cap regulation", what := "rate regulation system based on specified maximum price of electricity", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Procurement document", what := "contract defining requirements facilities or basic components must meet", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, make, produce, refine, or separate special nuclear material", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor forming Pu/U-233, isotope separation facility, or irradiated material processing facility", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Prototype plant", what := "nuclear reactor used to test design features", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.43», "e", some 7⟩], quote := "" },
        { kind := .definition, who := "Reactor coolant pressure boundary", what := "pressure-containing components of water-cooled nuclear power reactors meeting criteria", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Responsible officer", what := "individual in organization vested with executive authority over regulated activities", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material production, or its energy use", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Safe shutdown (non-design basis accident (non-DBA)) for station blackout", what := "bringing plant to Hot Standby or Hot Shutdown technical specification conditions", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Safety-related structures, systems and components", what := "components relied upon during/following design basis events for essential safety", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s100.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Small modular reactor", what := "power reactor producing heat energy up to 1,000 megawatts thermal per module", amt := "1000 MWth", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in Act subsection 11z. and part 40", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Source term", what := "magnitude, mix, chemical form, and timing of radionuclides released from fuel", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, uranium enriched in 233/235, or artificially enriched material", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Station blackout", what := "complete loss of ac electric power to switchgear buses in nuclear plant", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .duty, who := "licensee", what := "assume station blackout on all multi-unit site units", cond := ["redundancy criteria for safe shutdown not met"], scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Substantial safety hazard", what := "loss of safety function majorly reducing public health and safety protection", scope := "/us/cfr/t10/s50.55/e", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Testing facility", what := "non-power reactor licensed under 50.21(c) or 50.22 meeting dose/risk criteria", scope := "/us/cfr/t10/pt50", refs := [⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "" },
        { kind := .definition, who := "Total Effective Dose Equivalent (TEDE)", what := "sum of effective dose equivalent and committed effective dose equivalent", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Unique purpose", what := "project, program, or activity reasonably requiring HEU fuel", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of the United States", scope := "/us/cfr/t10/pt50", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "reactor not used primarily for Pu/U-233 or described accelerator-driven assembly", scope := "/us/cfr/t10/pt50", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.20», "", none⟩, rules := [{ kind := .effect, who := "license", what := "will be issued to named applicants as class 104 or 103", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for utilization facility in medical therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/1", some 2⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for facility licensed under section 104b pre-12/19/1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for CPRDP commercial/industrial facility", exc := ["otherwise specifically required by applicable law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for commercial/industrial facility specifically authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 104 license for section 31 R&D facility", exc := ["facility of type specified in § 50.22"], refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "a", some 0⟩, rules := [{ kind := .right, who := "qualified applicant", what := "receive class 103 license for commercial or industrial facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "b", some 1⟩, rules := [{ kind := .effect, who := "production facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["over 50 percent annual costs devoted to commercial sales"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c/1", some 3⟩, rules := [{ kind := .effect, who := "utilization facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["over 75 percent annual costs devoted to nonenergy/energy sales"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.22», "c/2", some 4⟩, rules := [{ kind := .effect, who := "utilization facility", what := "deemed industrial or commercial requiring class 103 license", cond := ["more than 50 percent annual costs devoted to energy sales"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, rules := [{ kind := .effect, who := "construction permit", what := "issued before license, converts per § 50.56, or combines per part 52", refs := [⟨UsLaw.Cfr.T10.«s50.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.3», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations", what := "not recognized as binding upon the Commission", exc := ["authorized by Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of the regulations" },
        { kind := .effect, who := "section", what := "ceases to have effect", exc := ["extended by NRC after public input"], when := "on January 8, 2027", quote := "cease to have effect on January 8, 2027" },
        { kind := .duty, who := "NRC", what := "publish determination and revise or remove section", quote := "publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application or amendment per § 50.4 or § 52.3", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain capability to generate additional copies of application materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make copy of application available at hearing and certify completeness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make application, amendments, and records available on NRC website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not serve required copies until application docketed under § 2.101(a)", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "execute application or amendment in signed original under oath or affirmation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "d", some 8⟩, rules := [{ kind := .duty, who := "construction permit holder", what := "file operating license application at time of final safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee prescribed in part 170", exc := ["license exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany specified facility application with Environmental Report under part 51", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "combine several applications for different kinds of licenses into one", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.32», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference clear and specific information from previous filings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of applicant", quote := "Name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state address of applicant", quote := "Address of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe business or occupation", quote := "Description of business or occupation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizenship", cond := ["applicant is an individual"], quote := "If applicant is an individual, state citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state partner details and principal location", cond := ["applicant is a partnership"], quote := "state name, citizenship and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state state of incorporation and principal location", quote := "The state where it is incorporated or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state names, addresses, citizenship of directors, officers", quote := "names, addresses and citizenship of its directors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether alien or foreign owned or dominated", quote := "Whether it is owned, controlled, or dominated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify principal and furnish paragraph (d) information", cond := ["acting as agent or representative of another"], quote := "identify the principal and furnish information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state license class, facility use, period, other licenses", quote := "The class of license applied for, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information demonstrating financial qualification", exc := ["electric utility applicant under § 50.21(b) or § 50.22"], refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "information sufficient to demonstrate to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit construction and fuel cycle cost estimates, sources", cond := ["application is for construction permit"], quote := "applicant shall submit information that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five-year operating cost estimates and fund sources", cond := ["application is for operating license"], exc := ["seeking to renew or extend license term"], quote := "applicant shall submit information that demonstrates the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information described in paragraphs (f)(1) and (f)(2)", cond := ["application is for combined license under part 52"], quote := "applicant shall submit the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/4/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show legal and financial relationships with stockholders or owners", cond := ["newly-formed entity organized to construct or operate"], quote := "The legal and financial relationships it has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/4/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show stockholders' or owners' financial ability to meet obligations", cond := ["newly-formed entity organized to construct or operate"], quote := "The stockholders' or owners' financial ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/4/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "show other information Commission considers necessary", cond := ["newly-formed entity organized to construct or operate"], quote := "Any other information considered necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "f/5", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "request established or newly-formed entity submit additional financial information", quote := "Commission may request an established entity or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit radiological emergency response plans of State and local entities", exc := ["provided in paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "applicant shall submit the radiological emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2", some 23⟩, rules := [{ kind := .duty, who := "applicant complying with § 50.160", what := "submit analysis determining whether criteria met and EPZ size", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "must submit as part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/i", some 24⟩, rules := [{ kind := .definition, who := "plume exposure pathway EPZ", what := "area where public dose exceeds threshold and prompt measures necessary", quote := "plume exposure pathway EPZ is the area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/i/A", some 25⟩, rules := [{ kind := .other, who := "plume exposure pathway EPZ", what := "public dose projected to exceed 10 mSv over 96 hours", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "Public dose, as defined in § 20.1003" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/i/B", some 26⟩, rules := [{ kind := .other, who := "plume exposure pathway EPZ", what := "pre-determined, prompt protective measures are necessary", quote := "Pre-determined, prompt protective measures are necessary." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency response plans of State, local, Tribal entities", cond := ["EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "applicant shall submit radiological emergency response plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine exact EPZ configuration relative to local needs, capabilities", cond := ["EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/ii", some 21⟩], quote := "exact configuration of the plume exposure pathway" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "g/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine exact EPZ configuration relative to local needs, capabilities", cond := ["early site permit EPZ extends beyond site boundary"], refs := [⟨UsLaw.Cfr.T10.«s52.17», "b/2/i", some 20⟩], quote := "exact configuration of the plume exposure pathway EPZ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "h", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state earliest and latest dates for construction or alteration", exc := ["applicant for a combined license"], quote := "application shall state the earliest and latest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "list regulatory agencies and local trade and news publications", cond := ["generating and distributing electric energy under class 103"], quote := "list of the names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "j", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "separate Restricted Data and classified National Security Information", cond := ["application contains Restricted Data or classified Information"], quote := "prepared in such manner that all Restricted Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "k/1", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decommissioning funding report as described in § 50.75", cond := ["application is for operating or combined license"], refs := [⟨UsLaw.Cfr.T10.«s50.75», "", none⟩], quote := "information in the form of a report," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.33», "k/2", some 36⟩, rules := [{ kind := .duty, who := "operating license holder", what := "submit decommissioning funding report as described in § 50.75", when := "on or before July 26, 1990", refs := [⟨UsLaw.Cfr.T10.«s50.75», "", none⟩], quote := "each holder of an operating license for" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s50_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include a preliminary safety analysis report", quote := "Each application for a construction permit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stationary power reactor applicants", what := "comply with paragraph (a)(1)(ii) of this section", when := "applied on or after January 10, 1997", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii", some 3⟩], quote := "Stationary power reactor applicants for a construction permit" },
        { kind := .duty, who := "other applicants for a construction permit", what := "comply with paragraph (a)(1)(i) of this section", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "All other applicants for a construction permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-power production or utilization facility applicant", what := "demonstrate individual TEDE not exceeding 1 rem", amt := "1 rem", quote := "" },
        { kind := .duty, who := "applicant for a construction permit", what := "submit site description and safety assessment", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/7", some 19⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/8", some 20⟩], quote := "the applicant is required to submit information prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "the Commission", what := "take into consideration power reactor design and proposed operation", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/E", some 10⟩], quote := "design characteristics and proposed operation will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/A", some 4⟩, rules := [{ kind := .other, who := "the Commission", what := "consider intended use including maximum power level and inventory", quote := "Intended use of the reactor including the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/B", some 5⟩, rules := [{ kind := .other, who := "the Commission", what := "consider extent generally accepted engineering standards are applied", quote := "The extent to which generally accepted engineering standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/C", some 6⟩, rules := [{ kind := .other, who := "the Commission", what := "consider unique, unusual or enhanced safety features", quote := "The extent to which the reactor incorporates unique" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate postulated fission product release offsite radiological consequences", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D/2", some 9⟩], quote := "The applicant shall perform an evaluation and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area boundary dose does not exceed 25 rem", amt := "25 rem", quote := "would not receive a radiation dose in excess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/D/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone outer boundary dose does not exceed 25 rem", amt := "25 rem", quote := "would not receive a radiation dose in excess of 25 rem" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "submit information prescribed in (a)(1)(i) and (a)(2) through (a)(8)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/7", some 19⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/8", some 20⟩], quote := "the applicant is required to submit information prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/2", some 11⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include summary description and discussion of the facility", quote := "A summary description and discussion of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include principal design criteria for the facility", quote := "The principal design criteria for the facility." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include design bases and relation to principal design criteria", quote := "The design bases and the relation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include information on construction materials, arrangement, and dimensions", quote := "Information relative to materials of construction, general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/4", some 16⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include preliminary analysis and evaluation of structures, systems, components", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.46a», "", none⟩], quote := "A preliminary analysis and evaluation of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/5", some 17⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include identification and justification for probable technical specification items", exc := ["application filed prior to January 16, 1969"], quote := "An identification and justification for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/6", some 18⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include preliminary plan for organization, training, and operations", quote := "A preliminary plan for the applicant's organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/7", some 19⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include description of quality assurance program", quote := "A description of the quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/8", some 20⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include identification and schedule of required research and development", quote := "An identification of those structures, systems, or components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/9", some 21⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "include technical qualifications of the applicant", quote := "The technical qualifications of the applicant to engage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/10/i", some 23⟩, rules := [{ kind := .duty, who := "applicant for a construction permit", what := "base preliminary emergency plans on appendix E requirements", exc := ["paragraph (a)(10)(ii) applies"], refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/10/ii", some 24⟩], quote := "Except as provided in paragraph (a)(10)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/10/ii", some 24⟩, rules := [{ kind := .duty, who := "SMR, non-LWR, or non-power facility CP applicant", what := "base preliminary emergency plans on § 50.160 or appendix E", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "For a small modular reactor, a non-light-water reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/11", some 25⟩, rules := [{ kind := .duty, who := "nuclear power plant multiunit site CP applicant", what := "identify hazards from construction and discuss administrative controls", when := "applied on or after February 5, 1979", quote := "applicants who apply for construction permits for nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/12", some 26⟩, rules := [{ kind := .duty, who := "stationary power reactor CP applicant", what := "comply with earthquake engineering criteria in appendix S", when := "applied on or after January 10, 1997", quote := "stationary power reactor applicants who apply for a construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "a/13", some 27⟩, rules := [{ kind := .duty, who := "power reactor CP applicant", what := "submit information required by 10 CFR 50.150(b)", when := "applied on or after July 13, 2009", quote := "power reactor applicants who apply for a construction permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b", some 28⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include a final safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s50.34», "b/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/3", some 33⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/4", some 34⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/5", some 35⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/6", some 36⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/7", some 46⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/8", some 47⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/9", some 48⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/10", some 49⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/11", some 50⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/12", some 51⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/13", some 52⟩], quote := "Each application for an operating license shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/1", some 29⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include current site evaluation factor information developed since CP", quote := "All current information, such as the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/2", some 30⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include description and analysis of structures, systems, and components", refs := [⟨UsLaw.Cfr.T10.«s50.34», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/2/ii", some 32⟩], quote := "A description and analysis of the structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/2/i", some 31⟩, rules := [{ kind := .duty, who := "nuclear reactor OL applicant", what := "discuss pertinent reactor systems in final safety analysis report", scope := "nuclear reactors", quote := "For nuclear reactors, such items as the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "non-reactor facility OL applicant", what := "discuss pertinent process and auxiliary systems", scope := "facilities other than nuclear reactors", quote := "For facilities other than nuclear reactors, such items" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/3", some 33⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "describe expected radioactive materials and effluent and exposure controls", quote := "The kinds and quantities of radioactive materials expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/4", some 34⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "provide final analysis and evaluation of structures, systems, and components", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s50.46», "", none⟩], quote := "A final analysis and evaluation of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/5", some 35⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include evaluation demonstrating resolution of CP stage safety questions", quote := "A description and evaluation of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/i", some 37⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include organizational structure, responsibility allocations, and personnel qualifications", quote := "The applicant's organizational structure, allocations of responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include managerial and administrative controls assuring safe operation", quote := "Managerial and administrative controls to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include plans for preoperational testing and initial operations", quote := "Plans for preoperational testing and initial operations." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include plans for normal operations, maintenance, surveillance, and testing", quote := "Plans for conduct of normal operations, including maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/v/A", some 42⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "base emergency coping plans on appendix E requirements", exc := ["paragraph (b)(6)(v)(B) applies"], refs := [⟨UsLaw.Cfr.T10.«s50.34», "b/6/v/B", some 43⟩], quote := "Except as provided in paragraph (b)(6)(v)(B) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/v/B", some 43⟩, rules := [{ kind := .duty, who := "SMR, non-LWR, or non-power facility OL applicant", what := "base emergency plans on § 50.160 or appendix E", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩], quote := "For a small modular reactor, a non-light-water reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/vi", some 44⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include proposed technical specifications per § 50.36", refs := [⟨UsLaw.Cfr.T10.«s50.36», "", none⟩], quote := "Proposed technical specifications prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/6/vii", some 45⟩, rules := [{ kind := .duty, who := "multiunit site nuclear power plant OL applicant", what := "evaluate construction hazards and describe controls preventing exceeding LCOs", when := "applied on or after February 5, 1979", quote := "applicants who apply for operating licenses for nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/7", some 46⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "include technical qualifications of the applicant", quote := "The technical qualifications of the applicant to engage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/8", some 47⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "describe and plan operator requalification program meeting § 55.59", refs := [⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "A description and plans for implementation of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/9", some 48⟩, rules := [{ kind := .duty, who := "applicant for an operating license", what := "describe pressurized thermal shock protection including reference temperatures", refs := [⟨UsLaw.Cfr.T10.«s50.61», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.61», "b/2", some 11⟩], quote := "A description of protection provided against pressurized thermal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/10", some 49⟩, rules := [{ kind := .duty, who := "stationary power reactor OL applicant", what := "comply with earthquake engineering criteria of appendix S", exc := ["construction permit issued before January 10, 1997"], when := "applied on or after January 10, 1997", quote := "stationary power reactor applicants who apply for an operating" },
        { kind := .duty, who := "stationary power reactor OL applicant or holder", what := "comply with earthquake criteria in Section VI of appendix A part 100", cond := ["construction permit issued before January 10, 1997"], quote := "for those operating license applicants and holders whose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/11", some 50⟩, rules := [{ kind := .duty, who := "stationary power reactor OL applicant", what := "provide site and facility description and assessment per § 50.34(a)(1)(ii)", exc := ["construction permit issued before January 10, 1997"], when := "applied on or after January 10, 1997", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/ii", some 3⟩], quote := "stationary power reactor applicants who apply for an" },
        { kind := .duty, who := "stationary power reactor OL applicant or holder", what := "comply with part 100 reactor and seismic siting criteria", cond := ["construction permit issued before January 10, 1997"], quote := "for either an operating license applicant or holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/12", some 51⟩, rules := [{ kind := .duty, who := "power reactor OL applicant subject to § 50.150(a)", what := "submit information required by 10 CFR 50.150(b)", when := "applied on or after July 13, 2009", refs := [⟨UsLaw.Cfr.T10.«s50.150», "a", some 0⟩], quote := "power reactor applicants who apply for an operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "b/13", some 52⟩, rules := [{ kind := .duty, who := "non-power production or utilization facility OL applicant", what := "provide final evaluation of radiological consequences in § 50.34(a)(1)(i)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1/i", some 2⟩], quote := "Non-power production or utilization facility applicants who apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "c/1", some 54⟩, rules := [{ kind := .duty, who := "OL applicant subject to §§ 73.50 and 73.60", what := "include a physical security plan", refs := [⟨UsLaw.Cfr.T10.«s73.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩], quote := "Each applicant for an operating license for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "c/2", some 55⟩, rules := [{ kind := .duty, who := "OL applicant subject to § 73.55", what := "include physical, training and qualification, and cyber security plans", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "Each applicant for an operating license for a utilization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "c/3", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "describe compliance with part 73 and list tests, inspections, audits", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩], quote := "The physical security plan must describe how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "d/1", some 58⟩, rules := [{ kind := .duty, who := "applicant for license to operate subject to §§ 73.50, 73.60", what := "include licensee safeguards contingency plan per section I appendix C", refs := [⟨UsLaw.Cfr.T10.«s73.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩], quote := "Each application for a license to operate a" },
        { kind := .exemption, who := "applicant for license to operate", what := "submit implementation procedures per section I appendix C to Commission", quote := "The “implementation procedures” required per section I of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "d/2", some 59⟩, rules := [{ kind := .duty, who := "applicant for license to operate subject to § 73.55", what := "include licensee safeguards contingency plan per section II appendix C", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "Each application for a license to operate a utilization" },
        { kind := .exemption, who := "applicant for license to operate", what := "submit implementing procedures required in section II appendix C to Commission", quote := "The “implementing procedures” required in section II of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "e", some 60⟩, rules := [{ kind := .duty, who := "applicant for operating license preparing security plans", what := "protect plans and Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩], quote := "Each applicant for an operating license for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f", some 61⟩, rules := [{ kind := .duty, who := "LWR CP or ML applicant pending as of February 16, 1982", what := "meet requirements in paragraphs (f)(1) through (3)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/1", some 62⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2", some 81⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3", some 115⟩], quote := "each applicant for a light-water-reactor construction permit" },
        { kind := .duty, who := "applicant for design certification, approval, COL, or ML", what := "comply with technically relevant requirements in (f)(1) through (3)", exc := ["paragraphs (f)(1)(xii), (f)(2)(ix), and (f)(3)(v)"], refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/1", some 62⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2", some 81⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3", some 115⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii", some 77⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix", some 90⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v", some 120⟩], quote := "each applicant for a design certification, design approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study information and factor results into final plant design", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/1/i", some 63⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii", some 64⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/iii", some 68⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/iv", some 69⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/v", some 70⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/vi", some 71⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/vii", some 72⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/viii", some 73⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ix", some 74⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/x", some 75⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xi", some 76⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii", some 77⟩], quote := "the application shall provide sufficient information to describe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/i", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "perform plant/site specific probabilistic risk assessment", quote := "Perform a plant/site specific probabilistic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii", some 64⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "perform evaluation of proposed auxiliary feedwater system", scope := "PWRs", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/A", some 65⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/B", some 66⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/C", some 67⟩], quote := "Perform an evaluation of the proposed auxiliary feedwater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/A", some 65⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "include simplified AFWS reliability analysis using event-tree and fault-tree", scope := "PWRs", quote := "A simplified AFWS reliability analysis using event-tree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/B", some 66⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "include design review of AFWS", scope := "PWRs", quote := "A design review of AFWS." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ii/C", some 67⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "include evaluation of AFWS flow design bases and criteria", scope := "PWRs", quote := "An evaluation of AFWS flow design bases and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate RCP seal damage post-small-break LOCA with LOOP", quote := "Perform an evaluation of the potential for and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/iv", some 69⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "analyze probability of stuck-open PORV small-break LOCA", scope := "PWRs", quote := "Perform an analysis of the probability of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/v", some 70⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "evaluate safety effectiveness of separating HPCI/HPCS and RCIC levels", scope := "BWRs", quote := "Perform an evaluation of the safety effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/vi", some 71⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "perform study to identify practicable relief valve modifications", scope := "BWRs", quote := "Perform a study to identify practicable system modifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/vii", some 72⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "perform ADS design modification feasibility and risk assessment study", scope := "BWRs", quote := "Perform a feasibility and risk assessment study to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/viii", some 73⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "study automatic restart of core spray and LPCI systems", scope := "BWRs", quote := "Perform a study of the effect on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/ix", some 74⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "study need for additional RCIC and HPCI/HPCS space cooling", scope := "BWRs", quote := "Perform a study to determine the need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/x", some 75⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "study ADS equipment accident capability accounting for air leakage", scope := "BWRs", quote := "Perform a study to ensure that the Automatic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xi", some 76⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "evaluate alternative depressurization methods reducing vessel integrity exceedance", scope := "BWRs", quote := "Provide an evaluation of depressurization methods, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate alternative hydrogen control systems satisfying paragraph (f)(2)(ix)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix", some 90⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/A", some 78⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/B", some 79⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/C", some 80⟩], quote := "Perform an evaluation of alternative hydrogen control systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/A", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost-benefit comparison of alternative hydrogen control systems", quote := "A comparison of costs and benefits of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/B", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "include analyses and test data verifying compliance with (f)(2)(ix)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix", some 90⟩], quote := "For the selected system, analyses and test data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/1/xii/C", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary design descriptions of equipment, function, and layout", quote := "For the selected system, preliminary design descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required actions will be completed by OL stage", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/i", some 82⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ii", some 83⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/iii", some 84⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/iv", some 85⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/v", some 86⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/vi", some 87⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/vii", some 88⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/viii", some 89⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix", some 90⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/x", some 95⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xi", some 96⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xii", some 97⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiii", some 98⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv", some 99⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xv", some 105⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xvi", some 106⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xvii", some 107⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xix", some 108⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xx", some 109⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxi", some 110⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxii", some 111⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxiv", some 112⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxv", some 113⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxvi", some 114⟩], quote := "the application shall provide sufficient information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/i", some 82⟩, rules := [{ kind := .duty, who := "construction permit applicant", what := "provide simulator capability correctly modeling control room", scope := "CP applicants", quote := "Provide simulator capability that correctly models the control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ii", some 83⟩, rules := [{ kind := .duty, who := "construction permit applicant", what := "establish program integrating and expanding efforts improving plant procedures", scope := "CP applicants", quote := "Establish a program, to begin during construction and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/iii", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "provide human-factored control room design for Commission review", quote := "Provide, for Commission review, a control room design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/iv", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plant safety parameter display console", quote := "Provide a plant safety parameter display console that will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/v", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic indication of safety system bypassed and operable status", quote := "Provide for automatic indication of the bypassed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/vi", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reactor coolant system noncondensible gas high point venting capability", quote := "Provide the capability of high point venting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/vii", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "perform radiation and shielding design reviews around accident radioactive systems", quote := "Perform radiation and shielding design reviews of spaces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/viii", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "provide capability to promptly sample and analyze accident RCS/containment materials", amt := "5 rems whole body, 50 rems extremities", quote := "Provide a capability to promptly obtain and analyze" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hydrogen control system accommodating 100% fuel-clad metal water reaction", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/A", some 91⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/B", some 92⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/C", some 93⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/D", some 94⟩], quote := "Provide a system for hydrogen control that can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/A", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure distributed containment hydrogen does not exceed 10%", amt := "10%", quote := "distributed hydrogen concentrations in the containment do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/B", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent combustible hydrogen concentrations collecting in critical areas", quote := "Combustible concentrations of hydrogen will not collect in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/C", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe shutdown and containment integrity equipment performs during hydrogen release", quote := "Equipment necessary for achieving and maintaining safe shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/ix/D", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure inadvertent post-accident inerting actuation can be safely accommodated", cond := ["post-accident inerting system is chosen"], quote := "inadvertent actuation of the system can be safely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/x", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test program qualifying RCS relief, safety, and block valves", quote := "Provide a test program and associated model development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xi", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "provide direct control room indication of relief and safety valve position", quote := "Provide direct indication of relief and safety valve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xii", some 97⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "provide automatic and manual AFW initiation and control room flow indication", scope := "PWRs", quote := "Provide automatic and manual auxiliary feedwater (AFW) system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiii", some 98⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "provide pressurizer heater power supply maintaining natural circulation hot standby", scope := "PWRs", quote := "Provide pressurizer heater power supply and associated motive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/A", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure containment isolation system isolates all non-essential systems automatically", quote := "Ensure all non-essential systems are isolated automatically by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/B", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two series isolation barriers for each non-essential penetration", exc := ["instrument lines"], quote := "have two isolation barriers in series" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/C", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure containment isolation valves do not reopen on signal reset", quote := "Do not result in reopening of the containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/D", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "utilize lowest containment initiation set point pressure compatible with normal operation", quote := "Utilize a containment set point pressure for initiating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xiv/E", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "include high radiation automatic closing for systems open to environs", quote := "Include automatic closing on a high radiation signal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xv", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "provide containment purging/venting capability minimizing purge time and reliably isolating", quote := "Provide a capability for containment purging/venting designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xvi", some 106⟩, rules := [{ kind := .duty, who := "B&W design applicant", what := "establish allowable actuation cycle design criterion for ECCS and RPS", scope := "B&W designs", quote := "Establish a design criterion for the allowable number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xvii", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instrumentation to measure containment conditions and accident release point effluents", quote := "Provide instrumentation to measure, record and readout in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xix", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instrumentation adequate for monitoring plant conditions following core damage", quote := "Provide instrumentation adequate for monitoring plant conditions following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xx", some 109⟩, rules := [{ kind := .duty, who := "PWR applicant", what := "provide qualified emergency power supplies for pressurizer valves and indicators", scope := "PWRs", quote := "Provide power supplies for pressurizer relief valves, block" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxi", some 110⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "design auxiliary heat removal systems operable without main feedwater system", scope := "BWRs", quote := "Design auxiliary heat removal systems such that necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxii", some 111⟩, rules := [{ kind := .duty, who := "B&W design applicant", what := "perform failure modes and effects analysis of integrated control system", scope := "B&W designs", quote := "Perform a failure modes and effects analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxiv", some 112⟩, rules := [{ kind := .duty, who := "BWR applicant", what := "provide capability to record reactor vessel water level in one location", scope := "BWRs", quote := "Provide the capability to record reactor vessel water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxv", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onsite Technical and Operational Support Centers and nearsite EOF", quote := "Provide an onsite Technical Support Center, an onsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/2/xxvi", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "provide leakage control and detection for systems outside containment post-accident", quote := "Provide for leakage control and detection in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate requirements of paragraph (f)(3) have been met", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/3/i", some 116⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/ii", some 117⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iii", some 118⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iv", some 119⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v", some 120⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/vi", some 126⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/vii", some 127⟩], quote := "the application shall provide sufficient information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/i", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "provide administrative procedures evaluating operating, design, and construction experience", quote := "Provide administrative procedures for evaluating operating, design and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/ii", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure QA list includes all structures, systems, and components important", quote := "Ensure that the quality assurance (QA) list required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iii", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "establish quality assurance program based on enumerated considerations", quote := "Establish a quality assurance (QA) program based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/iv", some 119⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dedicated containment penetrations equivalent to single 3-foot diameter opening", amt := "3-foot diameter", quote := "Provide one or more dedicated containment penetrations, equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/A/1", some 122⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate containment integrity maintained during 100% metal-water reaction accident", amt := "45 psig", quote := "Containment integrity will be maintained (i.e., for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/A/2", some 123⟩, rules := [{ kind := .other, who := "Director of the Office of the Federal Register", what := "approved ASME Code subarticles NE-3220 and CC-3720 incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/A/1", some 122⟩, ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/B/1", some 125⟩], quote := "were approved for incorporation by reference by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/v/B/1", some 125⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate inerting actuation stresses do not exceed code limits and test withstand", amt := "1.10 and 1.15 times pressure", quote := "Containment structure loadings produced by an inadvertent full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/vi", some 126⟩, rules := [{ kind := .duty, who := "applicant with external recombiners", what := "provide redundant dedicated containment penetrations connecting recombiners to containment", quote := "For plant designs with external hydrogen recombiners, provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "f/3/vii", some 127⟩, rules := [{ kind := .duty, who := "applicant", what := "describe management plan for design and construction activities", quote := "Provide a description of the management plan for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "g", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "include analyses and equipment descriptions required by § 50.44", when := "application submitted after October 16, 2003", refs := [⟨UsLaw.Cfr.T10.«s50.44», "", none⟩], quote := "shall include the analyses, and the descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "h/1/i", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate facility against applicable Standard Review Plan", when := "application docketed after May 17, 1982", quote := "shall include an evaluation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "h/1/ii", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate facility against applicable Standard Review Plan", when := "application docketed after May 17, 1982", quote := "shall include an evaluation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "h/2", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "identify differences from SRP acceptance criteria and discuss proposed alternatives", quote := "shall include an identification and description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "h/3", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "identify differences from SRP criteria and evaluate compliance of proposed alternatives", quote := "Applicants shall identify differences from the SRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34», "h/3/i", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and equipment description for implementing § 50.155 requirements", refs := [⟨UsLaw.Cfr.T10.«s50.155», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.155», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.155», "c", some 15⟩], quote := "must include the applicant's plans for implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 125, some 126, some 127, some 128, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s50_34a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.34a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary design description and as-low-as-achievable design objectives", quote := "shall include a description of the preliminary" },
        { kind := .definition, who := "as low as is reasonably achievable", what := "as low as reasonably achievable considering technology, economics, safety, and public interest", quote := "The term “as low as is reasonably achievable”" },
        { kind := .other, who := "Commission", what := "numerical guides in appendix I provide guidance, not radiation protection standards", quote := "are not to be construed as radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of preliminary design under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩], quote := "Each application for a construction permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate principal radionuclides expected annually in liquid effluents", quote := "expected to be released annually to unrestricted areas in liquid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate principal radionuclides expected annually in gaseous effluents", quote := "expected to be released annually to unrestricted areas in gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of radioactive solid waste packaging, storage, shipment", quote := "A general description of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment and procedures for effluent control and waste maintenance", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩], quote := "Each application for an operating license shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit revised release and exposure estimates", cond := ["expected releases differ significantly from prior estimates"], refs := [⟨UsLaw.Cfr.T10.«s50.34a», "b/2", some 3⟩], quote := "A revised estimate of the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment and procedures for effluent control and waste maintenance", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩], quote := "Each application for a combined license under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual radionuclide release estimates required under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "b/2", some 3⟩], quote := "The information required in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment for effluent control and radioactive waste systems maintenance", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩], quote := "Each application for a design approval, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.34a», "e/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual radionuclide release estimates required under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "b/2", some 3⟩], quote := "The information required in paragraph (b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue construction permit upon specified preliminary safety findings", quote := "the Commission may issue a construction permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.35», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "permit authorizes construction but does not approve safety of design features", exc := ["applicant requests and permit incorporates approval"], quote := "will constitute an authorization to the applicant" },
        { kind := .permission, who := "applicant", what := "request design feature safety approvals in permit or by amendment", quote := "The applicant, at his option, may request" },
        { kind := .power, who := "Commission", what := "require periodic reports on research and development progress and results", quote := "The Commission may, in its discretion, incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "operating license withheld until final safety analysis submitted and approved", quote := "a license authorizing operation of the facility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical specifications and summary statement of bases", quote := "shall include in his application proposed technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed generic technical specifications for scope of application", quote := "shall include in its application proposed generic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include technical specifications derived from safety analysis report in license", refs := [⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "", none⟩], quote := "will include technical specifications. The technical" },
        { kind := .power, who := "Commission", what := "include additional technical specifications found appropriate", quote := "Commission may include such additional technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/A", some 7⟩, rules := [{ kind := .definition, who := "safety limits for nuclear reactors", what := "limits on process variables necessary to protect physical radioactivity barriers", quote := "Safety limits for nuclear reactors are limits" },
        { kind := .duty, who := "licensee", what := "shut down reactor, notify Commission, record review, retain records", cond := ["safety limit is exceeded"], refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩], quote := "the reactor must be shut down" },
        { kind := .prohibition, who := "licensee", what := "resume reactor operation | until: authorized by Commission", quote := "Operation must not be resumed until authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/B", some 8⟩, rules := [{ kind := .definition, who := "safety limits for fuel reprocessing plants", what := "bounds for process variables required to protect physical containment system", quote := "Safety limits for fuel reprocessing plants are" },
        { kind := .duty, who := "licensee", what := "take corrective action or shut down process, notify Commission, record", cond := ["fuel reprocessing plant safety limit is exceeded"], exc := ["action would further reduce margin of safety"], quote := "corrective action must be taken as stated" },
        { kind := .prohibition, who := "licensee", what := "resume operation after shutdown | until: authorized by Commission", quote := "operation must not be resumed until authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/A", some 10⟩, rules := [{ kind := .definition, who := "limiting safety system settings for nuclear reactors", what := "automatic protective device settings related to variables having safety functions", quote := "Limiting safety system settings for nuclear reactors" },
        { kind := .duty, who := "licensee", what := "choose setting ensuring automatic action corrects situation before limit exceeded", quote := "the setting must be so chosen that" },
        { kind := .duty, who := "licensee", what := "take appropriate action, notify Commission, record results, retain records", cond := ["automatic safety system does not function properly"], refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩], quote := "the licensee shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "limiting control settings for fuel reprocessing plants", what := "automatic alarm or protective device settings for safety-related variables", quote := "Limiting control settings for fuel reprocessing plants" },
        { kind := .duty, who := "licensee", what := "choose setting ensuring protective action corrects situation before limit exceeded", quote := "the setting must be so chosen that" },
        { kind := .duty, who := "licensee", what := "maintain variables, repair devices or shut down, notify Commission, record", cond := ["automatic alarm or protective devices fail"], quote := "the licensee shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "limiting conditions for operation", what := "lowest functional capability or performance levels required for safe operation", quote := "Limiting conditions for operation are the lowest" },
        { kind := .duty, who := "licensee", what := "shut down or follow remedial action until condition is met", cond := ["limiting condition for operation not met"], refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩], quote := "the licensee shall shut down the reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "establish limiting condition for operation for coolant degradation instrumentation", quote := "A technical specification limiting condition for operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "establish limiting condition for operation for design basis initial condition", quote := "A technical specification limiting condition for operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "establish limiting condition for operation for design basis mitigating SSC", quote := "A technical specification limiting condition for operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii/D", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "establish limiting condition for operation for risk-significant SSC", quote := "A technical specification limiting condition for operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/2/iii", some 19⟩, rules := [{ kind := .exemption, who := "licensee", what := "modify technical specifications to satisfy paragraph (c)(2)(ii) criteria", cond := ["license issued before August 18, 1995"], refs := [⟨UsLaw.Cfr.T10.«s50.36», "c/2/ii", some 14⟩], quote := "is not required to propose to modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/3", some 20⟩, rules := [{ kind := .definition, who := "surveillance requirements", what := "requirements for test, calibration, or inspection to assure quality", quote := "Surveillance requirements are requirements relating to test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/4", some 21⟩, rules := [{ kind := .definition, who := "design features", what := "facility features having significant safety effect not covered in (c)(1)–(3)", refs := [⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/3", some 20⟩], quote := "Design features to be included are those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/5", some 22⟩, rules := [{ kind := .definition, who := "administrative controls", what := "provisions relating to organization, procedures, recordkeeping, review, audit, reporting", quote := "Administrative controls are the provisions relating to" },
        { kind := .duty, who := "licensee", what := "submit reports to Commission pursuant to approved technical specifications", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "Each licensee shall submit any reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "develop technical specifications on a case-by-case basis", scope := "decommissioning or non-operational facilities", refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩], quote := "will be developed on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/7/i", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "make initial notification to NRC Operations Center under § 50.72", cond := ["licensee has installed Emergency Notification System"], refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩], quote := "shall make the initial notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/7/ii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "make initial notification by telephone to appropriate Regional Administrator", cond := ["licensee lacks installed Emergency Notification System"], quote := "All other licensees shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "c/8", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written reports under § 50.73 for (c)(1) and (c)(2) events", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T10.«s50.36», "c/2/i", some 13⟩], quote := "shall submit written reports to the Commission" },
        { kind := .power, who := "Commission", what := "require Special Reports as appropriate", quote := "Commission may require Special Reports as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "d/1", some 29⟩, rules := [{ kind := .effect, who := "licensee", what := "section does not modify technical specifications in pre-January 16, 1969 licenses", when := "license issued prior to January 16, 1969", quote := "This section shall not be deemed to" },
        { kind := .effect, who := "licensee", what := "undesignated license deemed to include entire safety analysis report", when := "license issued prior to January 16, 1969", quote := "shall be deemed to include the entire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "d/2", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "submit technical specifications under current section or pre-January 16, 1969 rules", when := "construction permit issued prior to January 16, 1969", quote := "may submit technical specifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "d/3", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "amend license to include technical specifications required for new license", quote := "any license may be amended to include" },
        { kind := .permission, who := "licensee", what := "initiate amendment to include technical specifications required for new license", quote := "At the initiative of the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36», "e", some 32⟩, rules := [{ kind := .effect, who := "nuclear reactor licensee", what := "provisions of section apply notwithstanding removal of authority to operate", quote := "The provisions of this section apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s50_36a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.36a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.36a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and follow operating procedures for effluent control", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "Operating procedures developed pursuant to § 50.34a(c)" },
        { kind := .duty, who := "licensee", what := "maintain and use radioactive waste system pursuant to § 50.34a", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "radioactive waste system, pursuant to § 50.34a" },
        { kind := .duty, who := "licensee", what := "retain operating procedures until Commission terminates license", quote := "retain the operating procedures in effect as" },
        { kind := .duty, who := "licensee", what := "retain superseded procedure revisions for 3 years", amt := "3 years", quote := "retain each superseded revision of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operating or combined license holder", what := "submit annual effluent report to Commission", when := "annually", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "submit a report to the Commission annually" },
        { kind := .duty, who := "operating or combined license holder", what := "specifically cover radioactive material releases significantly above design objectives", cond := ["releases significantly above design objectives"], quote := "If quantities of radioactive materials released during" },
        { kind := .power, who := "Commission", what := "require licensee to take appropriate action based on reports", quote := "Commission may require the licensee to take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36a», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "be guided by specified considerations in establishing procedures", quote := "licensee shall be guided by the following" },
        { kind := .permission, who := "licensee", what := "exercise operational flexibility compatible with health and safety", quote := "licensee is permitted the flexibility of operation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_36b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.36b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.36b», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "include conditions to protect environment during construction", refs := [⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "may include conditions to protect the environment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.36b», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "include conditions to protect environment during operation and decommissioning", refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩], quote := "may include conditions to protect the environment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing to limit Classified Information access", quote := "applicant shall agree in writing that it" }] }],
    worded := [none] }

noncomputable def c_s50_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign-owned entity", what := "apply for and obtain a utilization facility license", exc := ["non-inimical determination and entity tied to enumerated country"], refs := [⟨UsLaw.Cfr.T10.«s50.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.38», "a/2", some 2⟩], quote := "shall be ineligible to apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.38», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign person or foreign-owned entity", what := "apply for and obtain a production facility license", quote := "shall be ineligible to apply for and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.39», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "make application documents available for public inspection", quote := "may be made available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "send written communications to NRC via prescribed methods", refs := [⟨UsLaw.Cfr.T10.«s50.4», "b", some 1⟩], quote := "All correspondence, reports, applications, and other" },
        { kind := .duty, who := "submitter", what := "send signed original if communication on paper", cond := ["communication is on paper"], quote := "signed original must be sent" },
        { kind := .effect, who := "official due date", what := "becomes next Federal working day", cond := ["submission due date falls on weekend or holiday"], quote := "next Federal working day becomes the official due date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting communications", what := "submit copies to persons listed in b/1 through b/9", refs := [⟨UsLaw.Cfr.T10.«s50.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/7", some 17⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/8", some 20⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/9", some 21⟩], quote := "must be submitted to the persons listed below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of operating license or construction permit", what := "submit communications to Document Control Desk with regional and inspector copies", exc := ["specified in paragraphs b/2 through b/7"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/6", some 16⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/7", some 17⟩], quote := "must be submitted as follows, except as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send applications and amendments for § 50.21(a) or (c) facilities", refs := [⟨UsLaw.Cfr.T10.«s50.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "c", some 5⟩], quote := "must be sent to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send permit and license submissions for § 50.21(b) or 50.22 facilities", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "must be sent to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acceptance review communications to Document Control Desk and Regional Office", quote := "must be submitted to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person submitting security plan", what := "submit communications to Document Control Desk with copy to Regional Office", refs := [⟨UsLaw.Cfr.T10.«s50.4», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/4/iv", some 11⟩], quote := "must be submitted to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "person submitting emergency plan", what := "submit communications to Document Control Desk, Regional Office, and Resident Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.4», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s50.4», "b/5/iii", some 15⟩], quote := "must be submitted to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/6", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit updated FSAR to Document Control Desk, Regional Office, and Resident Inspector", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩], quote := "must be submitted to the NRC's Document Control Desk" },
        { kind := .duty, who := "licensee", what := "perform all subsequent updates electronically on total replacement basis", cond := ["licensee chooses to use electronic submission"], quote := "all subsequent updates or submissions must be performed electronically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "person submitting QA change", what := "submit QA change under § 50.54(a)(3) or 50.55(f)(3) to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s50.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.55», "f/3", some 51⟩], quote := "must be submitted to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "nonlicensee", what := "submit change to QA topical report to Document Control Desk", quote := "must be submitted to the NRC's Document Control Desk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/8", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "submit under oath permanent cessation certification to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩], quote := "must state the date on which operations have ceased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "b/9", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "submit under oath permanent fuel removal certification to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩], quote := "must state the date on which the fuel was removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "c", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "reproduce paper copies in permanent form on unglazed paper", quote := "must be typewritten, printed or otherwise reproduced" },
        { kind := .power, who := "NRC", what := "grant exceptions for micrographic, photographic, or similar forms", quote := "Exceptions to these requirements imposed on paper submissions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "d", some 23⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "cite in upper right corner the basis requiring submission", quote := "requested but not required to cite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.4», "e", some 24⟩, rules := [{ kind := .effect, who := "communications requirements", what := "supersede requirements in license conditions or tech specs in effect January 5, 1987", when := "in effect on January 5, 1987", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.36a», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.44», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.82», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.91», "", none⟩], quote := "supersede and replace all existing requirements" },
        { kind := .power, who := "Office of the Chief Information Officer", what := "approve exceptions to communications requirements", quote := "Exceptions to these requirements must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s50_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consider reasonable assurance of regulatory compliance and safety", exc := ["early site permit or manufacturing license"], quote := "collectively provide reasonable assurance that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consider applicant technical and financial qualifications", exc := ["electric utility applicant under § 50.21(b) or § 50.22", "manufacturing license applicant"], refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "applicant for a construction permit, operating license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.40», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "consider non-inimical impact on defense and public health and safety", quote := "will not, in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.40», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "consider satisfaction of applicable requirements of part 51 subpart A", quote := "Any applicable requirements of subpart A of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s50.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s50.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "permit widest effective medical therapy possible", quote := "Commission will permit the widest amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "permit conduct of widespread and diverse research and development", quote := "Commission will permit the conduct of widespread" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s50.41», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s39_15, c_s39_17, c_s39_2, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_49, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_61, c_s39_63, c_s39_65, c_s39_67, c_s39_69, c_s39_71, c_s39_73, c_s39_75, c_s39_77, c_s39_8, c_s39_91, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_25, c_s40_26, c_s40_27, c_s40_28, c_s40_2a, c_s40_3, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_38, c_s40_4, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56, c_s40_6, c_s40_60, c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_7, c_s40_71, c_s40_8, c_s40_81, c_s40_82, c_s40_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_109, c_s50_11, c_s50_110, c_s50_111, c_s50_12, c_s50_120, c_s50_13, c_s50_135, c_s50_150, c_s50_155, c_s50_160, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_34a, c_s50_35, c_s50_36, c_s50_36a, c_s50_36b, c_s50_37, c_s50_38, c_s50_39, c_s50_4, c_s50_40, c_s50_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s39_15, c_s39_17, c_s39_2, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_49, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_61, c_s39_63, c_s39_65, c_s39_67, c_s39_69, c_s39_71, c_s39_73, c_s39_75, c_s39_77, c_s39_8, c_s39_91, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_25, c_s40_26, c_s40_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_28, c_s40_2a, c_s40_3, c_s40_31, c_s40_32, c_s40_33, c_s40_34, c_s40_35, c_s40_36, c_s40_38, c_s40_4, c_s40_41, c_s40_42, c_s40_43, c_s40_44, c_s40_45, c_s40_46, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_54, c_s40_55, c_s40_56, c_s40_6, c_s40_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66, c_s40_67, c_s40_7, c_s40_71, c_s40_8, c_s40_81, c_s40_82, c_s40_9, c_s50_1, c_s50_10, c_s50_100, c_s50_101, c_s50_102, c_s50_103, c_s50_109, c_s50_11, c_s50_110, c_s50_111, c_s50_12, c_s50_120, c_s50_13, c_s50_135, c_s50_150, c_s50_155, c_s50_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_3, c_s50_30, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_34a, c_s50_35, c_s50_36, c_s50_36a, c_s50_36b, c_s50_37, c_s50_38, c_s50_39, c_s50_4, c_s50_40, c_s50_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N30
