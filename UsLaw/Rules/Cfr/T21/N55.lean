import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T42.S1

namespace UsLaw.Rules.Cfr.T21.N55
open UsLaw

noncomputable def c_s111_365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "perform manufacturing under microbial growth controls", quote := "Performing manufacturing operations under conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "wash or clean contaminated components", quote := "Washing or cleaning components that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use water complying with law that avoids contamination", quote := "Using water that, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "perform testing to prevent contaminated component use", quote := "Performing chemical, microbiological, or other testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "control microbial growth and decomposition", quote := "Sterilizing, pasteurizing, freezing, refrigerating, controlling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "f", some 5⟩, rules := [{ kind := .duty, who := "you", what := "hold microbial-growth-supporting materials preventing adulteration", quote := "Holding components and dietary supplements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "g", some 6⟩, rules := [{ kind := .duty, who := "you", what := "segregate components or supplements under material review", quote := "Identifying and holding any components or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/1", some 8⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize mechanical contact surfaces", quote := "Cleaning and sanitizing contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/2", some 9⟩, rules := [{ kind := .duty, who := "you", what := "use temperature controls in mechanical steps", quote := "Using temperature controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/3", some 10⟩, rules := [{ kind := .duty, who := "you", what := "use time controls in mechanical steps", quote := "Using time controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/3/i", some 11⟩, rules := [{ kind := .duty, who := "you", what := "protect against inclusion of foreign materials", quote := "Using effective measures to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "h/4", some 12⟩, rules := [{ kind := .duty, who := "you", what := "use electronic metal detectors", quote := "Electronic metal detectors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "j", some 13⟩, rules := [{ kind := .duty, who := "you", what := "segregate and identify batch containers", quote := "Segregating and identifying all containers for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.365», "k", some 14⟩, rules := [{ kind := .duty, who := "you", what := "identify processing lines and equipment contents", quote := "Identifying all processing lines and major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.370», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify quarantine and control rejected supplements", quote := "clearly identify, hold, and control under" }] }],
    worded := [none] }

noncomputable def c_s111_375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.375», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart K records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.375», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep manufacturing procedures records", quote := "make and keep records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_403 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.403», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow packaging and labeling procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "determine whether packaging meets specifications", quote := "determine whether packaging for dietary supplements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "control packaging and label issuance and reconciliation", exc := ["100-percent examination performed by appropriate equipment"], quote := "control the issuance and use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "examine packaging and labels before operations", quote := "examine, before packaging and labeling operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.410», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "be able to determine manufacturing history", quote := "able to determine the complete manufacturing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "", none⟩, rules := [{ kind := .duty, who := "you", what := "execute packaging operations ensuring dietary supplement quality", quote := "fill, assemble, package, label, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "clean and sanitize filling packaging equipment", quote := "Cleaning and sanitizing all filling and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "protect manufactured supplements from contamination", quote := "Protecting manufactured dietary supplements from contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use sanitary handling procedures", quote := "Using sanitary handling procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "separate packaging operations from other operations", quote := "Establishing physical or spatial separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "identify unlabeled filled dietary supplement containers", quote := "Identifying, by any effective means, filled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "assign control number to packaged lots", quote := "Each lot of packaged and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "f/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "assign control number to distributed bulk lots", quote := "Each lot of dietary supplement, from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "g", some 8⟩, rules := [{ kind := .duty, who := "you", what := "examine representative sample against specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "Examining a representative sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.415», "h", some 9⟩, rules := [{ kind := .duty, who := "you", what := "dispose of obsolete or incorrect packaging", quote := "Suitably disposing of labels and packaging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "repackage or relabel dietary supplements", cond := ["quality control personnel approve"], quote := "repackage or relabel dietary supplements only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "examine representative sample of repackaged supplements", refs := [⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "examine a representative sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.420», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "approve or reject repackaged supplement before release", quote := "approve or reject each batch of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.425», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify quarantine and control rejected supplements", quote := "clearly identify, hold, and control under" }] }],
    worded := [none] }

noncomputable def c_s111_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.430», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart L records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.430», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make and keep packaging labeling procedures records", quote := "make and keep records of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_453 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.453», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow holding distributing procedures", quote := "establish and follow written procedures for" }] }],
    worded := [none] }

noncomputable def c_s111_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "hold components and supplements under appropriate conditions", quote := "hold components and dietary supplements under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold packaging and labels under appropriate conditions", quote := "hold packaging and labels under appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.455», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold materials preventing mixup contamination deterioration", quote := "hold components, dietary supplements, packaging, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.460», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "hold in-process material preventing mixup contamination", quote := "identify and hold in-process material under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.460», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold in-process material under appropriate conditions", quote := "hold in-process material under appropriate conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples under labeled conditions", quote := "Holding the reserve samples under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples in equivalent container closure", quote := "Using the same container-closure system in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.465», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "retain reserve samples for specified retention period", amt := "1 year past shelf life or 2 years", quote := "retain reserve samples for 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.470», "", none⟩, rules := [{ kind := .duty, who := "you", what := "distribute supplements under conditions preventing contamination", quote := "distribute dietary supplements under conditions that" }] }],
    worded := [none] }

noncomputable def c_s111_475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart M records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep holding distributing procedures", quote := "Written procedures for holding and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.475», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep records of product distribution", quote := "Records of product distribution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.503», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written procedures for subpart", quote := "establish and follow written procedures to" }] }],
    worded := [none] }

noncomputable def c_s111_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.510», "", none⟩, rules := [{ kind := .duty, who := "you", what := "identify and quarantine returned dietary supplements", quote := "identify and quarantine returned dietary supplements" }] }],
    worded := [none] }

noncomputable def c_s111_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "", none⟩, rules := [{ kind := .duty, who := "you", what := "destroy or dispose of returned dietary supplements", exc := ["quality control approves salvage or reprocessing"], refs := [⟨UsLaw.Cfr.T21.«s111.515», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.515», "b", some 1⟩], quote := "destroy, or otherwise suitably dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.520», "", none⟩, rules := [{ kind := .permission, who := "you", what := "salvage returned dietary supplement", cond := ["quality control decides to allow salvage"], quote := "salvage a returned dietary supplement only" }] }],
    worded := [none] }

noncomputable def c_s111_525 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.525», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure reprocessed returned supplements meet specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "returned dietary supplements that are reprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.525», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "approve or reject reprocessed returned supplement release", quote := "approve or reject the release for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.530», "", none⟩, rules := [{ kind := .duty, who := "you", what := "investigate manufacturing processes and other batches", cond := ["returned supplement reason implicates other batches"], quote := "conduct an investigation of your manufacturing" }] }],
    worded := [none] }

noncomputable def c_s111_535 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart N records", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart N written procedures", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make and keep returned supplement disposition decisions", quote := "Any material review and disposition decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "make and keep returned supplement test results", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "results of any testing or examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.535», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "make and keep reevaluation and determination documentation", refs := [⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "Documentation of the reevaluation by quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.55», "", none⟩, rules := [{ kind := .duty, who := "you", what := "implement production and process control system across stages", quote := "implement a system of production and" }] }],
    worded := [none] }

noncomputable def c_s111_553 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.553», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish and follow written subpart O procedures", quote := "establish and follow written procedures to" }] }],
    worded := [none] }

noncomputable def c_s111_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "review all product complaints", quote := "Review all product complaints to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "investigate product complaints involving possible failure", quote := "Investigate any product complaint that involves" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "b", some 3⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve investigation decisions and findings", quote := "review and approve decisions about whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.560», "c", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "extend review and investigation to relevant batches", quote := "must extend to all relevant batches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart O records", quote := "make and keep the records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart O written procedures", quote := "Written procedures for fulfilling the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person performing requirements", what := "document at time of performance that requirement performed", when := "at time of performance", quote := "document, at the time of performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "you", what := "record product complaint dietary supplement name description", quote := "name and description of the dietary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "you", what := "record batch lot or control number", quote := "batch, lot, or control number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "you", what := "record complaint date and complainant contact details", quote := "date the complaint was received and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "you", what := "record nature of complaint and product use", quote := "nature of the complaint including, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "you", what := "record reply to complainant", quote := "reply to the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.570», "b/2/ii/F", some 11⟩, rules := [{ kind := .duty, who := "you", what := "record investigation findings and followup action", quote := "Findings of the investigation and followup" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s111_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.60», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "design production and in-process control system for quality", quote := "system must be designed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.60», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include subparts E-L requirements approved by quality control", quote := "include all requirements of subparts E" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_605 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "keep written records for specified retention period", amt := "1 year past shelf life or 2 years", quote := "keep written records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep records as originals copies or electronic", quote := "Records must be kept as original" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.605», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic records", what := "comply with part 11", quote := "electronic records must comply with part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.610», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make records readily available to FDA", when := "during retention period upon request", quote := "readily available during the retention period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.610», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make reader and photocopying equipment available", cond := ["reduction techniques are used"], quote := "make suitable reader and photocopying equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.65», "", none⟩, rules := [{ kind := .duty, who := "you", what := "implement quality control operations in production operations", quote := "implement quality control operations in your" }] }],
    worded := [none] }

noncomputable def c_s111_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish specification where control necessary for quality", quote := "establish a specification for any point," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "establish component identity specification", quote := "establish an identity specification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "establish component specifications to ensure purity strength composition", quote := "establish component specifications that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "establish limits on contamination that may adulterate batch", quote := "establish limits on those types of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "establish in-process specifications for points where control necessary", quote := "establish in-process specifications for any point" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide documentation that in-process and component specifications ensure quality", quote := "provide adequate documentation of your basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "c/3", some 8⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation under paragraph c 2", refs := [⟨UsLaw.Cfr.T21.«s111.70», "c/2", some 7⟩], quote := "Quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, rules := [{ kind := .duty, who := "you", what := "establish label and safe non-reactive packaging specifications", quote := "establish specifications for dietary supplement labels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩, rules := [{ kind := .duty, who := "you", what := "establish product specifications for finished dietary supplement batch", quote := "establish product specifications for the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩, rules := [{ kind := .duty, who := "you", what := "establish specifications ensuring received product is adequately identified", cond := ["product received for packaging or labeling"], quote := "establish specifications to provide sufficient assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩, rules := [{ kind := .duty, who := "you", what := "establish specifications for packaging and labeling finished supplements", quote := "establish specifications for the packaging and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s111_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.73», "", none⟩, rules := [{ kind := .duty, who := "you", what := "determine whether specifications established under 111.70 are met", refs := [⟨UsLaw.Cfr.T21.«s111.70», "", none⟩], quote := "determine whether the specifications you establish" }] }],
    worded := [none] }

noncomputable def c_s111_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "you", what := "conduct test or examination verifying dietary ingredient identity", exc := ["exempted by agency under petition"], refs := [⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩], quote := "Conduct at least one appropriate test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "you", what := "petition FDA for exemption from ingredient identity testing", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩], quote := "submit a petition, under 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "you", what := "conduct appropriate tests confirming identity of other components", quote := "Conduct appropriate tests or examinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "you", what := "qualify supplier by confirming test or examination results", quote := "qualify the supplier by establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "supplier's certificate of analysis", what := "include test methods, limits, and actual test results", quote := "certificate of analysis includes a description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "you", what := "maintain documentation of how you qualified the supplier", quote := "maintain documentation of how you qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "you", what := "periodically re-confirm supplier's certificate of analysis", quote := "periodically re-confirm the supplier's certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "a/2/ii/E", some 11⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation of supplier qualification basis", quote := "quality control personnel review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b/1", some 13⟩, rules := [{ kind := .duty, who := "you", what := "monitor in-process points to determine whether specifications met", quote := "Determine whether the in-process specifications are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "b/2", some 14⟩, rules := [{ kind := .duty, who := "you", what := "monitor in-process points to detect deviations or occurrences", quote := "Detect any deviation or unanticipated occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, rules := [{ kind := .duty, who := "you", what := "select specifications verifying system produces compliant dietary supplement", refs := [⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩], quote := "select one or more established specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/2", some 17⟩, rules := [{ kind := .duty, who := "you", what := "conduct tests or examinations for selected specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "conduct appropriate tests or examinations to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/3", some 18⟩, rules := [{ kind := .duty, who := "you", what := "document basis that selected specifications ensure finished specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s111.75», "c/2", some 17⟩], quote := "provide adequate documentation of your basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "c/4", some 19⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation provided under paragraph c 3", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/3", some 18⟩], quote := "quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩, rules := [{ kind := .permission, who := "you", what := "exempt product specifications from finished verification if untestable", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "exempt one or more product specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "d/2", some 22⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "review and approve documentation provided under paragraph d 1", refs := [⟨UsLaw.Cfr.T21.«s111.75», "d/1", some 21⟩], quote := "quality control personnel must review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "e", some 23⟩, rules := [{ kind := .duty, who := "you", what := "visually examine and document received product meets specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "visually examine the product and have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "f/1", some 25⟩, rules := [{ kind := .duty, who := "you", what := "visually identify containers closures and review invoice or certification", quote := "conduct a visual identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "f/2", some 26⟩, rules := [{ kind := .duty, who := "you", what := "visually examine labels and review invoice guarantee or certification", quote := "conduct a visual examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "g", some 27⟩, rules := [{ kind := .duty, who := "you", what := "visually examine packaging and labeling of finished supplements", quote := "conduct a visual examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/1", some 29⟩, rules := [{ kind := .duty, who := "you", what := "ensure tests and examinations are scientifically valid methods", quote := "tests and examinations that you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/i", some 31⟩, rules := [{ kind := .permission, who := "you", what := "use gross organoleptic analysis for testing or examination", quote := "Gross organoleptic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/ii", some 32⟩, rules := [{ kind := .permission, who := "you", what := "use macroscopic analysis for testing or examination", quote := "Macroscopic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/iii", some 33⟩, rules := [{ kind := .permission, who := "you", what := "use microscopic analysis for testing or examination", quote := "Microscopic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/iv", some 34⟩, rules := [{ kind := .permission, who := "you", what := "use chemical analysis for testing or examination", quote := "Chemical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "h/2/v", some 35⟩, rules := [{ kind := .permission, who := "you", what := "use other scientifically valid methods for testing", quote := "Other scientifically valid methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.75», "i", some 36⟩, rules := [{ kind := .duty, who := "you", what := "establish corrective action plans for unmet established specifications", quote := "establish corrective action plans for use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s111_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component, supplement, package, or label not meeting specifications", exc := ["personnel approve treatment, adjustment, or reprocessing"], refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩, ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩, ⟨UsLaw.Cfr.T21.«s111.123», "b", some 9⟩], quote := "reject the component, dietary supplement, package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "b", some 1⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject component failing identity specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "b/1", some 2⟩], quote := "reject the component and the component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.77», "c", some 2⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "reject product failing received product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "reject the product and the product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of components, packaging, and labels", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.70», "d", some 9⟩], quote := "Representative samples of each unique lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of in-process materials for batch", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "c", some 5⟩], quote := "Representative samples of in-process materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of finished dietary supplement batches", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "e", some 10⟩], quote := "Representative samples of a subset of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of received product for packaging/labeling", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "f", some 11⟩], quote := "Representative samples of each unique shipment," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.80», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "collect representative samples of packaged and labeled supplements", refs := [⟨UsLaw.Cfr.T21.«s111.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s111.70», "g", some 12⟩], quote := "Representative samples of each lot of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "collect and hold reserve samples of distributed lots", quote := "collect and hold reserve samples of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "hold reserve samples in specified container-closure system", quote := "Be held using the same container-closure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "identify reserve samples with batch, lot, or control", quote := "Be identified with the batch, lot," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "retain reserve samples for 1 or 2 years", quote := "Be retained for 1 year past" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.83», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain reserve samples of twice quantity for testing", quote := "Consist of at least twice the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.87», "", none⟩, rules := [{ kind := .duty, who := "quality control personnel", what := "conduct material reviews and make disposition decisions", quote := "Quality control personnel must conduct all" }] }],
    worded := [none] }

noncomputable def c_s111_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "reprocess, treat, or adjust rejected item", exc := ["quality control approves and section 111.77 permits"], refs := [⟨UsLaw.Cfr.T21.«s111.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s111.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "not reprocess a rejected dietary supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "reprocess supplement or treat or adjust component", exc := ["quality control approves on scientific basis"], refs := [⟨UsLaw.Cfr.T21.«s111.90», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s111.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s111.77», "", none⟩], quote := "not reprocess any dietary supplement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.90», "c", some 6⟩, rules := [{ kind := .duty, who := "you", what := "obtain quality control approval before distributing reprocessed batch", refs := [⟨UsLaw.Cfr.T21.«s111.123», "b", some 9⟩], quote := "approved by quality control personnel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s111.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make and keep subpart E records per subpart P", quote := "make and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep records of specifications established", quote := "The specifications established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of supplier qualification", quote := "Documentation of your qualification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying in-process and component specifications", quote := "Documentation for why meeting in-process specifications," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying selected product specification tests", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩], quote := "Documentation for why the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation justifying exempted product specifications", refs := [⟨UsLaw.Cfr.T21.«s111.75», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s111.75», "d", some 20⟩], quote := "Documentation for why any component and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s111.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of FDA response to exemption petition", refs := [⟨UsLaw.Cfr.T21.«s111.75», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s111.75», "a/1/ii", some 3⟩], quote := "Documentation of FDA's response to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "a", some 0⟩, rules := [{ kind := .effect, who := "produce raw agricultural commodity", what := "covered by part 112", exc := ["excluded under § 112.2"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "", none⟩], quote := "food that is produce within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered produce", what := "includes specified fruits and vegetables", quote := "covered produce includes all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered produce", what := "includes mixes of intact fruits and vegetables", quote := "Mixes of intact fruits and vegetables" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.11», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "take appropriate measures minimizing serious adverse health consequences or death risk", quote := "You must take appropriate measures to" }] }],
    worded := [none] }

noncomputable def c_s112_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "keep covered produce separate from excluded produce", cond := ["conducting activities on both covered and excluded produce"], exc := ["placed in same container for distribution"], refs := [⟨UsLaw.Cfr.T21.«s112.111», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.2», "", none⟩], quote := "Keep covered produce separate from excluded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.111», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately clean and sanitize food contact surfaces before covered activities", cond := ["food contact surfaces contacted excluded produce"], refs := [⟨UsLaw.Cfr.T21.«s112.111», "", none⟩], quote := "Adequately clean and sanitize, as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.112», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "identify and not harvest covered produce reasonably likely contaminated", quote := "take all measures reasonably necessary to" },
        { kind := .duty, who := "covered farm", what := "visually assess growing area and covered produce before harvesting", quote := "visual assessment of the growing area" }] }],
    worded := [none] }

noncomputable def c_s112_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.113», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "handle harvested covered produce protecting against contamination", quote := "handle harvested covered produce during covered" }] }],
    worded := [none] }

noncomputable def c_s112_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.114», "", none⟩, rules := [{ kind := .prohibition, who := "covered farm", what := "distribute dropped covered produce", refs := [⟨UsLaw.Cfr.T21.«s112.114», "", none⟩], quote := "must not distribute dropped covered produce" },
        { kind := .definition, who := "dropped covered produce", what := "covered produce that drops to the ground before harvest", quote := "Dropped covered produce is covered produce" }] }],
    worded := [none] }

noncomputable def c_s112_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.115», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "package covered produce to prevent Clostridium botulinum toxin formation", cond := ["toxin is known or foreseeable hazard"], quote := "package covered produce in a manner" }] }],
    worded := [none] }

noncomputable def c_s112_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "use food-packing material cleanable or single use", refs := [⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩], quote := "Cleanable or designed for single use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "use food-packing material unlikely to support bacteria growth", refs := [⟨UsLaw.Cfr.T21.«s112.116», "a", some 0⟩], quote := "Unlikely to support growth or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.116», "b", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure food contact surfaces are clean", cond := ["reusing food-packing material"], quote := "take adequate steps to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "establish alternatives to subpart E requirements specified in § 112.45(b)", cond := ["satisfies paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s112.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.12», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.45», "b", some 3⟩], quote := "You may establish alternatives to certain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "establish and use alternative with adequate scientific data supporting protection", cond := ["alternative provides same public health protection level"], refs := [⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩], quote := "You may establish and use an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "establish and maintain documentation of scientific data supporting alternative", refs := [⟨UsLaw.Cfr.T21.«s112.12», "a", some 0⟩], quote := "You must establish and maintain documentation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.121», "", none⟩, rules := [{ kind := .definition, who := "equipment and tools subject to this subpart", what := "equipment contacting covered produce or controlling microorganisms", quote := "Equipment and tools subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s112_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "a", some 0⟩, rules := [{ kind := .definition, who := "buildings subject to this subpart", what := "fully- or partially-enclosed buildings used for covered activities", quote := "fully- or partially-enclosed building used for covered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.122», "b", some 1⟩, rules := [{ kind := .definition, who := "buildings subject to this subpart", what := "structures used to store food contact surfaces", quote := "Storage sheds, buildings, or other structures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "use equipment and tools adequate to be cleaned and maintained", quote := "use equipment and tools that are of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "install and maintain equipment to facilitate cleaning", quote := "Installed and maintained as to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "store and maintain equipment to protect produce and prevent pests", quote := "Stored and maintained to protect covered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "c", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "smoothly bond or maintain seams on food contact surfaces", quote := "Seams on food contact surfaces of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "d/1", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "inspect, maintain, clean, and sanitize food contact surfaces", quote := "inspect, maintain, and clean and, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "d/2", some 7⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain and clean non-food-contact surfaces during harvest, pack, hold", quote := "maintain and clean all non-food-contact surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.123», "e", some 8⟩, rules := [{ kind := .duty, who := "covered farm", what := "minimize contamination when using equipment likely to contact produce", cond := ["equipment contacts covered produce"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s112_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "use accurate and precise measurement and control instruments", quote := "Accurate and precise as necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately maintain measurement and control instruments", quote := "Adequately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.124», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate number of measurement and control instruments", quote := "Adequate in number for their designated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure transport equipment is adequately clean before use", quote := "Adequately clean before use in transporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.125», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure transport equipment is adequate for use", quote := "Adequate for use in transporting covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide sufficient building space for equipment and materials", refs := [⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩], quote := "Provide sufficient space for placement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "permit proper precautions and reduce contamination through effective design", refs := [⟨UsLaw.Cfr.T21.«s112.126», "a/1", some 1⟩], quote := "Permit proper precautions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "a/2", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate drainage where liquids discharge on floor", quote := "provide adequate drainage in all areas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement measures preventing contamination through surfaces, fixtures, pipes", refs := [⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩], quote := "Floors, walls, ceilings, fixtures, ducts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.126», "b/2", some 7⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement measures preventing contamination through drip or condensate", refs := [⟨UsLaw.Cfr.T21.«s112.126», "b", some 5⟩], quote := "Drip or condensate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude domesticated animals from fully-enclosed buildings with exposed produce", refs := [⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩], quote := "Excluding domesticated animals from fully-enclosed buildings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "separate domesticated animals in fully-enclosed buildings from covered activities", refs := [⟨UsLaw.Cfr.T21.«s112.127», "a", some 0⟩], quote := "Separating domesticated animals in a fully" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.127», "b", some 3⟩, rules := [{ kind := .permission, who := "covered farm", what := "allow guard or guide dogs in fully enclosed buildings", cond := ["unlikely to result in contamination"], quote := "Guard or guide dogs may be allowed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "take measures to protect produce from pests in buildings", quote := "take those measures reasonably necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude pests from fully-enclosed buildings", scope := "fully-enclosed buildings", quote := "take measures to exclude pests from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.128», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "prevent pests from becoming established in partially-enclosed buildings", scope := "partially-enclosed buildings", quote := "take measures to prevent pests from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide personnel with adequate, readily accessible toilet facilities", quote := "provide personnel with adequate, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "design, locate, and maintain toilets preventing contamination from human waste", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Prevent contamination of covered produce, food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure toilets are directly accessible, serviced, and supplied", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Be directly accessible for servicing, be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide for sanitary disposal of waste and toilet paper", refs := [⟨UsLaw.Cfr.T21.«s112.129», "b", some 1⟩], quote := "Provide for the sanitary disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.129», "c", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide hand-washing station near toilets during specified covered activities", quote := "provide a hand-washing station in sufficiently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide adequate, readily accessible hand-washing facilities during specified activities", quote := "provide personnel with adequate, readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with soap or effective surfactant", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩], quote := "Soap (or other effective surfactant)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with running water meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "Running water that satisfies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "furnish hand-washing facilities with adequate drying devices", refs := [⟨UsLaw.Cfr.T21.«s112.130», "b", some 1⟩], quote := "Adequate drying devices (such as single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "c", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "dispose of hand-washing waste and prevent wastewater contamination", quote := "provide for appropriate disposal of waste" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.130», "d", some 6⟩, rules := [{ kind := .prohibition, who := "covered farm", what := "use antiseptic hand rubs as substitute for soap and water", quote := "may not use antiseptic hand rubs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "dispose of sewage into adequate system or through adequate means", quote := "dispose of sewage into an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain sewage and septic systems to prevent contamination", quote := "maintain sewage and septic systems in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage and dispose of human waste spills to prevent contamination", quote := "manage and dispose of leakages or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.131», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure sewage systems operate without contamination after significant events", when := "after a significant event", quote := "take appropriate steps to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage trash and waste to minimize attracting or harboring pests", refs := [⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩], quote := "Minimize the potential for trash, litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage trash and waste to protect against contamination", refs := [⟨UsLaw.Cfr.T21.«s112.132», "a", some 0⟩], quote := "Protect against contamination of covered produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.132», "b", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately operate waste treatment and disposal systems", quote := "adequately operate systems for waste treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to distribute pressurized water in sufficient quantities", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Distribute water under pressure as needed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to convey sewage and liquid waste", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to avoid being a contamination source", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Avoid being a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.133», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "provide plumbing adequate to prevent backflow and cross connections", refs := [⟨UsLaw.Cfr.T21.«s112.133», "", none⟩], quote := "Not allow backflow from, or cross" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately control domesticated animal excreta and litter", cond := ["farm has domesticated animals"], refs := [⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩], quote := "Adequately control their excreta and litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain system for controlling animal excreta and litter", cond := ["farm has domesticated animals"], refs := [⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩], quote := "Maintain a system for control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records under this subpart under subpart O", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "document date and method of cleaning sprout growing equipment", refs := [⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩], quote := "Growing operations for sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "document date and method of cleaning harvest, pack, hold equipment", refs := [⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩], quote := "Covered harvesting, packing, or holding activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.141», "", none⟩, rules := [{ kind := .effect, who := "sprouts", what := "subpart applies to growing, harvesting, packing, and holding sprouts", exc := ["soil- or substrate-grown sprouts harvested without roots"], quote := "The requirements of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s112_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take measures to prevent hazard introduction onto sprouting seeds", quote := "take measures reasonably necessary to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "discontinue contaminated seed lot and withhold resulting sprouts from commerce", exc := ["seed treated or lot cleared"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩], quote := "Discontinue use of all seeds or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "report contamination to seed supplier, distributor, or grower", exc := ["lot determined not source"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩], quote := "Report the information (association with illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "sprout operation", what := "discontinued use and withholding duties do not apply", cond := ["contamination based solely on tests", "seeds treated with validated process"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩], quote := "not required to take the steps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "sprout operation", what := "seed discontinuance and reporting duties do not apply", cond := ["contamination based solely on tests", "followup determines seed not source"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.142», "b/2", some 3⟩], quote := "not required to take the steps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "d", some 7⟩, rules := [{ kind := .duty, who := "sprout operation", what := "visually examine seeds, beans, and shipping packaging for contamination", quote := "visually examine seeds and beans, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/1", some 9⟩, rules := [{ kind := .duty, who := "sprout operation", what := "treat sprouting seeds using scientifically valid method", exc := ["relying on documented prior treatment"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2", some 10⟩], quote := "Treat seeds or beans that will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2", some 10⟩, rules := [{ kind := .duty, who := "sprout operation", what := "obtain supplier documentation verifying valid treatment and sanitary handling", cond := ["relying on prior seed treatment"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2/ii", some 12⟩], quote := "Rely on prior treatment of seeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2/ii", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s112_143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "grow, harvest, pack, and hold sprouts in fully-enclosed building", quote := "grow, harvest, pack, and hold sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize sprout food contact surfaces before contact", quote := "Any food contact surfaces you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct testing during sprout operations under § 112.144", refs := [⟨UsLaw.Cfr.T21.«s112.144», "", none⟩], quote := "conduct testing during growing, harvesting, packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written environmental monitoring plan under § 112.145", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "establish and implement a written environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "e", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take required actions if Listeria detected under § 112.146", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "take certain actions if you detect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "f", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written irrigation water or sprout sampling plan", refs := [⟨UsLaw.Cfr.T21.«s112.147», "", none⟩], quote := "establish and implement a written sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "g", some 6⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take required actions if sprout or water samples test positive", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "take certain actions if the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_144 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test sprouting environment for Listeria species or L. monocytogenes", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "test the growing, harvesting, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test spent irrigation water from each batch for specified pathogens", exc := ["irrigation water testing impracticable"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "Test spent sprout irrigation water from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test in-process sprouts from each batch for specified pathogens", cond := ["testing spent sprout irrigation water impracticable"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "test each production batch of sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test for additional pathogens", cond := ["necessary to minimize health risk", "valid test method available"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c/2", some 6⟩], quote := "conduct tests as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written environmental monitoring plan for L. monocytogenes", quote := "establish and implement a written environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "direct environmental monitoring plan to Listeria species or L. monocytogenes", quote := "directed to sampling and testing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify whether testing for Listeria species or L. monocytogenes", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "What you will test collected samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify environmental sample frequency at least monthly and production point", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "How often you will collect environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify sufficient sample collection sites including food and non-food surfaces", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "Sample collection sites; the number and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "d", some 6⟩, rules := [{ kind := .duty, who := "sprout operation", what := "aseptically collect environmental samples and test under § 112.152", refs := [⟨UsLaw.Cfr.T21.«s112.152», "", none⟩], quote := "aseptically collect environmental samples and test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "e", some 7⟩, rules := [{ kind := .duty, who := "sprout operation", what := "include corrective action plan requiring § 112.146 actions upon positive", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "include a corrective action plan that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct additional testing of surrounding surfaces and areas", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct additional testing of surfaces and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize affected surfaces and surrounding areas", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Clean and sanitize the affected surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct additional testing to determine elimination of Listeria", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct additional sampling and testing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct finished product testing when appropriate", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct finished product testing when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "e", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "perform any other actions necessary to prevent recurrence", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Perform any other actions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "f", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "prevent adulterated food under FD&C Act section 402 entering commerce", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "Take appropriate action to prevent any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written representative sampling plan for each batch", quote := "establish and implement a written sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "aseptically collect and test samples of water or sprouts", refs := [⟨UsLaw.Cfr.T21.«s112.153», "", none⟩], quote := "aseptically collect samples of spent sprout" },
        { kind := .prohibition, who := "sprout operation", what := "allow sprout batch to enter commerce", exc := ["spent irrigation water or sprout test results are negative"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "not allow the production batch of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "include corrective action plan requiring § 112.148 actions upon positive", refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "include a corrective action plan that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "prevent adulterated food under FD&C Act section 402 entering commerce", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "Take appropriate action to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take § 112.142(b) steps regarding seed lot used for batch", exc := ["exception allowed under § 112.142(c)"], refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩], quote := "Take the steps required in § 112.142(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize affected surfaces and surrounding areas", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Clean and sanitize the affected surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "perform any other actions necessary to prevent reoccurrence of contamination", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Perform any other actions necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and keep records under this subpart", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of seed or bean treatments", refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩], quote := "Documentation of your treatment of seeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep written environmental monitoring plan", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "Your written environmental monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep written sampling plan for sprout batches", refs := [⟨UsLaw.Cfr.T21.«s112.147», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.147», "c", some 2⟩], quote := "Your written sampling plan for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep analytical test results documentation", quote := "Documentation of the results of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "keep records of alternate analytical methods", refs := [⟨UsLaw.Cfr.T21.«s112.152», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.153», "", none⟩], quote := "Any analytical methods you use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/6", some 7⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of required actions taken", refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Documentation of actions you take in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "test water quality using EPA Method 1603", quote := "The method of analysis published by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "test water quality using equivalent scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.151», "a", some 0⟩], quote := "scientifically valid method that is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "test water for other analytes using scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.43», "d", some 24⟩], quote := "a scientifically valid method" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s112_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "test environment using FDA Listeria analysis method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "a", some 0⟩], quote := "The method of analysis described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "test environment using equivalent scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.152», "a", some 0⟩], quote := "scientifically valid method that is at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "test for E. coli and Salmonella using FDA method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "The method of analysis described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "test for E. coli and Salmonella using equivalent method", refs := [⟨UsLaw.Cfr.T21.«s112.153», "a/1", some 1⟩], quote := "scientifically valid method that is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "test for other pathogens using scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "For any other pathogen(s) meeting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include farm name and location in records", quote := "The name and location of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include actual values and monitoring observations in records", quote := "Actual values and observations obtained during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include adequate produce description in records", quote := "An adequate description (such as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include growing or other area location in records", quote := "The location of a growing area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include date and time of activity documented", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "create records when activity is performed or observed", quote := "Be created at the time an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/3", some 8⟩, rules := [{ kind := .duty, who := "you", what := "maintain accurate legible and indelible records", quote := "Be accurate, legible, and indelible;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "ensure records are dated and signed or initialed", quote := "Be dated, and signed or initialed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "b", some 10⟩, rules := [{ kind := .duty, who := "supervisor or responsible party", what := "review date and sign specified records within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s112.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s112.60», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/6", some 7⟩], quote := "must be reviewed, dated, and signed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s112_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.162», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "store records offsite", cond := ["retrievable onsite within 24 hours"], quote := "Offsite storage of records is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.162», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic records", what := "are considered onsite if accessible from onsite location", quote := "are considered to be onsite at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.163», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use existing records without duplication", cond := ["records contain required information and satisfy part"], quote := "do not need to be duplicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.163», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "keep required information separately or combined with existing records", quote := "does not need to be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep required records at least 2 years", amt := "2 years", quote := "keep records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farm", what := "retain qualified exemption records as long as necessary", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.7», "", none⟩], quote := "must be retained as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "b", some 3⟩, rules := [{ kind := .duty, who := "farm", what := "retain equipment process analysis records at least 2 years", amt := "2 years", quote := "must be retained at the farm" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s112_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "keep records as original records", quote := "Original records;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "keep records as true copies", quote := "True copies (such as photocopies, pictures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "c", some 2⟩, rules := [{ kind := .exemption, who := "electronic records", what := "are exempt from part 11 requirements", exc := ["required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_166 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make records readily available to FDA upon request", exc := ["offsite records obtained within 24 hours"], amt := "24 hours", quote := "have all records required under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide records to FDA in accessible legible format", cond := ["electronic or reduction techniques used"], quote := "provide the records to FDA in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "return closed farm records within 24 hours upon request", amt := "24 hours", quote := "must be returned to your farm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.167», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA", what := "are subject to part 20 disclosure requirements", quote := "subject to the disclosure requirements under" }] }],
    worded := [none] }

noncomputable def c_s112_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "", none⟩, rules := [{ kind := .permission, who := "State tribe or foreign country", what := "request variance from one or more requirements of part", cond := ["local growing conditions necessitate", "procedures ensure produce not adulterated and equivalent protection"], refs := [⟨UsLaw.Cfr.T21.«s112.171», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.171», "b", some 1⟩], quote := "may request a variance from one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_172 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.172», "", none⟩, rules := [{ kind := .duty, who := "competent authority", what := "submit petition under section 10.30 to request variance", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "must submit a petition under §" }] }],
    worded := [none] }

noncomputable def c_s112_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state determination of necessity and equal public health protection", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Provide a statement that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe variance requested persons and provisions applicable with particularity", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Describe with particularity the variance requested," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "present information demonstrating procedures ensure produce not adulterated", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Present information demonstrating that the procedures," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.174», "", none⟩, rules := [{ kind := .effect, who := "variance petition and comment submissions", what := "are presumed non-exempt and made public in docket", quote := "We will presume that information submitted" }] }],
    worded := [none] }

noncomputable def c_s112_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.175», "", none⟩, rules := [{ kind := .duty, who := "Director CFSAN Deputy Directors CFSAN or Director CFSAN Compliance", what := "respond to request for variance", quote := "responds to a request for a" }] }],
    worded := [none] }

noncomputable def c_s112_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "respond to variance petition governed by section 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "procedures set forth in § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice requesting views on variance petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h/3", some 22⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "specify applicable persons and provisions upon granting variance petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "specify the persons to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "explain reasons in written response and notice upon denial", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "explain the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "publish and update list of filed variance petitions", quote := "make readily accessible to the public," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "a", some 0⟩, rules := [{ kind := .permission, who := "State tribe or foreign country", what := "request variance application to similarly situated persons via comments", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.172», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩], quote := "may request that the variance be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "specify granted variance applies to similarly situated persons", quote := "may specify that the variance also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify jurisdiction and publish website notice regarding similarly situated persons", quote := "will inform the applicable State, tribe," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_178 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.178», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "deny variance petition lacking required information or health protection", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩], quote := "We may deny a variance request" }] }],
    worded := [none] }

noncomputable def c_s112_179 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.179», "", none⟩, rules := [{ kind := .effect, who := "approved variance", what := "becomes effective on date of written decision", quote := "becomes effective on the date of" }] }],
    worded := [none] }

noncomputable def c_s112_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.180», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "modify or revoke variance if health protection not ensured", quote := "We may modify or revoke a" }] }],
    worded := [none] }

noncomputable def c_s112_181 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify petitioner directly in writing and offer hearing opportunity", quote := "We will notify a State, tribe," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice establishing comment docket on variance", quote := "publish a notice of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify jurisdictions with similarly situated persons in writing", cond := ["variance applies to similarly situated persons"], quote := "Notify in writing any States, tribes," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide hearing opportunity to jurisdictions with similarly situated persons", cond := ["variance applies to similarly situated persons"], quote := "Provide those States, tribes, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "include notice of decision on similarly situated persons", cond := ["variance applies to similarly situated persons"], refs := [⟨UsLaw.Cfr.T21.«s112.181», "a/2", some 2⟩], quote := "Include in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "provide oral submission opportunity and website notice for hearing", cond := ["FDA grants hearing"], quote := "provide the State, tribe, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "consolidate hearing requests from multiple jurisdictions", quote := "may consolidate such requests (for example," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "consider written submissions from interested parties", quote := "consider written submissions submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written decision based on administrative record", quote := "FDA will issue a written decision," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "publish decision notice in Federal Register", quote := "publish a notice of our decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s112_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request variance for requirements in subparts A through O", refs := [⟨UsLaw.Cfr.T21.«s112.182», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.182», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.182», "c", some 2⟩], quote := "A variance(s) may be requested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with part", what := "is prohibited act under section 301(vv)", quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food is unfit under section 402(a)(3)", quote := "Section 402(a)(3) of the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food is insanitary under section 402(a)(4)", quote := "Section 402(a)(4) of the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/2", some 5⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food violates section 361 PHSA", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "In violation of section 361 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.193», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "coordinate education and enforcement activities with state tribal local officials", quote := "FDA coordinates education and enforcement activities" }] }],
    worded := [none] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["rarely consumed raw on exhaustive list"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "Produce that is rarely consumed raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["for personal consumption or same farm management"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "produced by an individual for personal consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["not a raw agricultural commodity"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "not a raw agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "produce", what := "eligible for exemption from part requirements", cond := ["receives commercial processing adequately reducing microorganisms"], exc := ["as noted in b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "receives commercial processing that adequately reduces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose accompanying produce that food is not processed", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "disclose in documents accompanying the produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "annually obtain written assurance processing customer follows reduction procedures", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/6", some 18⟩], quote := "Annually obtain written assurance, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "customer", what := "disclose accompanying food that food is not processed", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩], quote := "Will disclose in documents accompanying the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B/1", some 12⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "agree in writing to follow reduction procedures", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩], quote := "Follow procedures (identified in a written assurance)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B/2", some 13⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "agree in writing to obtain similar written assurance", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩], quote := "Obtain a similar written assurance from its customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "establish and maintain documentation of compliance with b/2 and b/3", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/4/ii", some 16⟩], quote := "establish and maintain documentation of your compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/5", some 17⟩, rules := [{ kind := .effect, who := "produce", what := "requirements of this subpart and subpart Q apply", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "requirements of this subpart and subpart Q" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/6", some 18⟩, rules := [{ kind := .duty, who := "entity providing written assurance", what := "act consistently with assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩], quote := "must act consistently with the assurance and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s112_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified exemption", cond := ["active outbreak investigation linked or necessary to protect public health"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩], quote := "We may withdraw your qualified exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "consider other actions before issuing withdrawal order", quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify farm in writing and allow 15 days response", amt := "15 calendar days", quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by farm before issuing withdrawal order", quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director CFSAN Compliance Director or senior official", what := "approve withdrawal order before issuance", refs := [⟨UsLaw.Cfr.T21.«s112.201», "", none⟩], quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "b", some 1⟩, rules := [{ kind := .power, who := "FDA officer or qualified employee", what := "issue approved order to withdraw exemption", refs := [⟨UsLaw.Cfr.T21.«s112.202», "a", some 0⟩], quote := "may issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order to farm owner operator or agent", quote := "FDA must issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA officer or qualified employee", what := "issue withdrawal order in writing signed and dated", quote := "must issue an order to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "include date of the order", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include name, address, location of the farm", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "name, address and location of the farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement of reasons for the order", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.203», "c/2", some 4⟩], quote := "brief, general statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm must comply within timeframe", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm must appeal within 15 days", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Appeal the order within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm may request reinstatement under 112.213", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.213», "", none⟩], quote := "statement that a farm may request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "f", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of FD&C Act 419(f) and subpart", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "text of section 419(f) of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "g", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state informal hearing conducted under part 16", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.208», "", none⟩], quote := "informal hearing on an appeal of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "h", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact information for Division Director", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "mailing address, telephone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "h/i", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include name and title of approving representative", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "name and the title of the FDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s112_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "comply with part within 120 days or agreed timeframe", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Comply with applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "appeal order within 15 calendar days of receipt", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Appeal the order within 15 calendar days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "a", some 0⟩, rules := [{ kind := .effect, who := "submission of an appeal", what := "does not delay or stay administrative action", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or stay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "comply with part within 120 days or specified timeframe", cond := ["farm appeals and FDA confirms order"], quote := "must comply with applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner, operator, or agent in charge", what := "no longer subject to modified requirements", cond := ["farm appeals and FDA confirms order"], refs := [⟨UsLaw.Cfr.T21.«s112.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.7», "", none⟩], quote := "no longer subject to the modified requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner, operator, or agent in charge", what := "submit appeal in writing to specified Director", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Submit the appeal in writing to the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner, operator, or agent in charge", what := "respond with particularity to order's facts and issues", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "b", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "include written request for informal hearing in appeal", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.207», "", none⟩], quote := "may include a written request for an informal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "request informal hearing", cond := ["farm appeals withdrawal order"], quote := "May request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "submit hearing request together with written appeal", cond := ["farm requests informal hearing"], when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Must submit any request for an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request in whole or in part", cond := ["no genuine and substantial issue of fact"], quote := "request for an informal hearing may be denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold hearing within 15 days or agreed timeframe", cond := ["farm requests hearing and FDA grants request"], when := "within 15 calendar days after appeal filed", quote := "hearing will be held within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day", quote := "require that a hearing conducted under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "conduct hearing in accordance with part 16", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/7", some 9⟩], quote := "conduct the hearing in accordance with part 16" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "provides notice of opportunity for hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "order withdrawing an exemption under § 112.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address hearing request to specified Director", quote := "request for a hearing under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s112.209", what := "describes employees presiding at hearings instead of 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s112.209», "", none⟩], quote := "describes the FDA employees who preside at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report, find on credibility, issue decision", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "presiding officer must prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩, rules := [{ kind := .effect, who := "report and comments", what := "are part of administrative record under 16.80(a)", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "presiding officer's report of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "petition Commissioner for reconsideration or stay under 16.119", quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/7", some 9⟩, rules := [{ kind := .effect, who := "administrative record and decision", what := "constitute exclusive record for decision and judicial review", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩], quote := "constitutes the exclusive record for the presiding officer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s112_209 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.209», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Program Director or FDA official senior to Division Director", quote := "presiding officer for an appeal, and for an" }] }],
    worded := [none] }

noncomputable def c_s112_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "a", some 0⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive adequate training upon hiring and at least once annually", quote := "must receive adequate training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "b", some 1⟩, rules := [{ kind := .duty, who := "covered personnel", what := "have education, training, and experience necessary for assigned duties", quote := "must have a combination of education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "conduct training in manner easily understood by personnel", quote := "Training must be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "repeat training when personnel fail to meet established standards", refs := [⟨UsLaw.Cfr.T21.«s112.21», "", none⟩], quote := "Training must be repeated as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written decision confirming or revoking withdrawal", cond := ["farm appeals without requesting hearing"], when := "by 10th calendar day after appeal filed", quote := "presiding officer must issue a written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide 2-day comment opportunity and issue final decision", cond := ["FDA grants hearing and hearing is held"], when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "must issue a final decision within 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision confirming or revoking withdrawal", cond := ["FDA denies request for hearing"], when := "within 10 calendar days after appeal filed", quote := "issue a final decision on the appeal confirming" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_211 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["hearing granted and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "order to withdraw a qualified exemption applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["hearing denied and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "FDA does not confirm the order within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["no hearing requested and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "appeals the order without requesting an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "d", some 3⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "is final Agency action for 5 U.S.C. 702", quote := "Confirmation of a withdrawal order by the presiding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or compliance Director", what := "reinstate qualified exemption", cond := ["problems resolved and continued withdrawal not necessary"], quote := "will, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "farm", what := "submit written reinstatement request to specified Director", refs := [⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "Submit a request, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "farm", what := "present written data showing problems adequately resolved", refs := [⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "Present, in writing, data and information to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate qualified exemption and notify farm in writing", cond := ["withdrawn under 112.201(a)(1) and outbreak not linked"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩], quote := "FDA will reinstate your qualified exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform farm that outbreak is not directly linked", cond := ["withdrawn under 112.201(a)(1) and (2) and unlinked"], refs := [⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "FDA will inform you of this finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in food hygiene and food safety principles", quote := "must receive training that includes all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in health, personal hygiene, and symptom recognition", quote := "The importance of health and personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in applicable subparts C through O standards", quote := "standards established by FDA in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in recognizing covered produce that must not be harvested", quote := "Recognizing covered produce that must not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in inspecting harvest containers and equipment", quote := "Inspecting harvest containers and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in correcting or reporting harvest equipment problems", quote := "Correcting problems with harvest containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "c", some 8⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure at least one supervisor completes recognized standardized food safety training", quote := "At least one supervisor or responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.23», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "assign or identify supervisors to ensure compliance with this part", quote := "You must assign or identify personnel" }] }],
    worded := [none] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "", none⟩, rules := [{ kind := .definition, who := "terms in section 201 FDCA", what := "definitions and interpretations in FDCA apply to part", refs := [⟨UsLaw.Cfr.T21.«s112.1», "", none⟩], quote := "The definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "1", some 0⟩, rules := [{ kind := .purpose, who := "agricultural water assessment", what := "identify conditions reasonably likely to introduce hazards", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Identify any condition(s) that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2", some 1⟩, rules := [{ kind := .purpose, who := "agricultural water assessment", what := "determine whether measures are reasonably necessary to reduce contamination", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Determine whether measures are reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes operations that pack or hold raw agricultural commodities", quote := "Pack or hold raw agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes packing or holding processed food under specified consumption conditions", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Pack or hold processed food, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/A", some 5⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes manufacturing/processing food consumed on farm under same management", quote := "All food used in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/1", some 7⟩, rules := [{ kind := .definition, who := "farm", what := "drying/dehydrating raw agricultural commodities without additional processing allowed", quote := "Drying/dehydrating raw agricultural commodities to create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/2", some 8⟩, rules := [{ kind := .definition, who := "farm", what := "ripening treatment and packaging without additional processing allowed", quote := "Treatment to manipulate the ripening of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/3", some 9⟩, rules := [{ kind := .definition, who := "farm", what := "packaging and labeling raw agricultural commodities without additional processing", quote := "Packaging and labeling raw agricultural commodities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s112_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records under this subpart per subpart O", quote := "You must establish and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "keep training records documenting date, topics, and persons trained", quote := "establish and keep records of training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "take measures preventing contamination from persons with applicable health conditions", quote := "You must take measures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude persons with applicable health conditions from contaminating operations", refs := [⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩], quote := "Excluding any person from working in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "instruct personnel to notify supervisors of applicable health conditions", refs := [⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩], quote := "Instructing personnel to notify their supervisor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "use hygienic practices on duty to protect against contamination", quote := "must use hygienic practices while on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "maintain adequate personal cleanliness during covered activity", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Maintaining adequate personal cleanliness to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "avoid non-working animals and minimize contamination risk from working animals", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Avoiding contact with animals other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wash and dry hands thoroughly at specified intervals", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "Washing hands thoroughly, including scrubbing with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/4", some 11⟩, rules := [{ kind := .duty, who := "personnel", what := "maintain gloves intact and sanitary and replace when unable", cond := ["gloves are used"], refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "maintaining gloves in an intact and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/5", some 12⟩, rules := [{ kind := .duty, who := "personnel", what := "remove or cover uncleanable hand jewelry when manipulating produce", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Removing or covering hand jewelry that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "personnel", what := "eat, chew gum, or use tobacco in covered activity areas", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Not eating, chewing gum, or using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s112_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.33», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "inform visitors of protective policies and take steps ensuring compliance", quote := "You must make visitors aware of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.33», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "make toilet and hand-washing facilities accessible to visitors", quote := "make toilet and hand-washing facilities accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, rules := [{ kind := .effect, who := "farm or farm mixed-type facility", what := "deemed covered farm subject to part", cond := ["produce sold over $25,000 baseline 2011", "previous 3-year period rolling basis"], exc := ["§ 112.4(b) applies"], amt := "$25000", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩], quote := "a “covered farm” subject to this part" },
        { kind := .duty, who := "covered farm", what := "comply with all applicable requirements when conducting covered activity", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "farm", what := "not a covered farm", cond := ["satisfies requirements in § 112.5", "exemption not withdrawn under subpart R"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "A farm is not a covered farm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.40», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "meet specified requirements in Table 1 for agricultural water activities", quote := "you must meet the requirements in" }] }],
    worded := [none] }

noncomputable def c_s112_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.41», "", none⟩, rules := [{ kind := .effect, who := "agricultural water", what := "be safe and of adequate sanitary quality for intended use", quote := "All agricultural water must be safe" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s111_365, c_s111_370, c_s111_375, c_s111_403, c_s111_410, c_s111_415, c_s111_420, c_s111_425, c_s111_430, c_s111_453, c_s111_455, c_s111_460, c_s111_465, c_s111_470, c_s111_475, c_s111_503, c_s111_510, c_s111_515, c_s111_520, c_s111_525, c_s111_530, c_s111_535, c_s111_55, c_s111_553, c_s111_560, c_s111_570, c_s111_60, c_s111_605, c_s111_610, c_s111_65, c_s111_70, c_s111_73, c_s111_75, c_s111_77, c_s111_80, c_s111_83, c_s111_87, c_s111_90, c_s111_95, c_s112_1, c_s112_11, c_s112_111, c_s112_112, c_s112_113, c_s112_114, c_s112_115, c_s112_116, c_s112_12, c_s112_121, c_s112_122, c_s112_123, c_s112_124, c_s112_125, c_s112_126, c_s112_127, c_s112_128, c_s112_129, c_s112_130, c_s112_131, c_s112_132, c_s112_133, c_s112_134, c_s112_140, c_s112_141, c_s112_142, c_s112_143, c_s112_144, c_s112_145, c_s112_146, c_s112_147, c_s112_148, c_s112_150, c_s112_151, c_s112_152, c_s112_153, c_s112_161, c_s112_162, c_s112_163, c_s112_164, c_s112_165, c_s112_166, c_s112_167, c_s112_171, c_s112_172, c_s112_173, c_s112_174, c_s112_175, c_s112_176, c_s112_177, c_s112_178, c_s112_179, c_s112_180, c_s112_181, c_s112_182, c_s112_192, c_s112_193, c_s112_2, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_209, c_s112_21, c_s112_210, c_s112_211, c_s112_213, c_s112_22, c_s112_23, c_s112_3, c_s112_30, c_s112_31, c_s112_32, c_s112_33, c_s112_4, c_s112_40, c_s112_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s111_365, c_s111_370, c_s111_375, c_s111_403, c_s111_410, c_s111_415, c_s111_420, c_s111_425, c_s111_430, c_s111_453, c_s111_455, c_s111_460, c_s111_465, c_s111_470, c_s111_475, c_s111_503, c_s111_510, c_s111_515, c_s111_520, c_s111_525, c_s111_530, c_s111_535, c_s111_55, c_s111_553, c_s111_560, c_s111_570, c_s111_60, c_s111_605, c_s111_610, c_s111_65, c_s111_70, c_s111_73, c_s111_75, c_s111_77, c_s111_80, c_s111_83, c_s111_87, c_s111_90, c_s111_95, c_s112_1, c_s112_11, c_s112_111, c_s112_112, c_s112_113, c_s112_114, c_s112_115, c_s112_116, c_s112_12, c_s112_121, c_s112_122, c_s112_123, c_s112_124, c_s112_125, c_s112_126, c_s112_127, c_s112_128, c_s112_129, c_s112_130, c_s112_131, c_s112_132, c_s112_133, c_s112_134, c_s112_140, c_s112_141, c_s112_142, c_s112_143, c_s112_144, c_s112_145].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s112_146, c_s112_147, c_s112_148, c_s112_150, c_s112_151, c_s112_152, c_s112_153, c_s112_161, c_s112_162, c_s112_163, c_s112_164, c_s112_165, c_s112_166, c_s112_167, c_s112_171, c_s112_172, c_s112_173, c_s112_174, c_s112_175, c_s112_176, c_s112_177, c_s112_178, c_s112_179, c_s112_180, c_s112_181, c_s112_182, c_s112_192, c_s112_193, c_s112_2, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_209, c_s112_21, c_s112_210, c_s112_211, c_s112_213, c_s112_22, c_s112_23, c_s112_3, c_s112_30, c_s112_31, c_s112_32, c_s112_33, c_s112_4, c_s112_40, c_s112_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N55
