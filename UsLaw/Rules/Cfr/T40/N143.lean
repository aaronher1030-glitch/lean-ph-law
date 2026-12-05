import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S63

namespace UsLaw.Rules.Cfr.T40.N143
open UsLaw

noncomputable def c_s420_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.60», "", none⟩, rules := [{ kind := .effect, who := "continuous casting subpart", what := "applies to discharges and POTW introductions from continuous casting", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s420_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.62», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified daily and 30-day TSS, O&G, and pH limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s420_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.63», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart", what := "achieve specified daily and 30-day Lead and Zinc limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def c_s420_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.64», "", none⟩, rules := [{ kind := .duty, who := "new source subject to subpart", what := "not exceed specified TSS, O&G, Lead, Zinc, pH standards", quote := "The discharge of wastewater pollutants from" }] }],
    worded := [none] }

noncomputable def c_s420_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.65», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and meet specified Lead and Zinc standards", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "any existing source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.66», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and meet specified Lead and Zinc standards", quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.70», "", none⟩, rules := [{ kind := .effect, who := "hot forming subcategory subpart", what := "applies to discharges and POTW introductions from hot forming operations", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s420_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "a", some 0⟩, rules := [{ kind := .definition, who := "hot forming", what := "steel operations where solidified, heated steel is shaped by rolls", quote := "hot forming means those steel operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "b", some 1⟩, rules := [{ kind := .definition, who := "primary mill", what := "steel hot forming operations reducing ingots to blooms or slabs", quote := "primary mill means those steel hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "c", some 2⟩, rules := [{ kind := .definition, who := "section mill", what := "steel hot forming operations producing specified products other than other mills", refs := [⟨UsLaw.Cfr.T40.«s420.71», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s420.71», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s420.71», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s420.71», "h", some 7⟩], quote := "section mill means those steel hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "d", some 3⟩, rules := [{ kind := .definition, who := "flat mill", what := "steel hot forming operations reducing heated slabs to flat products", quote := "flat mill means those steel hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "e", some 4⟩, rules := [{ kind := .definition, who := "pipe and tube mill", what := "steel hot forming operations producing tubular steel products", quote := "pipe and tube mill means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "f", some 5⟩, rules := [{ kind := .definition, who := "scarfing", what := "surface conditioning operations removing surface metal imperfections with combustion flames", quote := "scarfing means those steel surface conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "g", some 6⟩, rules := [{ kind := .definition, who := "plate mill", what := "steel hot forming operations producing specified dimensions of flat hot-rolled products", quote := "plate mill means those steel hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "h", some 7⟩, rules := [{ kind := .definition, who := "hot strip and sheet mill", what := "steel hot forming operations producing flat hot-rolled products other than plates", quote := "hot strip and sheet mill means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "i", some 8⟩, rules := [{ kind := .definition, who := "specialty steel", what := "steel products exceeding 3% individual or 5% total alloying elements", quote := "specialty steel means those steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "j", some 9⟩, rules := [{ kind := .definition, who := "carbon steel", what := "steel products other than specialty steel products", refs := [⟨UsLaw.Cfr.T40.«s420.71», "i", some 8⟩], quote := "carbon steel means those steel products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "k", some 10⟩, rules := [{ kind := .definition, who := "carbon hot forming operation", what := "hot forming operations producing majority of carbon steel products", refs := [⟨UsLaw.Cfr.T40.«s420.71», "j", some 9⟩], quote := "carbon hot forming operation (or “carbon”)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.71», "l", some 11⟩, rules := [{ kind := .definition, who := "specialty hot forming operation", what := "all hot forming operations other than carbon hot forming operations", refs := [⟨UsLaw.Cfr.T40.«s420.71», "k", some 10⟩], quote := "specialty hot forming operation (or “specialty”)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.72», "a", some 0⟩, rules := [{ kind := .duty, who := "existing primary mill operations", what := "achieve specified BPT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Primary mills, carbon and specialty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.72», "b", some 1⟩, rules := [{ kind := .duty, who := "existing section mill operations", what := "achieve specified BPT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Section mills—(1) Carbon." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.72», "c", some 2⟩, rules := [{ kind := .duty, who := "existing flat mill operations", what := "achieve specified BPT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Flat mills—(1) Hot strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.72», "d", some 3⟩, rules := [{ kind := .duty, who := "existing pipe and tube mill operations", what := "achieve specified BPT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Pipe and tube mills, carbon and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.73», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "not promulgate more stringent BAT limitations for hot forming wastewaters", quote := "the Agency is not promulgating more" }] }],
    worded := [none] }

noncomputable def c_s420_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.74», "a", some 0⟩, rules := [{ kind := .duty, who := "new source primary mill operations", what := "not exceed specified TSS, O&G, and pH performance standards", quote := "Primary mills, carbon and specialty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.74», "b", some 1⟩, rules := [{ kind := .duty, who := "new source section mill operations", what := "not exceed specified TSS, O&G, and pH performance standards", quote := "Section mills—(1) Carbon." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.74», "c", some 2⟩, rules := [{ kind := .duty, who := "new source flat mill operations", what := "not exceed specified TSS, O&G, and pH performance standards", quote := "Flat mills—(1) Hot strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.74», "d", some 3⟩, rules := [{ kind := .duty, who := "new source pipe and tube mill operations", what := "not exceed specified TSS, O&G, and pH performance standards", quote := "Pipe and tube mills, carbon and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.75», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "Any existing source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.76», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def c_s420_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.77», "a", some 0⟩, rules := [{ kind := .duty, who := "existing primary mill operations", what := "achieve specified BCT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Primary mills, carbon and specialty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.77», "b", some 1⟩, rules := [{ kind := .duty, who := "existing section mill operations", what := "achieve specified BCT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Section mills—(1) Carbon." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.77», "c", some 2⟩, rules := [{ kind := .duty, who := "existing flat mill operations", what := "achieve specified BCT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Flat mills—(1) Hot strip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.77», "d", some 3⟩, rules := [{ kind := .duty, who := "existing pipe and tube mill operations", what := "achieve specified BCT limitations for TSS, O&G, and pH", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "Pipe and tube mills, carbon and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.80», "", none⟩, rules := [{ kind := .effect, who := "salt bath descaling subcategory subpart", what := "applies to discharges and POTW introductions from salt bath descaling", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s420_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "a", some 0⟩, rules := [{ kind := .definition, who := "salt bath descaling, oxidizing", what := "scale removal by molten salt baths without sodium hydride", quote := "salt bath descaling, oxidizing means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "b", some 1⟩, rules := [{ kind := .definition, who := "salt bath descaling, reducing", what := "scale removal by molten salt baths containing sodium hydride", quote := "salt bath descaling, reducing means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "c", some 2⟩, rules := [{ kind := .definition, who := "batch, sheet and plate", what := "descaling removing surface scale from sheet and plate in batches", quote := "batch, sheet and plate means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "d", some 3⟩, rules := [{ kind := .definition, who := "batch, rod and wire", what := "descaling removing surface scale from rod and wire in batches", quote := "batch, rod and wire means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "e", some 4⟩, rules := [{ kind := .definition, who := "batch, pipe and tube", what := "descaling removing surface scale from pipe and tube in batches", quote := "batch, pipe and tube means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "f", some 5⟩, rules := [{ kind := .definition, who := "continuous", what := "descaling operations removing surface scale in continuous processes", quote := "continuous means those descaling operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.81», "g", some 6⟩, rules := [{ kind := .definition, who := "batch", what := "descaling operations in which products are processed in discrete batches", quote := "batch means those descaling operations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.82», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart H", what := "achieve BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], scope := "Subpart H", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.82», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.83», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart H", what := "achieve BAT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], scope := "Subpart H", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.83», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.84», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to subpart H", what := "discharge wastewater pollutants exceeding NSPS standards", scope := "Subpart H", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.84», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.85», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with part 403 and achieve PSES", exc := ["40 CFR 403.7", "40 CFR 403.13"], scope := "Subpart H", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.85», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.86», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with part 403 and achieve PSNS", exc := ["40 CFR 403.7"], scope := "Subpart H", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.86», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.87», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart H", what := "achieve BCT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], scope := "Subpart H", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.87», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.90», "", none⟩, rules := [{ kind := .effect, who := "subpart I provisions", what := "apply to discharges and POTW introductions from acid pickling operations", scope := "Subpart I", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s420_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "a", some 0⟩, rules := [{ kind := .definition, who := "sulfuric acid pickling", what := "steel product immersion in sulfuric acid solutions and associated rinsing", quote := "The term sulfuric acid pickling means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "b", some 1⟩, rules := [{ kind := .definition, who := "hydrochloric acid pickling", what := "steel product immersion in hydrochloric acid solutions and associated rinsing", quote := "The term hydrochloric acid pickling means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "c", some 2⟩, rules := [{ kind := .definition, who := "combination acid pickling", what := "steel product immersion in multiple acid solutions and associated rinsing", quote := "The term combination acid pickling means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "d", some 3⟩, rules := [{ kind := .definition, who := "fume scrubber", what := "pollution control devices used to remove and clean pickling fumes", quote := "The term fume scrubber means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "e", some 4⟩, rules := [{ kind := .definition, who := "batch", what := "pickling operations processing steel products in discrete batches or bundles", quote := "The term batch means those pickling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "f", some 5⟩, rules := [{ kind := .definition, who := "continuous", what := "pickling operations processing steel products other than discrete batches", quote := "The term continuous means those pickling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "g", some 6⟩, rules := [{ kind := .definition, who := "acid recovery", what := "sulfuric acid pickling operations recovering unreacted acid from spent solutions", quote := "The term acid recovery means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "h", some 7⟩, rules := [{ kind := .definition, who := "acid regeneration", what := "hydrochloric acid pickling operations regenerating acid from spent solutions", quote := "The term acid regeneration means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "i", some 8⟩, rules := [{ kind := .definition, who := "neutralization", what := "acid pickling operations without acid recovery or acid regeneration", quote := "The term neutralization means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "j", some 9⟩, rules := [{ kind := .definition, who := "spent acid solution (or spent pickle liquor)", what := "used steel pickling acid solutions discharged or removed therefrom", quote := "The term spent acid solution (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "k", some 10⟩, rules := [{ kind := .definition, who := "rod, wire and coil", what := "acid pickling operations pickling rod, wire, or coiled rod/wire", quote := "The term rod, wire and coil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "l", some 11⟩, rules := [{ kind := .definition, who := "bar, billet and bloom", what := "acid pickling operations pickling bar, billet, or bloom products", quote := "The term bar, billet and bloom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "m", some 12⟩, rules := [{ kind := .definition, who := "strip, sheet and plate", what := "acid pickling operations pickling strip, sheet, or plate products", quote := "The term strip, sheet and plate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.91», "n", some 13⟩, rules := [{ kind := .definition, who := "pipe, tube and other", what := "acid pickling operations pickling pipes, tubes, or other steel products", refs := [⟨UsLaw.Cfr.T40.«s420.91», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s420.91», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s420.91», "m", some 12⟩], quote := "The term pipe, tube and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s420_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.92», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart I", what := "achieve BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32"], scope := "Subpart I", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.92», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.93», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart must achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.93», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfuric acid pickling operations", what := "set BAT effluent limitations for sulfuric acid pickling operations", quote := "Sulfuric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.93», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrochloric acid pickling operations", what := "set BAT effluent limitations for hydrochloric acid pickling operations", quote := "Hydrochloric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.93», "c", some 2⟩, rules := [{ kind := .effect, who := "combination acid pickling operations", what := "set BAT effluent limitations for combination acid pickling operations", quote := "Combination acid pickling (spent acid solution and rinse waters)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.94», "", none⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge wastewater pollutants exceeding NSPS standards", quote := "shall not exceed the standards set forth below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.94», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfuric acid pickling new sources", what := "set NSPS effluent standards for sulfuric acid pickling", quote := "Sulfuric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.94», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrochloric acid pickling new sources", what := "set NSPS effluent standards for hydrochloric acid pickling", quote := "Hydrochloric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.94», "c", some 2⟩, rules := [{ kind := .effect, who := "combination acid pickling new sources", what := "set NSPS effluent standards for combination acid pickling", quote := "Combination acid pickling (spent acid solutions and rinse waters)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.95», "", none⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.95», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfuric acid pickling existing sources", what := "set PSES limitations for sulfuric acid pickling operations", quote := "Sulfuric acid (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.95», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrochloric acid pickling existing sources", what := "set PSES limitations for hydrochloric acid pickling operations", quote := "Hydrochloric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.95», "c", some 2⟩, rules := [{ kind := .effect, who := "combination acid pickling existing sources", what := "set PSES limitations for combination acid pickling operations", quote := "Combination acid pickling (spent acid solutions and rinse waters)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.96», "", none⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403 and achieve PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403 and achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.96», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfuric acid pickling new sources", what := "set PSNS limitations for sulfuric acid pickling operations", quote := "Sulfuric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.96», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrochloric acid pickling new sources", what := "set PSNS limitations for hydrochloric acid pickling operations", quote := "Hydrochloric acid pickling (spent acid solutions and rinse waters)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.96», "c", some 2⟩, rules := [{ kind := .effect, who := "combination acid pickling new sources", what := "set PSNS limitations for combination acid pickling operations", quote := "Combination acid pickling (spent acid solutions and rinse waters)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s420.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s420.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.97», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet sulfuric acid pickling BCT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart I", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.97», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet hydrochloric acid pickling BCT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart I", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s420.97», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet combination acid pickling BCT effluent limitations", exc := ["provided in 40 CFR 125.30-125.32"], scope := "subpart I", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified primary and secondary metals facilities discharging pollutants", quote := "This part applies to facilities producing primary" }] }],
    worded := [none] }

noncomputable def c_s421_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.10», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from refining bauxite to alumina", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.100», "", none⟩, rules := [{ kind := .effect, who := "primary tungsten subcategory provisions", what := "apply to discharges from producing tungsten", quote := "applicable to discharges resulting from" }] }],
    worded := [none] }

noncomputable def c_s421_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.101», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "general information, abbreviations, and methods" }] }],
    worded := [none] }

noncomputable def c_s421_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32", "conditions in footnote 2 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.102», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32", "conditions in footnote 1 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.103», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, tungstic acid rinse", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, acid leach wet air pollution", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, alkali leach wash", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, alkali leach wash condensate", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, ion exchange raffinate commingled", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", exc := ["conditions in footnote 2 are met"], scope := "Subpart J, ion exchange raffinate not commingled", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, calcium tungstate precipitate wash", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, crystallization and drying", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, conversion to oxides wet air", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, conversion to oxides water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, reduction to tungsten wet air", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "l", some 11⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, reduction to tungsten water", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "m", some 12⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, tungsten powder acid leach", quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.104», "n", some 13⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve specified new source performance standards", scope := "Subpart J, molybdenum sulfide precipitation", quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, tungstic acid rinse", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, acid leach wet air pollution", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, alkali leach wash", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, alkali leach wash condensate", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, ion exchange raffinate commingled", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13", "conditions in footnote 1 are met"], scope := "Subpart J, ion exchange raffinate not commingled", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, calcium tungstate precipitate wash", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, crystallization and drying", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, conversion to oxides wet air", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, conversion to oxides water", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, reduction to tungsten wet air", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, reduction to tungsten water", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, tungsten powder acid leach", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.105», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing source introducing pollutants into POTW", what := "not exceed specified pretreatment standard mass values", exc := ["provided in 40 CFR 403.7 and 403.13"], scope := "Subpart J, molybdenum sulfide precipitation", refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "The mass of wastewater pollutants in primary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified tungstic acid rinse PSNS limits", quote := "The mass of wastewater pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified acid leach wet air limits", quote := "Subpart J—Acid Leach Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified alkali leach wash PSNS limits", quote := "Subpart J—Alkali Leach Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified alkali leach wash condensate limits", quote := "Subpart J—Alkali Leach Wash Condensate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified ion exchange raffinate commingled limits", quote := "Subpart J—Ion Exchange Raffinate (Commingled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified ion exchange raffinate noncommingled limits", exc := ["sulfates exceed 1000 mg/l, steam stripped, uncommingled"], quote := "Subpart J—Ion Exchange Raffinate (Not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified calcium tungstate precipitate wash limits", quote := "Subpart J—Calcium Tungstate Precipitate Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified crystallization and drying limits", quote := "Subpart J—Crystallization and Drying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified APT conversion wet air limits", quote := "Subpart J—Ammonium Paratungstate Conversion to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified APT conversion water of formation limits", quote := "Subpart J—Ammonium Paratungstate Conversion to Oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified reduction wet air pollution control limits", quote := "Subpart J—Reduction to Tungsten Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "l", some 11⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified reduction to tungsten water limits", quote := "Subpart J—Reduction to Tungsten Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified tungsten powder acid leach limits", quote := "Subpart J—Tungsten Powder Acid Leach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.106», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any new source subject to this subpart", what := "discharge pollutants above specified molybdenum sulfide wet air limits", quote := "Subpart J—Molybdenum Sulfide Precipitation Wet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s421_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "b", some 1⟩, rules := [{ kind := .definition, who := "bauxite", what := "ore containing alumina monohydrate or trihydrate raw material for alumina", quote := "The term bauxite shall mean ore containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "c", some 2⟩, rules := [{ kind := .definition, who := "product", what := "alumina", quote := "The term product shall mean alumina." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "d", some 3⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "surface area at maximum capacity plus dam slopes and seepage area", scope := "calculating volume of process wastewater discharged", quote := "the term within the impoundment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.11», "e", some 4⟩, rules := [{ kind := .definition, who := "pond water surface area", what := "area within impoundment for rainfall and actual surface for evaporation", scope := "calculating volume of waste water", quote := "The term pond water surface area for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s421_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.110», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from production of columbium or tantalum", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s421_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.111», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions, abbreviations, and methods", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BPT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.112», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified BAT effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.113», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified new source performance standards", quote := "shall achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.114», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve PSES", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding concentrate digestion wet air PSES limits", quote := "Subpart K—Concentrate Digestion Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding solvent extraction raffinate PSES limits", quote := "Subpart K—Solvent Extraction Raffinate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding solvent extraction wet air PSES limits", quote := "Subpart K—Solvent Extraction Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding precipitation and filtration PSES limits", quote := "Subpart K—Precipitation and Filtration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding precipitation and filtration wet air PSES limits", quote := "Subpart K—Precipitation and Filtration Wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding tantalum salt drying PSES limits", quote := "Subpart K—Tantalum Salt Drying." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding oxides calcining wet air PSES limits", quote := "Subpart K—Oxides Calcining Wet Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding reduction of tantalum salt PSES limits", quote := "Subpart K—Reduction of Tantalum Salt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding reduction wet air PSES limits", quote := "Subpart K—Reduction of Tantalum Salt to Metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding tantalum powder wash PSES limits", quote := "Subpart K—Tantalum Powder Wash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.115», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any existing source subject to this subpart", what := "discharge pollutants exceeding consolidation and casting contact cooling PSES limits", quote := "Subpart K—Consolidation and Casting Contact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "concentrate digestion wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "solvent extraction raffinate", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "solvent extraction wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "tantalum salt drying", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "oxides calcining wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "reduction of tantalum salt to metal", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "reduction of tantalum salt to metal wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "tantalum powder wash", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.116», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "consolidation and casting contact cooling", quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BPT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.12», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.12», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.120», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from secondary silver facilities processing raw materials", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.121», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods in 40 CFR part 401", what := "apply to this subpart", quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified electrolytic refining effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified furnace wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.122», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified floor and equipment washdown effluent limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified electrolytic refining BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified furnace wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.123», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified floor and equipment washdown BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified film stripping new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified film stripping solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of film stripping solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of photographic solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified photographic solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified electrolytic refining new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified furnace wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified leaching new source performance standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified leaching and nonphotographic solutions wet air pollution control standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified precipitation and filtration of nonphotographic solutions standards", quote := "achieve the following new source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.124», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this run", what := "achieve specified floor and equipment washdown standards", quote := "achieve the following new source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of film stripping solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of photographic solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "photographic solutions wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "electrolytic refining", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "furnace wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching wet air pollution control", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of nonphotographic solutions", quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.125», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "floor and equipment washdown", quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", cond := ["introduces pollutants into a publicly owned treatment works"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "film stripping wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of film stripping solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of photographic solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "photographic solutions wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "electrolytic refining", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "furnace wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "leaching wet air pollution control", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "precipitation and filtration of nonphotographic solutions", quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.126», "k", some 10⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "discharge no more than specified mass of pollutants", cond := ["introduces pollutants into a POTW"], scope := "floor and equipment washdown", quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve effluent limitations representing BAT", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.13», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.13», "b", some 1⟩, rules := [{ kind := .permission, who := "existing point source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.130», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges resulting from production of lead", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_131 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.131», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods in 40 CFR part 401", what := "apply to this subpart", quote := "shall apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_132 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT battery cracking effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT furnace air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT kettle air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT desulfurization effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT casting cooling effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT truck wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT facility washdown effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT case classification effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT employee handwash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT respirator wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.132», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT laundering uniforms effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT battery cracking effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT furnace air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT kettle air control limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT desulfurization effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT casting cooling effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT truck wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT facility washdown effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT case classification effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT employee handwash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT respirator wash effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.133», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT laundering uniforms effluent limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_134 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS battery cracking standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS furnace air control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS kettle air control standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS desulfurization standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS casting cooling standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS truck wash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS facility washdown standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS case classification standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS employee handwash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "j", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS respirator wash standards", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.134», "k", some 10⟩, rules := [{ kind := .duty, who := "new source", what := "meet NSPS laundering uniforms standards", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet battery cracking PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet furnace PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet kettle PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet desulfurization PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet casting PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet truck wash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet washdown PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet classification PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "i", some 8⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet handwash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "j", some 9⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet respirator wash PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.135», "k", some 10⟩, rules := [{ kind := .duty, who := "existing source", what := "comply with 403 and meet uniforms PSES", exc := ["provided in 40 CFR 403.7, 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_136 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "a", some 0⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet battery cracking PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "b", some 1⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet furnace PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "c", some 2⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet kettle PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "d", some 3⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet desulfurization PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "e", some 4⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet casting PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "f", some 5⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet truck wash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "g", some 6⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet washdown PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "h", some 7⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet classification PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "i", some 8⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet handwash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "j", some 9⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet respirator wash PSNS", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.136», "k", some 10⟩, rules := [{ kind := .duty, who := "new source", what := "comply with 403 and meet uniforms PSNS", exc := ["provided in 40 CFR 403.7"], quote := "must comply with 40 CFR part 403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s421_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.140», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to antimony production discharges at primary facilities", quote := "provisions of this subpart are applicable to discharges" }] }],
    worded := [none] }

noncomputable def c_s421_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.141», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 401 provisions", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set forth" }] }],
    worded := [none] }

noncomputable def c_s421_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT autoclave wastewater limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT fouled anolyte limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.142», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BPT cathode wash water limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT autoclave wastewater limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT fouled anolyte limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.143», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source", what := "meet BAT cathode wash water limits", exc := ["provided in 40 CFR 125.30-125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified sodium antimonate autoclave wastewater performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified fouled anolyte performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.144», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "achieve specified cathode antimony wash water performance standards", refs := [⟨UsLaw.Cfr.T40.«s421.144», "", none⟩], quote := "Any new source subject to this subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_146 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified sodium antimonate autoclave wastewater values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified fouled anolyte values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.146», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart introducing pollutants into POTW", what := "not exceed specified cathode antimony washwater values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s421.146», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge process waste water pollutants to navigable waters", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s421.15», "b", some 1⟩], quote := "There shall be no discharge of process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.15», "b", some 1⟩, rules := [{ kind := .permission, who := "new source subject to this subpart", what := "discharge overflow volume equal to net monthly precipitation or mean difference", quote := "During any calendar month there may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.150», "", none⟩, rules := [{ kind := .other, who := "the provisions of this subpart", what := "apply to discharges from primary beryllium facility production", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.151», "", none⟩, rules := [{ kind := .definition, who := "general definitions, abbreviations and methods of analysis in 40 CFR part 401", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis" }] }],
    worded := [none] }

noncomputable def c_s421_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction bertrandite ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction beryl ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium carbonate filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified calcining furnace air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide supernatant limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified process water limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified fluoride furnace scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified chip treatment wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified area vent air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore processing limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified AIS area wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "o", some 14⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore leaching scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.152», "p", some 15⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore CCD scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction bertrandite ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified solvent extraction beryl ore limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium carbonate filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide filtrate limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified calcining furnace air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryllium hydroxide supernatant limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified process water limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified fluoride furnace scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified chip treatment wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified area vent air control limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "k", some 10⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "l", some 11⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite gangue dewatering limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "m", some 12⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified beryl ore processing limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "n", some 13⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified AIS area wastewater limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "o", some 14⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore leaching scrubber limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.153», "p", some 15⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified bertrandite ore CCD scrubber limitations", refs := [⟨UsLaw.Cfr.T40.«s421.153», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore solvent extraction raffinate standards", scope := "bertrandite ore solvent extraction raffinate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore solvent extraction raffinate standards", scope := "beryl ore solvent extraction raffinate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium carbonate filtrate standards", scope := "beryllium carbonate filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium hydroxide filtrate standards", scope := "beryllium hydroxide filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve calcining furnace wet air pollution control standards", scope := "calcining furnace wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryllium hydroxide supernatant standards", scope := "beryllium hydroxide supernatant", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve process water standards", scope := "process water", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve fluoride furnace scrubber standards", scope := "fluoride furnace scrubber", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve chip treatment wastewater standards", scope := "chip treatment wastewater", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve pebble plant vent wet air pollution control standards", scope := "pebble plant vent wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore gangue dewatering standards", scope := "beryl ore gangue dewatering", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "l", some 11⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore gangue dewatering standards", scope := "bertrandite ore gangue dewatering", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "m", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve beryl ore processing standards", scope := "beryl ore processing", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "n", some 13⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve aluminum iron sludge area wastewater standards", scope := "aluminum iron sludge area wastewater", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "o", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore leaching scrubber standards", scope := "bertrandite ore leaching scrubber", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.154», "p", some 15⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve bertrandite ore CCD scrubber standards", scope := "bertrandite ore CCD scrubber", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introducing pollutants into a POTW"], exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite solvent extraction raffinate pretreatment standards", scope := "bertrandite ore solvent extraction raffinate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl solvent extraction raffinate pretreatment standards", scope := "beryl ore solvent extraction raffinate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium carbonate filtrate pretreatment standards", scope := "beryllium carbonate filtrate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium hydroxide filtrate pretreatment standards", scope := "beryllium hydroxide filtrate", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed calcining furnace scrubber pretreatment standards", scope := "calcining furnace wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryllium hydroxide supernatant pretreatment standards", scope := "beryllium hydroxide supernatant", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed process water pretreatment standards", scope := "process water", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed fluoride furnace scrubber pretreatment standards", scope := "fluoride furnace scrubber", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed chip treatment wastewater pretreatment standards", scope := "chip treatment wastewater", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed pebble plant vent scrubber pretreatment standards", scope := "pebble plant vent wet air pollution control", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl ore gangue dewatering pretreatment standards", scope := "beryl ore gangue dewatering", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "l", some 11⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite gangue dewatering pretreatment standards", scope := "bertrandite ore gangue dewatering", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "m", some 12⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed beryl ore processing pretreatment standards", scope := "beryl ore processing", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "n", some 13⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed aluminum iron sludge wastewater pretreatment standards", scope := "aluminum iron sludge area wastewater", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "o", some 14⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite leaching scrubber pretreatment standards", scope := "bertrandite ore leaching scrubber", quote := "introduced into a POTW shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.156», "p", some 15⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "not exceed bertrandite CCD scrubber pretreatment standards", scope := "bertrandite ore CCD scrubber", quote := "introduced into a POTW shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s421_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.16», "", none⟩, rules := [{ kind := .duty, who := "new sources subject to this subpart", what := "comply with 40 CFR part 403", quote := "Any new sources subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s421_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.180», "", none⟩, rules := [{ kind := .other, who := "primary and secondary germanium and gallium subcategory", what := "applies to discharges from primary and secondary germanium or gallium facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_181 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.181», "", none⟩, rules := [{ kind := .definition, who := "40 CFR part 401 definitions", what := "apply to this subpart", quote := "definitions, abbreviations and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_182 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve still liquor BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "still liquor", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve chlorinator scrubber BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "chlorinator wet air pollution control", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve germanium hydrolysis filtrate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "germanium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve acid wash and rinse water BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "acid wash and rinse water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve gallium hydrolysis filtrate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "gallium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.182», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve solvent extraction raffinate BPT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "solvent extraction raffinate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_183 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve still liquor BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "still liquor", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve chlorinator scrubber BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "chlorinator wet air pollution control", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve germanium hydrolysis filtrate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "germanium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve acid wash and rinse water BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "acid wash and rinse water", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve gallium hydrolysis filtrate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "gallium hydrolysis filtrate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.183», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve solvent extraction raffinate BAT limitations", exc := ["provided in 40 CFR 125.30 through 125.32"], scope := "solvent extraction raffinate", refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "achieve the following effluent limitations representing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_184 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve still liquor NSPS", scope := "still liquor", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve chlorinator wet air pollution control NSPS", scope := "chlorinator wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve germanium hydrolysis filtrate NSPS", scope := "germanium hydrolysis filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve acid wash and rinse water NSPS", scope := "acid wash and rinse water", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve gallium hydrolysis filtrate NSPS", scope := "gallium hydrolysis filtrate", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.184», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve solvent extraction raffinate NSPS", scope := "solvent extraction raffinate", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge still liquor pollutants into POTW exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge chlorinator wet air pollution control pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "c", some 2⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge germanium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "d", some 3⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge acid wash and rinse water pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "e", some 4⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge gallium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.185», "f", some 5⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge solvent extraction raffinate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_186 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge still liquor pollutants into POTW exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge chlorinator wet air pollution control pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge germanium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge acid wash and rinse water pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge gallium hydrolysis filtrate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.186», "f", some 5⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge solvent extraction raffinate pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s421_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.190», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to secondary indium production discharges", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.191», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis in part 401", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.194», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.194», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified displacement supernatant performance standards", quote := "shall achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.194», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified spent electrolyte performance standards", quote := "shall achieve the following new source performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.195», "", none⟩, rules := [{ kind := .duty, who := "existing source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge displacement supernatant pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.195», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing source subject to this subpart", what := "discharge spent electrolyte pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7 and 403.13"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must not exceed the following values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.196», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.196», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve displacement supernatant pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "should not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.196», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve spent electrolyte pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "should not exceed the following values" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to discharges from aluminum production in Hall-Heroult process", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.200», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to secondary mercury production discharges", quote := "The provision of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.201», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis in part 401", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.204», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified spent battery electrolyte performance standards", quote := "shall achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.204», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified acid wash and rinse water performance standards", quote := "shall achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.204», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified furnace wet air pollution control performance standards", quote := "shall achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.206», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "comply with 40 CFR part 403 and achieve pretreatment standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part 403" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge spent battery electrolyte pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge acid wash and rinse water pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge furnace wet air pollution control pollutants exceeding specified standards", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations, and methods in part 401", what := "apply to this subpart", quote := "general definitions, abbreviations and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.21», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "hot aluminum metal", quote := "The term product shall mean hot aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.21», "c", some 2⟩, rules := [{ kind := .effect, who := "non-detected measurements", what := "considered zeroes for benzo(a)pyrene compliance", quote := "any “non-detected” measurements shall be considered zeroes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.210», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to molybdenum and rhenium production facilities", quote := "The provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.211», "", none⟩, rules := [{ kind := .effect, who := "definitions, abbreviations, and methods of analysis in part 401", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of analysis set" }] }],
    worded := [none] }

noncomputable def c_s421_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.22», "", none⟩, rules := [{ kind := .duty, who := "existing point source subject to this subpart", what := "achieve BPT effluent limitations for fluoride, TSS, and pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to this" }] }],
    worded := [none] }

noncomputable def c_s421_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "a", some 0⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for paste plant wet air pollution control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "b", some 1⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for anode cooling and briquette quenching", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for closed top ring furnace", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for open top ring furnace with spray tower", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "e", some 4⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for open top ring furnace with precipitator and tower", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "f", some 5⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for tunnel kiln", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "g", some 6⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for cathode reprocessing with dry scrubbing uncommingled", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "h", some 7⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for cathode reprocessing with dry scrubbing commingled", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "i", some 8⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for cathode reprocessing with wet scrubbing", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "j", some 9⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for potline wet air control without cathode reprocessing", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "k", some 10⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for potline wet air control with uncommingled cathode reprocessing", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "l", some 11⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for potline wet air control with commingled cathode reprocessing", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "m", some 12⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for potroom wet air pollution control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "n", some 13⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for potline SO2 emissions wet air control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "o", some 14⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for degassing wet air pollution control", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "p", some 15⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT effluent limitations for pot repair and pot soaking", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "q", some 16⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for direct chill casting contact cooling", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "r", some 17⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for continuous rod casting contact cooling", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.23», "s", some 18⟩, rules := [{ kind := .duty, who := "existing point source subject to subpart B", what := "achieve specified BAT limitations for stationary casting or shot casting contact cooling", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "shall achieve the following effluent limitations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s421_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "a", some 0⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for paste plant wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "b", some 1⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for anode cooling and briquette quenching", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "c", some 2⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for anode bake plant wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "d", some 3⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for cathode reprocessing uncommingled", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "e", some 4⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for cathode reprocessing commingled", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "f", some 5⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for potline wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "g", some 6⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for potroom wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "h", some 7⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for potline SO2 emissions wet air control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "i", some 8⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for degassing wet air pollution control", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "j", some 9⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for pot repair and pot soaking", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "k", some 10⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for direct chill casting contact cooling", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "l", some 11⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for continuous rod casting contact cooling", quote := "achieve the following new source performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.24», "m", some 12⟩, rules := [{ kind := .duty, who := "new source subject to subpart B", what := "achieve specified NSPS standards for stationary casting or shot casting cooling", quote := "achieve the following new source performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s421_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of paste plant pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of anode cooling pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of anode bake pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "d", some 3⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of cathode reprocessing uncommingled pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "e", some 4⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of cathode reprocessing commingled pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "f", some 5⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of potline wet air pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "g", some 6⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of potroom wet air pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "h", some 7⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of potline SO2 pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "i", some 8⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of degassing pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "j", some 9⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of pot repair pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "k", some 10⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of direct chill casting pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "l", some 11⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of rod casting pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.26», "m", some 12⟩, rules := [{ kind := .prohibition, who := "new source introducing pollutants into POTW", what := "discharge mass of stationary or shot casting pollutants exceeding specified values", exc := ["provided in 40 CFR 403.7"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s421_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.3», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly average regulatory values", what := "serve as basis for monthly average discharge in permits and PSES", scope := "all facilities controlled by this regulation", quote := "The monthly average regulatory values shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility in primary beryllium subcategory", what := "periodic analysis for cyanide is not required", cond := ["first sample has <0.07 mg/l cyanide", "certification that cyanide is neither generated nor used"], refs := [⟨UsLaw.Cfr.T40.«s421.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s421.3», "b/2", some 3⟩], quote := "Periodic analysis for cyanide are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.3», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.30», "", none⟩, rules := [{ kind := .other, who := "subpart C provisions", what := "apply to discharges from secondary aluminum smelting", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s421_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.31», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 401 definitions", what := "apply to this subpart", exc := ["provided below"], quote := "definitions, abbreviations and methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.31», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "hot aluminum metal", quote := "term product shall mean hot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.31», "c", some 2⟩, rules := [{ kind := .definition, who := "at-the-source", what := "at or before commingling delacquering scrubber liquor blowdown with other wastewaters", quote := "At-the-source means at or before" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s421_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "existing point source using water for metal cooling", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "existing point source using aluminum fluoride in magnesium removal", what := "discharge process wastewater pollutants to navigable waters", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "There shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.32», "c", some 2⟩, rules := [{ kind := .duty, who := "existing point source using chlorine in magnesium removal", what := "achieve specified 30-day average BPT effluent limitations for TSS, COD, pH", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "30 consecutive days shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.32», "d", some 3⟩, rules := [{ kind := .duty, who := "existing point source processing residues by wet methods", what := "achieve specified 30-day average BPT effluent limitations for specified pollutants", exc := ["provided in 40 CFR 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "30 consecutive days shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "a", some 0⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve scrap drying wet air pollution control BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "b", some 1⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve scrap screening and milling BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "c", some 2⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve dross washing BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "d", some 3⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve demagging wet air pollution control BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "e", some 4⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve delacquering wet air pollution control BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "f", some 5⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve direct chill casting contact cooling BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "g", some 6⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve ingot conveyor casting contact cooling BAT limits", cond := ["chlorine demagging wet air pollution control not on-site"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "h", some 7⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve ingot conveyor casting contact cooling BAT limits", cond := ["chloride demagging wet air pollution control on site"], exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "i", some 8⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve stationary casting contact cooling BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.33», "j", some 9⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve shot casting contact cooling BAT limits", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "a", some 0⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve scrap drying wet air pollution control NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "b", some 1⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve scrap screening and milling NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "c", some 2⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve dross washing NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "d", some 3⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve demagging wet air pollution control NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "e", some 4⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve delacquering wet air pollution control NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "f", some 5⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve direct chill casting contact cooling NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "g", some 6⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve ingot conveyor casting contact cooling NSPS", cond := ["chlorine demagging wet air pollution control not on-site"], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "h", some 7⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve ingot conveyor casting contact cooling NSPS", cond := ["chlorine demagging wet air pollution control on site"], quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "i", some 8⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve stationary casting contact cooling NSPS", quote := "Any new source subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.34», "j", some 9⟩, rules := [{ kind := .duty, who := "any new source", what := "achieve shot casting contact cooling NSPS", quote := "Any new source subject to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "", none⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "a", some 0⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "discharge no wastewater pollutants from scrap drying", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "b", some 1⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "discharge no wastewater pollutants from scrap screening and milling", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "c", some 2⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve dross washing PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "d", some 3⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve demagging wet air pollution control PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "e", some 4⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve delacquering wet air pollution control PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "f", some 5⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve direct chill casting contact cooling PSES", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "g", some 6⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "achieve ingot conveyor casting contact cooling PSES", cond := ["chlorine demagging wet air pollution control not on-site"], exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "h", some 7⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "discharge no wastewater pollutants from ingot conveyor casting", cond := ["chlorine demagging wet air pollution control on site"], exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "i", some 8⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "discharge no wastewater pollutants from stationary casting contact cooling", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.35», "j", some 9⟩, rules := [{ kind := .duty, who := "existing source introducing pollutants into POTW", what := "discharge no wastewater pollutants from shot casting contact cooling", exc := ["40 CFR 403.7 or 403.13 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.13», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "", none⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "a", some 0⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from scrap drying", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "b", some 1⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from scrap screening and milling", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "c", some 2⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from dross washing", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "d", some 3⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve demagging wet air pollution control PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "e", some 4⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve delacquering wet air pollution control PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "f", some 5⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve direct chill casting contact cooling PSNS", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "g", some 6⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "achieve ingot conveyor casting control cooling PSNS", cond := ["chlorine demagging wet air pollution control not on-site"], exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "h", some 7⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from ingot conveyor casting", cond := ["chlorine demagging wet air pollution control on site"], exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "i", some 8⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from stationary casting contact cooling", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.36», "j", some 9⟩, rules := [{ kind := .duty, who := "new source introducing pollutants into POTW", what := "discharge no wastewater pollutants from shot casting contact cooling", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "shall not exceed the following values" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s421_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.4», "", none⟩, rules := [{ kind := .procedure, who := "existing sources", what := "comply with PSES", when := "by March 8, 1987 or September 20, 1988", quote := "The PSES compliance deadline in subparts" }] }],
    worded := [none] }

noncomputable def c_s421_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.40», "", none⟩, rules := [{ kind := .purpose, who := "the Administrator", what := "apply subpart to primary copper smelting process wastewater", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s421_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.41», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "point source combining waste streams", what := "exceed aggregate quantity allowed if discharged separately", refs := [⟨UsLaw.Cfr.T40.«s421.41», "b", some 1⟩], quote := "shall not exceed the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.41», "c", some 2⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "water surface area plus defined slope and ditch areas", cond := ["impoundment constructed prior to February 27, 1975"], quote := "means the water surface area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.41», "d", some 3⟩, rules := [{ kind := .definition, who := "within the impoundment", what := "water surface area within impoundment at maximum capacity", cond := ["impoundment constructed on or after February 27, 1975"], quote := "means the water surface area within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s421_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing point source", what := "discharge process wastewater pollutants to navigable waters", exc := ["40 CFR 125.30 through 125.32 or b applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s421.42», "b", some 1⟩], quote := "There shall be no discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.42», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge wastewater volume exceeding 10-year 24-hour rainfall event", when := "10-year 24-hour rainfall event occurs", quote := "may discharge that volume of process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s421_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any existing point source", what := "discharge process wastewater pollutants into navigable waters", exc := ["40 CFR 125.30 through 125.32 or b applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s421.43», "b", some 1⟩], quote := "there shall be no discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.43», "b", some 1⟩, rules := [{ kind := .permission, who := "process wastewater impoundment", what := "discharge wastewater volume exceeding 25-year 24-hour rainfall event", when := "25-year 24-hour rainfall event occurs", quote := "may discharge that volume of process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.44», "", none⟩, rules := [{ kind := .duty, who := "any new source", what := "discharge process wastewater pollutants into navigable waters", quote := "Any new source subject to this" }] }],
    worded := [none] }

noncomputable def c_s421_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.46», "", none⟩, rules := [{ kind := .duty, who := "any new source introducing pollutants into POTW", what := "comply with 40 CFR part 403", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "must comply with 40 CFR part" },
        { kind := .prohibition, who := "any new source introducing pollutants into POTW", what := "discharge process wastewater pollutants into a POTW", exc := ["40 CFR 403.7 applies"], refs := [⟨UsLaw.Cfr.T40.«s403.7», "", none⟩], quote := "There shall be no discharge of" }] }],
    worded := [none] }

noncomputable def c_s421_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.5», "", none⟩, rules := [{ kind := .power, who := "permit or control authority", what := "grant removal allowances for toxic metals used as indicators", refs := [⟨UsLaw.Cfr.T40.«s403.7», "a", some 0⟩], quote := "Removal allowances pursuant to 40 CFR 403.7(a)" }] }],
    worded := [none] }

noncomputable def c_s421_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.50», "", none⟩, rules := [{ kind := .purpose, who := "the Administrator", what := "apply subpart to primary electrolytic copper refining wastewater", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s421_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.51», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions and abbreviations", what := "apply to this subpart", quote := "definitions, abbreviations, and methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s421.51», "b", some 1⟩, rules := [{ kind := .definition, who := "product", what := "electrolytically refined copper", quote := "product means electrolytically refined copper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s421_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s421.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s421.52», "", none⟩, rules := [{ kind := .duty, who := "any existing point source", what := "achieve specified BPT effluent limitations", exc := ["40 CFR 125.30 through 125.32 applies"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "any existing point source subject to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s420_60, c_s420_62, c_s420_63, c_s420_64, c_s420_65, c_s420_66, c_s420_70, c_s420_71, c_s420_72, c_s420_73, c_s420_74, c_s420_75, c_s420_76, c_s420_77, c_s420_80, c_s420_81, c_s420_82, c_s420_83, c_s420_84, c_s420_85, c_s420_86, c_s420_87, c_s420_90, c_s420_91, c_s420_92, c_s420_93, c_s420_94, c_s420_95, c_s420_96, c_s420_97, c_s421_1, c_s421_10, c_s421_100, c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_105, c_s421_106, c_s421_11, c_s421_110, c_s421_111, c_s421_112, c_s421_113, c_s421_114, c_s421_115, c_s421_116, c_s421_12, c_s421_120, c_s421_121, c_s421_122, c_s421_123, c_s421_124, c_s421_125, c_s421_126, c_s421_13, c_s421_130, c_s421_131, c_s421_132, c_s421_133, c_s421_134, c_s421_135, c_s421_136, c_s421_140, c_s421_141, c_s421_142, c_s421_143, c_s421_144, c_s421_146, c_s421_15, c_s421_150, c_s421_151, c_s421_152, c_s421_153, c_s421_154, c_s421_156, c_s421_16, c_s421_180, c_s421_181, c_s421_182, c_s421_183, c_s421_184, c_s421_185, c_s421_186, c_s421_190, c_s421_191, c_s421_194, c_s421_195, c_s421_196, c_s421_20, c_s421_200, c_s421_201, c_s421_204, c_s421_206, c_s421_21, c_s421_210, c_s421_211, c_s421_22, c_s421_23, c_s421_24, c_s421_26, c_s421_3, c_s421_30, c_s421_31, c_s421_32, c_s421_33, c_s421_34, c_s421_35, c_s421_36, c_s421_4, c_s421_40, c_s421_41, c_s421_42, c_s421_43, c_s421_44, c_s421_46, c_s421_5, c_s421_50, c_s421_51, c_s421_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s420_60, c_s420_62, c_s420_63, c_s420_64, c_s420_65, c_s420_66, c_s420_70, c_s420_71, c_s420_72, c_s420_73, c_s420_74, c_s420_75, c_s420_76, c_s420_77, c_s420_80, c_s420_81, c_s420_82, c_s420_83, c_s420_84, c_s420_85, c_s420_86, c_s420_87, c_s420_90, c_s420_91, c_s420_92, c_s420_93, c_s420_94, c_s420_95, c_s420_96, c_s420_97, c_s421_1, c_s421_10, c_s421_100, c_s421_101, c_s421_102, c_s421_103, c_s421_104, c_s421_105, c_s421_106, c_s421_11, c_s421_110, c_s421_111, c_s421_112, c_s421_113, c_s421_114, c_s421_115, c_s421_116, c_s421_12, c_s421_120, c_s421_121, c_s421_122, c_s421_123, c_s421_124, c_s421_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s421_126, c_s421_13, c_s421_130, c_s421_131, c_s421_132, c_s421_133, c_s421_134, c_s421_135, c_s421_136, c_s421_140, c_s421_141, c_s421_142, c_s421_143, c_s421_144, c_s421_146, c_s421_15, c_s421_150, c_s421_151, c_s421_152, c_s421_153, c_s421_154, c_s421_156, c_s421_16, c_s421_180, c_s421_181, c_s421_182, c_s421_183, c_s421_184, c_s421_185, c_s421_186, c_s421_190, c_s421_191, c_s421_194, c_s421_195, c_s421_196, c_s421_20, c_s421_200, c_s421_201, c_s421_204, c_s421_206, c_s421_21, c_s421_210, c_s421_211, c_s421_22, c_s421_23, c_s421_24, c_s421_26, c_s421_3, c_s421_30, c_s421_31, c_s421_32, c_s421_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s421_34, c_s421_35, c_s421_36, c_s421_4, c_s421_40, c_s421_41, c_s421_42, c_s421_43, c_s421_44, c_s421_46, c_s421_5, c_s421_50, c_s421_51, c_s421_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N143
