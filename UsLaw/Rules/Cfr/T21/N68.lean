import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N68
open UsLaw

noncomputable def c_s211_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.72», "", none⟩, rules := [{ kind := .prohibition, who := "drug manufacturer", what := "use liquid filters releasing fibers for injectable human drugs", quote := "Filters for liquid filtration used in the" },
        { kind := .permission, who := "drug manufacturer", what := "use fiber-releasing filters for injectable drugs", cond := ["not possible to manufacture products without them"], quote := "Fiber-releasing filters may be used when it" },
        { kind := .duty, who := "drug manufacturer", what := "use additional nonfiber-releasing filter following fiber-releasing filter", cond := ["use of fiber-releasing filter is necessary"], amt := "max nominal pore size 0.2 micron", quote := "additional nonfiber-releasing filter having a maximum nominal" },
        { kind := .prohibition, who := "drug manufacturer", what := "use asbestos-containing filter", quote := "use of an asbestos-containing filter is prohibited" }] }],
    worded := [none] }

noncomputable def c_s211_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.80», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "establish and follow written procedures for components, containers, and closures", quote := "written procedures describing in sufficient detail the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.80», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "handle and store components, containers, and closures to prevent contamination", quote := "handled and stored in a manner to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.80», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store bagged or boxed components or closures off floor suitably spaced", quote := "stored off the floor and suitably spaced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.80», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify container groupings with distinctive code and record disposition", quote := "identified with a distinctive code for each" },
        { kind := .duty, who := "drug manufacturer", what := "identify each lot as to its status", quote := "Each lot shall be appropriately identified as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.82», "a", some 0⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "visually examine components, containers, and closures upon receipt before acceptance", quote := "Upon receipt and before acceptance, each container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.82», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "store components, containers, and closures under quarantine until tested and released", refs := [⟨UsLaw.Cfr.T21.«s211.80», "", none⟩], quote := "stored under quarantine until they have been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "a", some 0⟩, rules := [{ kind := .duty, who := "quality control unit", what := "withhold each lot from use until sampled, tested, and released", quote := "shall be withheld from use until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "collect representative samples of each shipment based on criteria", refs := [⟨UsLaw.Cfr.T21.«s211.170», "", none⟩], quote := "Representative samples of each shipment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sampler", what := "clean selected component containers when necessary to prevent contamination", quote := "shall be cleaned when necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sampler", what := "open, sample, and reseal containers to prevent contamination", quote := "shall be opened, sampled, and resealed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sampler", what := "use sterile equipment and aseptic sampling techniques when necessary", quote := "Sterile equipment and aseptic sampling techniques" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "sampler", what := "composite top, middle, and bottom subdivisions for testing", cond := ["component sampled from top, middle, bottom"], quote := "subdivisions shall not be composited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sampler", what := "identify sample containers with specified sample information", quote := "Sample containers shall be identified so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sampler", what := "mark sampled containers to show sample removal", quote := "shall be marked to show that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/1", some 10⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "conduct at least one identity test verifying each component", quote := "At least one test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/2", some 11⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "test each component for purity, strength, and quality conformity", quote := "Each component shall be tested for" },
        { kind := .permission, who := "drug manufacturer", what := "accept supplier report of analysis in lieu of testing", cond := ["identity test conducted", "supplier analyses reliability established"], quote := "a report of analysis may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/3", some 12⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "test containers and closures for conformity with written specifications", quote := "Containers and closures shall be tested" },
        { kind := .permission, who := "drug manufacturer", what := "accept supplier certificate of testing in lieu of testing", cond := ["visual identification conducted", "supplier reliability established"], quote := "a certificate of testing may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/4", some 13⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "microscopically examine components when appropriate", quote := "components shall be microscopically examined." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/5", some 14⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "examine lot liable to adulterant against established specifications", quote := "shall be examined against established specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "d/6", some 15⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "subject lot with potential objectionable contamination to microbiological tests", when := "before use", quote := "shall be subjected to microbiological tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.84», "e", some 16⟩, rules := [{ kind := .permission, who := "quality control unit", what := "approve and release lot meeting written specifications", quote := "may be approved and released for" },
        { kind := .duty, who := "quality control unit", what := "reject lot failing to meet written specifications", quote := "that does not meet such specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s211_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.86», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "rotate approved components, containers, and closures using oldest first", quote := "approved for use shall be rotated" },
        { kind := .permission, who := "drug manufacturer", what := "deviate from stock rotation requirement if temporary and appropriate", quote := "Deviation from this requirement is permitted" }] }],
    worded := [none] }

noncomputable def c_s211_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.87», "", none⟩, rules := [{ kind := .duty, who := "quality control unit", what := "retest components, containers, closures and approve or reject", refs := [⟨UsLaw.Cfr.T21.«s211.84», "", none⟩], quote := "shall be retested or reexamined," }] }],
    worded := [none] }

noncomputable def c_s211_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.89», "", none⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "identify and quarantine rejected components, containers, and closures", quote := "shall be identified and controlled under" }] }],
    worded := [none] }

noncomputable def c_s211_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s211.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s211.94», "a", some 0⟩, rules := [{ kind := .prohibition, who := "drug manufacturer", what := "use reactive, additive, or absorptive containers or closures", quote := "shall not be reactive, additive, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.94», "b", some 1⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "provide container closure systems giving adequate protection against deterioration", quote := "Container closure systems shall provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.94», "c", some 2⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "maintain clean, sterilized, depyrogenated containers and closures", quote := "shall be clean and, where indicated" },
        { kind := .duty, who := "drug manufacturer", what := "validate depyrogenation processes", quote := "depyrogenation processes shall be validated." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s211.94», "d", some 3⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "write and follow standards, specifications, and procedures for containers", quote := "shall be written and followed for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.1», "", none⟩, rules := [{ kind := .definition, who := "acceptance criteria", what := "numerical limits, ranges, or criteria for acceptance decisions", quote := "Acceptance criteria means numerical limits, ranges," },
        { kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Act means the Federal Food, Drug," },
        { kind := .definition, who := "active pharmaceutical ingredient", what := "substance intended to furnish pharmacological activity in PET drug", quote := "Active pharmaceutical ingredient means a substance" },
        { kind := .definition, who := "batch", what := "specific quantity of PET drug intended to have uniform character", quote := "Batch means a specific quantity of" },
        { kind := .definition, who := "batch production and control record", what := "unique record documenting production, labeling, and quality control", quote := "Batch production and control record means" },
        { kind := .definition, who := "component", what := "any ingredient intended for use in PET drug production", quote := "Component means any ingredient intended for" },
        { kind := .definition, who := "conditional final release", what := "final release before finished-product test completion due to malfunction", quote := "Conditional final release means a final" },
        { kind := .definition, who := "final release", what := "authoritative decision to permit PET drug batch use in humans", quote := "Final release means the authoritative decision" },
        { kind := .definition, who := "inactive ingredient", what := "any intended PET drug component other than active ingredient", quote := "Inactive ingredient means any intended component" },
        { kind := .definition, who := "in-process material", what := "material fabricated, compounded, blended, or derived for PET preparation", quote := "In-process material means any material fabricated," },
        { kind := .definition, who := "lot", what := "batch or portion having uniform character within specified limits", quote := "Lot means a batch, or a" },
        { kind := .definition, who := "lot number, control number, or batch number", what := "distinctive combination determining complete history of PET drug", quote := "Lot number, control number, or batch" },
        { kind := .definition, who := "master production and control record", what := "compilation of instructions containing PET drug production procedures", quote := "Master production and control record means" },
        { kind := .definition, who := "material release", what := "authoritative decision permitting use of component or material in production", quote := "Material release means the authoritative decision" },
        { kind := .definition, who := "PET", what := "positron emission tomography", quote := "PET means positron emission tomography." },
        { kind := .definition, who := "PET drug", what := "radioactive drug emitting positrons for dual photon diagnostic images", quote := "PET drug means a radioactive drug" },
        { kind := .definition, who := "PET drug product", what := "finished dosage form of a PET drug", quote := "PET drug product means a finished" },
        { kind := .definition, who := "PET drug production facility", what := "facility engaged in production of a PET drug", quote := "PET drug production facility means a" },
        { kind := .definition, who := "production", what := "manufacturing, compounding, processing, packaging, labeling, testing of PET drug", quote := "Production means the manufacturing, compounding, processing," },
        { kind := .definition, who := "quality assurance", what := "system ensuring quality of PET drug ingredients, materials, components", quote := "Quality assurance means a system for" },
        { kind := .definition, who := "receiving facility", what := "entity accepting final-released PET drug product, excluding common carriers", quote := "Receiving facility means any hospital, institution," },
        { kind := .definition, who := "specifications", what := "tests, analytical procedures, and acceptance criteria for conforming materials", quote := "Specifications means the tests, analytical procedures," },
        { kind := .definition, who := "conformance to specifications", what := "meeting listed acceptance criteria when tested by described analytical procedures", quote := "Conformance to specifications means that a" },
        { kind := .definition, who := "strength", what := "concentration of active pharmaceutical ingredient at time of calibration", quote := "Strength means the concentration of the" },
        { kind := .definition, who := "sub-batch", what := "quantity produced during one succession of multiple irradiations", quote := "Sub-batch means a quantity of PET" },
        { kind := .definition, who := "verification", what := "confirmation that established method, process, or system meets criteria", quote := "Verification means confirmation that an established" }] }],
    worded := [none] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.10», "", none⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "have sufficient qualified personnel and adequate facilities and equipment", quote := "You must have a sufficient number" }] }],
    worded := [none] }

noncomputable def c_s212_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.100», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "develop and follow written procedures for handling complaints", quote := "You must develop and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.100», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "require designated person review and investigation of specification failure complaints", quote := "The procedures must include review by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.100», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "maintain written record of each complaint in designated file", quote := "A written record of each complaint" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.100», "d", some 3⟩, rules := [{ kind := .prohibition, who := "PET drug producer", what := "reprocess returned PET drug product", quote := "may not be reprocessed and must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.110», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "maintain records at production facility or reasonably accessible location", quote := "Records must be maintained at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.110», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "maintain legible records stored against deterioration and readily available to FDA", quote := "All records, including those not stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.110», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "maintain records for at least 1 year from final release", amt := ">= 1 year", quote := "You must maintain all records and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.2», "", none⟩, rules := [{ kind := .definition, who := "current good manufacturing practice for PET drugs", what := "minimum requirements for production, quality assurance, holding, distribution methods", quote := "Current good manufacturing practice for PET" }] }],
    worded := [none] }

noncomputable def c_s212_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.20», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "oversee production operations to ensure safety, identity, strength, quality", quote := "You must oversee production operations to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.20», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "examine and approve or reject all materials and finished forms", quote := "You must examine and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.20», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "approve or reject specifications, procedures, and changes before implementation", quote := "You must approve or reject, before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.20», "d", some 3⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "review production records, investigate errors or failures, and take corrective actions", quote := "You must review production records to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.20», "e", some 4⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish and follow written quality assurance procedures", quote := "You must establish and follow written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s212_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.30», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "provide adequate facilities to prevent mix-ups and contamination", quote := "You must provide adequate facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.30», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "implement and document equipment maintenance, cleaning, and qualification procedures", quote := "You must implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.30», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "construct and maintain non-reactive, non-additive, non-absorptive contact surfaces", quote := "Equipment must be constructed and maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish, maintain, and follow component and closure control procedures", quote := "You must establish, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish written specifications for components, containers, and closures", quote := "You must establish appropriate written specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "identify, test incoming lots; use only released lots from reliable suppliers", quote := "Upon receipt, each lot of components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "determine component compliance via supplier's certificate of analysis", cond := ["finished-product testing ensures correct components used"], quote := "you must determine that each lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "conduct specific identity testing on active and inactive ingredients", exc := ["finished-product testing conducted", "approved IV finished drug used"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "you must conduct identity testing on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "examine representative sample and perform visual identification on closures", quote := "You must examine a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "d", some 7⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "handle and store materials to prevent contamination, mix-ups, deterioration", quote := "You must handle and store components," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.40», "e", some 8⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "keep record of each component, container, and closure shipment", quote := "You must keep a record for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.5», "a", some 0⟩, rules := [{ kind := .other, who := "human drug not meeting PET drug definition", what := "manufacture in accordance with current good manufacturing practice requirements", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "producer of investigational or research PET drugs", what := "meet CGMP by complying with part 212 or USP Chapter 823", quote := "the requirement under the act to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "", none⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "have adequate production and process controls", quote := "You must have adequate production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "have written production and process control procedures", quote := "You must have written production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include PET drug name and strength in master records", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "The master production and control records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include active and inactive ingredient measurement in master records", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "If applicable, the name and radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include complete list of components in master records", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "A complete list of components designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "identify all major equipment in master records", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "Identification of all major pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "accurately state weight or measurement of each component", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "An accurate statement of the weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include statement of action limits on radiochemical yield", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "A statement of action limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/7", some 8⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include complete instructions, testing procedures, specifications, and precautions", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "Complete production and control instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "b/8", some 9⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include description of containers, closures, packaging, and labeling", refs := [⟨UsLaw.Cfr.T21.«s212.50», "b", some 1⟩], quote := "A description of the PET drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "create unique batch production and control record each time", quote := "Each time a batch of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/1", some 11⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include name and strength in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Name and strength of the PET" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/2", some 12⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include unique identifier of specific batch in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Identification number or other unique identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/3", some 13⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include ingredient measurements in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "The name and radioactivity or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/4", some 14⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include each major production step in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Each major production step (obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/5", some 15⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include component weights and identification codes in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Weights (or other measure of quantity)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/6", some 16⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include dates and times of production steps in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Dates of production steps and times" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/7", some 17⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "identify major equipment used in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Identification of major pieces of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/8", some 18⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include testing results in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Testing results;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/9", some 19⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include labeling in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Labeling;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/10", some 20⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include initials or signatures of persons performing or checking steps", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Initials or signatures of persons performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "c/11", some 21⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "include results of investigations in batch record", refs := [⟨UsLaw.Cfr.T21.«s212.50», "c", some 10⟩], quote := "Results of any investigations conducted." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "d", some 22⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "check production area and equipment before use and keep record", when := "immediately before use", quote := "The production area and all equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "e", some 23⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "control in-process materials until required tests, verifications, or approvals complete", quote := "Process controls must include control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "f/1", some 25⟩, rules := [{ kind := .exemption, who := "PET drug producer", what := "need not conduct process verification", cond := ["each entire batch undergoes full finished-product testing"], refs := [⟨UsLaw.Cfr.T21.«s212.50», "f/2", some 26⟩], quote := "process verification, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.50», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "demonstrate process reproducibility and document verification activities and results", cond := ["batch not fully verified or only initial sub-batch tested"], quote := "the PET drug producer must demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s212_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "a", some 0⟩, rules := [{ kind := .duty, who := "each laboratory", what := "have and follow written procedures for tests and result documentation", quote := "Each laboratory used to conduct testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "b", some 1⟩, rules := [{ kind := .duty, who := "each laboratory", what := "have sampling and testing procedures ensuring conformity to standards", quote := "Each laboratory must have sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "c", some 2⟩, rules := [{ kind := .duty, who := "each laboratory", what := "ensure analytical methods are suitable, sensitive, specific, accurate, reproducible", quote := "Laboratory analytical methods must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "d", some 3⟩, rules := [{ kind := .duty, who := "each laboratory", what := "adequately control testing materials and properly label prepared solutions", quote := "The identity, purity, and quality of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "e", some 4⟩, rules := [{ kind := .duty, who := "each laboratory", what := "ensure all testing equipment is suitable and capable of valid results", quote := "All equipment used to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "f", some 5⟩, rules := [{ kind := .duty, who := "each laboratory", what := "have and follow written equipment calibration, inspection, and maintenance procedures", quote := "Each laboratory must have and follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g/1", some 7⟩, rules := [{ kind := .duty, who := "each laboratory", what := "keep suitable identification of sample received", refs := [⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩], quote := "A suitable identification of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g/2", some 8⟩, rules := [{ kind := .duty, who := "each laboratory", what := "keep records of methods, calculations, and sample measurements", refs := [⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩], quote := "A description of each method used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g/3", some 9⟩, rules := [{ kind := .duty, who := "each laboratory", what := "keep complete record of test data, dates, times, and spectra", refs := [⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩], quote := "A complete record of all data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g/4", some 10⟩, rules := [{ kind := .duty, who := "each laboratory", what := "record test results and comparison with established acceptance criteria", refs := [⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩], quote := "A statement of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.60», "g/5", some 11⟩, rules := [{ kind := .duty, who := "each laboratory", what := "record initials or signature of tester and date performed", refs := [⟨UsLaw.Cfr.T21.«s212.60», "g", some 6⟩], quote := "The initials or signature of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.61», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish, follow, and maintain written stability testing program", quote := "You must establish, follow, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.61», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "document stability testing results and determine storage conditions and expiry", quote := "The results of such stability testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish specifications for each PET drug product", quote := "You must establish specifications for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish and document test procedure performance or verify compendial tests", when := "before implementing new or compendial test", quote := "Before you implement a new test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "conduct laboratory determination ensuring batch or sub-batch conforms to specifications", exc := ["for sterility"], when := "before final release", quote := "Before final release, you must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "ensure laboratory determination under paragraph (c) is completed", when := "before final release", refs := [⟨UsLaw.Cfr.T21.«s212.70», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s212.70», "d", some 3⟩], quote := "An appropriate laboratory determination under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "review data demonstrating PET drug product meets specifications except sterility", when := "before final release", refs := [⟨UsLaw.Cfr.T21.«s212.70», "d", some 3⟩], quote := "Associated laboratory data and documentation are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "ensure designated qualified individual authorizes final release by dated signature", when := "before final release", refs := [⟨UsLaw.Cfr.T21.«s212.70», "d", some 3⟩], quote := "A designated qualified individual authorizes final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "e", some 7⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "start sterility testing within 30 hours after production completes", exc := ["exceeded due to weekend or holiday"], quote := "Sterility testing need not be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩, rules := [{ kind := .permission, who := "PET drug producer", what := "approve conditional final release of product", cond := ["equipment malfunction prevents finished-product test", "conditions (i)-(vi) met"], refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/1/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/1/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/1/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/1/vi", some 15⟩, ⟨UsLaw.Cfr.T21.«s212.70», "f/2", some 16⟩], quote := "you may approve the conditional final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "have data documenting preceding consecutive batches likely demonstrate specification compliance", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "You have data documenting that preceding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "determine that all other acceptance criteria are met", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "You determine that all other acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/iii", some 12⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "retain reserve sample of conditionally released batch", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "You retain a reserve sample of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/iv", some 13⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "promptly correct malfunction, complete omitted test on reserve sample, document", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "You promptly correct the malfunction of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/v", some 14⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "immediately notify receiving facility if out-of-specification result obtained", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "If you obtain an out-of-specification result" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/1/vi", some 15⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "document all actions regarding conditional final release", refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "You document all actions regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "PET drug producer", what := "approve conditional final release", cond := ["malfunction prevents radiochemical identity/purity test or specific activity determination"], refs := [⟨UsLaw.Cfr.T21.«s212.70», "f/1", some 9⟩], quote := "you may not approve the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.70», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "PET drug producer", what := "release another batch of product | until: malfunction corrected and omitted test completed", quote := "You may not release another batch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s212_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.71», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "reject nonconforming batch, segregate it, and investigate causes", quote := "You must reject a batch of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.71», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "document investigation of nonconforming product and disposition", quote := "You must document the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.71», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "take action to correct identified problems to prevent recurrence", quote := "You must take action to correct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.71», "d", some 3⟩, rules := [{ kind := .permission, who := "PET drug producer", what := "reprocess batch not conforming to specifications per approved application procedures", quote := "you may reprocess a batch of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.80», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "suitably label and package PET drug product to protect it", quote := "A PET drug product must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.80», "b", some 1⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "apply legible labels remaining legible and affixed during use", quote := "Labels must be legible and applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.80», "c", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "contain all label information in each batch production record", quote := "All information stated on each label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.80», "d", some 3⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "control labeling and packaging operations to prevent mix-ups", quote := "Labeling and packaging operations must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s212.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "a", some 0⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "establish, maintain, and follow written distribution control procedures", quote := "You must establish, maintain, and follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "record receiving facility name, address, and telephone number", refs := [⟨UsLaw.Cfr.T21.«s212.90», "b", some 1⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "record name and quantity of PET drug product shipped", refs := [⟨UsLaw.Cfr.T21.«s212.90», "b", some 1⟩], quote := "The name and quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "record lot, control, or batch number of shipped product", refs := [⟨UsLaw.Cfr.T21.«s212.90», "b", some 1⟩], quote := "The lot number, control number, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s212.90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PET drug producer", what := "record date and time shipped", refs := [⟨UsLaw.Cfr.T21.«s212.90», "b", some 1⟩], quote := "The date and time you shipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets minimum cGMP for preparing medical gases for administration", quote := "The regulations in this part contain" }] }],
    worded := [none] }

noncomputable def c_s213_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.100», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "draft, review, and approve written production and process control procedures", quote := "written procedures, including any changes, shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.100», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "follow, document, and record and justify deviations from written procedures", quote := "Written production and process control procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.101», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "formulate batch to provide 100 percent of labeled amount", exc := ["monograph or formulary specifies range"], quote := "batch shall be formulated with the" },
        { kind := .duty, who := "firm", what := "formulate batch to provide amount within specified range", cond := ["monograph or formulary specifies range"], quote := "batch shall be formulated with the intent to provide an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.101», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "weigh or measure additions and identify container contents and lot", quote := "Components and incoming designated medical gases" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s213_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.110», "a", some 0⟩, rules := [{ kind := .duty, who := "quality unit", what := "test, and approve or reject in-process materials", when := "during production process", quote := "In-process materials shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.110», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow written in-process control and testing procedures", quote := "written procedures shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.110», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "identify and control rejected in-process materials under quarantine", quote := "Rejected in-process materials shall be identified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow procedures, sample, and examine packaging materials", when := "upon receipt and before use", quote := "There shall be written procedures describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "b", some 1⟩, rules := [{ kind := .permission, who := "firm", what := "approve and release labeling or packaging materials meeting specifications", quote := "Any labeling or packaging materials meeting" },
        { kind := .duty, who := "firm", what := "reject labeling or packaging materials not meeting specifications", quote := "Any labeling or packaging materials that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records for each shipment received of packaging materials", quote := "Records shall be maintained for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "d", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "store labels with identification and limit access to authorized personnel", quote := "Labels and other labeling materials for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "e", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "destroy obsolete, outdated, or noncompliant labels and packaging materials", quote := "Labels, labeling, and other packaging materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "f/1", some 6⟩, rules := [{ kind := .permission, who := "firm", what := "dedicate labeling and packaging lines to each strength of gas", quote := "Dedication of labeling and packaging lines" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "f/2", some 7⟩, rules := [{ kind := .permission, who := "firm", what := "use electronic equipment for 100-percent examination for correct labeling", quote := "Use of appropriate electronic or electromechanical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "f/3", some 8⟩, rules := [{ kind := .permission, who := "firm", what := "visually inspect and independently verify 100 percent of hand-applied labeling", quote := "Use of visual inspection to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "g", some 9⟩, rules := [{ kind := .duty, who := "firm", what := "monitor line printing devices to conform with batch production record", quote := "Printing devices on, or associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.122», "h", some 10⟩, rules := [{ kind := .permission, who := "firm", what := "reuse labels if legible, properly affixed, and compliant", quote := "Labels may be reused if they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.125», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "write and follow control procedures for labeling issuance", quote := "Procedures shall be written and followed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.125», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "reconcile labeling quantities and investigate discrepancies under § 213.192", exc := ["100-percent examination performed", "360° wraparound labels on portable cryogenic containers"], refs := [⟨UsLaw.Cfr.T21.«s213.122», "f/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "Procedures shall be used to reconcile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.125», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "discard all excess lot number stickers or decals", quote := "All excess lot number stickers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.125», "d", some 3⟩, rules := [{ kind := .exemption, who := "bulk or transport containers", what := "requirements of this section", refs := [⟨UsLaw.Cfr.T21.«s201.161», "c/3", some 15⟩], quote := "Bulk or transport containers (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "", none⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow written packaging and labeling procedures", quote := "There shall be written procedures designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "prevent mix-ups by physical or spatial separation", quote := "Prevention of mix-ups by physical or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "identify and handle unlabeled filled containers to preclude mislabeling", quote := "Identification and handling of filled containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "identify medical gas with lot or control number", quote := "Identification of the medical gas with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "d", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "examine and document packaging and labeling materials before operations", when := "before packaging operations", quote := "Examination of packaging and labeling materials" },
        { kind := .permission, who := "firm", what := "reuse product labels meeting requirements, legible, and in good condition", quote := "Product labels, including 360° wraparound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "e", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "inspect facilities immediately before use and document results in records", when := "immediately before use", quote := "Inspection of the packaging and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.130», "f", some 5⟩, rules := [{ kind := .exemption, who := "bulk or transport containers", what := "requirements of this section", cond := ["identified with product name and compendial documentation"], refs := [⟨UsLaw.Cfr.T21.«s201.161», "c/3", some 15⟩], quote := "Bulk or transport containers (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.150», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow written procedures describing distribution and recall system", quote := "Written procedures shall be established, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.150», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow written procedures describing warehousing and quarantine", quote := "Written procedures shall be established, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "draft, review, approve, follow, document, and record deviations", quote := "establishment of any specifications, standards, sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory controls", what := "establish specifications, standards, sampling plans, and test procedures", quote := "Laboratory controls shall include the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "determine conformity to specifications for incoming components, containers, and labeling", quote := "Determination of conformity to applicable written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "determine conformance to specifications and test procedures for in-process materials", quote := "Determination of conformance to written specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "b/3", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "determine conformance to sampling procedures and specifications for medical gases", quote := "Determination of conformance to written descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.160», "b/4", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "calibrate instruments at suitable intervals under written program", quote := "calibration or verification of calibration for" },
        { kind := .prohibition, who := "firm", what := "not use instruments, apparatus, gauges, or devices failing specifications", quote := "Instruments, apparatus, gauges, and recording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.165», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "determine conformance to final specifications for batch prior to release", when := "prior to release", quote := "there shall be appropriate laboratory determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.165», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "describe sampling and testing plans in written procedures and follow", quote := "Any sampling and testing plans shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.165», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "establish, document, and verify suitability of test methods", refs := [⟨UsLaw.Cfr.T21.«s213.194», "a/2", some 2⟩], quote := "accuracy, sensitivity, specificity, and reproducibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.165», "d", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "reject medical gases failing to meet established standards or specifications", quote := "Medical gases failing to meet established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.165», "e", some 4⟩, rules := [{ kind := .exemption, who := "liquid to liquid delivery site filling", what := "requirements of this section", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_166 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.166», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing stability testing or establishing expiration date", what := "perform stability testing and establish expiration date under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s213.166», "b", some 1⟩], quote := "any stability testing performed and any expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.166», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design stability testing program to assess stability characteristics", refs := [⟨UsLaw.Cfr.T21.«s213.166», "a", some 0⟩], quote := "The stability testing program shall be designed" },
        { kind := .duty, who := "manufacturer", what := "use stability testing results to determine storage conditions and expiration date", refs := [⟨UsLaw.Cfr.T21.«s213.166», "a", some 0⟩], quote := "The results of stability testing shall be used" },
        { kind := .duty, who := "manufacturer", what := "include sample size, test intervals, closure systems, and storage conditions", refs := [⟨UsLaw.Cfr.T21.«s213.166», "a", some 0⟩], quote := "The stability program shall include the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.166», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display expiration dates on label in accordance with § 201.17", refs := [⟨UsLaw.Cfr.T21.«s201.17», "", none⟩], quote := "Any expiration dates included on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.166», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate stability periodically to ensure standards are met", quote := "Stability shall be evaluated periodically to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep required records or copies readily available for inspection and copying", scope := "at establishment where activities occurred", quote := "All records required under this part" },
        { kind := .effect, who := "records retrievable immediately by computer or electronic means", what := "meet availability requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s213.180», "a", some 0⟩], quote := "Records that can be immediately retrieved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain legible, protected, and original or accurate reproduction records", quote := "All records must be legible, stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain required records for at least 3 years after batch distribution", exc := ["otherwise provided"], amt := "3 years", quote := "all records required to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain written records so data can evaluate quality standards annually", amt := "at least annually", quote := "Written records required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "include review of representative batches and associated records in written procedures", refs := [⟨UsLaw.Cfr.T21.«s213.180», "d", some 3⟩], quote := "A review of a representative number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "include review of complaints, recalls, returned gases, and investigations", refs := [⟨UsLaw.Cfr.T21.«s213.180», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "A review of complaints, recalls, returned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.180», "e", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow procedures for notifying officials in writing", quote := "A firm shall establish and follow written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.182», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "include major equipment cleaning, maintenance, and use in equipment logs", exc := ["equipment is dedicated to manufacture of one product"], quote := "A written record of major equipment cleaning" },
        { kind := .duty, who := "regulated person", what := "make records of dedicated equipment cleaning, maintenance, and use part of batch record", cond := ["dedicated equipment is employed"], quote := "the records of cleaning, maintenance, and use" },
        { kind := .duty, who := "persons performing and double-checking or verifying", what := "date and sign or initial log indicating work performed", refs := [⟨UsLaw.Cfr.T21.«s213.68», "", none⟩], quote := "The persons performing and double-checking the cleaning" },
        { kind := .duty, who := "regulated person", what := "make entries in log in chronological order", quote := "Entries in the log shall be in" }] }],
    worded := [none] }

noncomputable def c_s213_184 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.184», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "include in records results of tests or examinations and derived conclusions", refs := [⟨UsLaw.Cfr.T21.«s213.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s213.122», "", none⟩], quote := "The results of any test or examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.184», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "include in records documentation of examination and review of labels", refs := [⟨UsLaw.Cfr.T21.«s213.122», "", none⟩, ⟨UsLaw.Cfr.T21.«s213.130», "", none⟩], quote := "Documentation of the examination and review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.184», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include in records disposition of rejected components, containers, closures, and labeling", quote := "The disposition of rejected components, medical gas" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s213_186 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "prepare, date, and sign master production and control records", quote := "master production and control records for each" },
        { kind := .duty, who := "regulated person", what := "describe preparation in written procedure and follow written procedure", quote := "The preparation of master production and control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include name and strength of medical gas in master records", quote := "The name and strength of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "include complete list of components and incoming gases in master records", quote := "A complete list of components and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of containers, closures, packaging materials, and labels", quote := "A description of the medical gas containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.186», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "include complete manufacturing instructions, sampling procedures, specifications, and precautions", quote := "Complete manufacturing and control instructions, sampling and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "prepare batch production and control records for each batch", quote := "Batch production and control records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include dates of each significant step in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Dates of each significant step, including in-process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "include container description and number and size filled in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "A description of the container for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "include specific identification of each component and source or in-process material", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Specific identification of each component and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "include measures of components used in processing in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Measures of components used in the course" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/5", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "include in-process and finished product test results in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Testing results, including any in-process test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/6", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "include dated signature or initials of operators and supervisors", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Dated signature or initials of the persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/7", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "include inspection of packaging and labeling area before and after use", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Inspection of the packaging and labeling area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/8", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "include complete labeling control records and specimens in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩], quote := "Complete labeling control records, including specimens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.189», "b/9", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "include any investigation made according to § 213.192 in batch records", refs := [⟨UsLaw.Cfr.T21.«s213.189», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "Any investigation made according to § 213.192." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.192», "a", some 0⟩, rules := [{ kind := .duty, who := "quality unit", what := "review and approve manufacturing production and control records before batch release", when := "before a batch is released or distributed", quote := "Manufacturing production and control records, including those" },
        { kind := .duty, who := "quality unit", what := "review production records to determine errors or unexplained discrepancies", when := "prior to batch release", quote := "The quality unit must review production records" },
        { kind := .duty, who := "firm", what := "investigate thoroughly and take corrective actions for errors or specification failures", cond := ["errors, unexplained discrepancies, or specification failures occur"], quote := "the firm must thoroughly investigate and take" },
        { kind := .duty, who := "firm", what := "make written record of investigation including conclusions and followup", quote := "A written record of the investigation shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.192», "b", some 1⟩, rules := [{ kind := .duty, who := "quality unit", what := "review delivery site filling records within one business day after fill", when := "within one business day after fill", refs := [⟨UsLaw.Cfr.T21.«s213.192», "a", some 0⟩], quote := "quality unit review as described in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_194 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "include description of sample, batch number, date taken, and date tested", refs := [⟨UsLaw.Cfr.T21.«s213.194», "a", some 0⟩], quote := "A description of the sample, the batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "include method, results, standards comparison, calculations, and units in laboratory records", refs := [⟨UsLaw.Cfr.T21.«s213.194», "a", some 0⟩], quote := "The method used in the testing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "include applicable graphs, charts, and spectra from instrumentation in laboratory records", refs := [⟨UsLaw.Cfr.T21.«s213.194», "a", some 0⟩], quote := "Where applicable, any graphs, charts, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "include initials or signature of tester and reviewing second person", refs := [⟨UsLaw.Cfr.T21.«s213.194», "a", some 0⟩], quote := "The initials or signature of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain complete records of modifications of established testing methods", quote := "Complete records shall be maintained of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "c", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain records of testing and standardization of standards and reagents", quote := "Complete records shall be maintained of any testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "d", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain records of periodic calibration or verification of laboratory instruments", refs := [⟨UsLaw.Cfr.T21.«s213.160», "b/4", some 5⟩], quote := "Complete records shall be maintained of the periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.194», "e", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain complete records of stability testing performed under § 213.166", refs := [⟨UsLaw.Cfr.T21.«s213.166», "", none⟩], quote := "Complete records shall be maintained of all stability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s213_196 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.196», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "record gas name, lot number, consignee name/address, date, and quantity", quote := "Distribution records shall contain the name of" },
        { kind := .duty, who := "regulated person", what := "include percentage of each gas for medically appropriate combinations", cond := ["medically appropriate combinations of designated medical gases"], quote := "the distribution record shall include the percentage" }] }],
    worded := [none] }

noncomputable def c_s213_198 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.198», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "establish and follow written procedures for receipt and handling of complaints", refs := [⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "Written procedures shall be established and followed" },
        { kind := .duty, who := "regulated person", what := "review, evaluate, and investigate any container or closure leak complaint", refs := [⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "Any complaint involving a possible leak of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.198», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain written record of each complaint regarding a medical gas", quote := "A written record of each complaint regarding" },
        { kind := .duty, who := "regulated person", what := "record reason and responsible person's name when investigation not conducted", cond := ["an investigation is not conducted"], quote := "Where an investigation is not conducted, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.198», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain complaint files readily available for inspection by firm or FDA", quote := "Complaint files shall be maintained in a" },
        { kind := .duty, who := "regulated person", what := "maintain complaint files for required minimum retention period", amt := "at least 1 year or 3 years", quote := "Complaint files shall be maintained for at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.204», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "identify and hold returned medical gases", exc := ["routine refilling of cryogenic containers in normal course of business"], quote := "Returned medical gases shall be identified as" },
        { kind := .duty, who := "regulated person", what := "destroy returned gas unless testing proves it meets appropriate standards", cond := ["conditions of storage, shipping, or container cast doubt"], exc := ["routine refilling of cryogenic containers in normal course of business"], quote := "the returned gas shall be destroyed unless" },
        { kind := .duty, who := "regulated person", what := "maintain records of returned medical gases", exc := ["routine refilling of cryogenic containers in normal course of business"], quote := "Records of returned medical gases shall be" },
        { kind := .duty, who := "regulated person", what := "conduct investigation under § 213.192 if return reason implicates associated batches", cond := ["return implicates associated batches"], exc := ["routine refilling of cryogenic containers in normal course of business"], refs := [⟨UsLaw.Cfr.T21.«s213.192», "", none⟩], quote := "an appropriate investigation shall be conducted in" },
        { kind := .duty, who := "regulated person", what := "establish and follow written procedures for holding, testing, and use", exc := ["routine refilling of cryogenic containers in normal course of business"], quote := "Procedures for the holding, testing, and use" }] }],
    worded := [none] }

noncomputable def c_s213_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.208», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "salvage medical gases in containers subjected to improper storage conditions", exc := ["containers subjected to adverse conditions impacting quality or integrity"], quote := "Medical gases in containers that have been" },
        { kind := .permission, who := "regulated person", what := "conduct salvaging operations upon laboratory test evidence and closure integrity", cond := ["question whether gases were subjected to adverse conditions"], quote := "salvaging operations may be conducted only if" },
        { kind := .duty, who := "regulated person", what := "establish and follow written procedures for holding, testing, and use", quote := "Procedures for the holding, testing, and use" }] }],
    worded := [none] }

noncomputable def c_s213_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.22», "a", some 0⟩, rules := [{ kind := .duty, who := "quality unit", what := "approve or reject materials, gases, and review production records", quote := "There shall be a quality unit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.22», "b", some 1⟩, rules := [{ kind := .duty, who := "medical gas manufacturer", what := "make adequate laboratory testing facilities available to quality unit", quote := "Adequate laboratory facilities for the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.22», "c", some 2⟩, rules := [{ kind := .duty, who := "quality unit", what := "approve or reject procedures or specifications impacting medical gas quality", quote := "The quality unit shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.22», "d", some 3⟩, rules := [{ kind := .duty, who := "quality unit", what := "establish written responsibilities and procedures and follow them", quote := "The responsibilities and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.22», "e", some 4⟩, rules := [{ kind := .permission, who := "quality unit personnel", what := "perform other functions under written controls ensuring separation and non-subordination", quote := "Quality unit personnel may perform other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.25», "a", some 0⟩, rules := [{ kind := .duty, who := "medical gas personnel", what := "have adequate qualifications, receive recurring cGMP training, and maintain documentation", quote := "Each person engaged in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.25», "b", some 1⟩, rules := [{ kind := .duty, who := "medical gas manufacturer", what := "maintain adequate number of qualified personnel", quote := "There shall be an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter limited-access areas of medical gas facilities", quote := "Only authorized personnel shall enter those" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "everyone", what := "apply FD&C Act section 201 definitions and interpretations to this part", quote := "The definitions and interpretations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "acceptance criteria", what := "product specifications and acceptance/rejection criteria necessary for accept/reject decisions", quote := "Acceptance criteria means the product specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "batch", what := "specific quantity of medical gas intended to have uniform character", quote := "Batch means a specific quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "commingling or commingled", what := "act of combining one lot of designated gas with another", quote := "Commingling or commingled refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "component", what := "any ingredient intended for use in medical gas manufacture", quote := "Component means any ingredient intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "designated medical gas", what := "drug manufactured/stored in liquefied/nonliquefied/cryogenic state administered as gas per s575(1)", quote := "Designated medical gas means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "in-process material", what := "material produced for and used in medical gas preparation", quote := "In-process material means any material fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "incoming designated medical gas", what := "designated medical gas received from source commingled, combined, used, distributed", quote := "Incoming designated medical gas means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "lot", what := "batch or portion having uniform character, or continuous process quantity", quote := "Lot means a batch, or a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/10", some 11⟩, rules := [{ kind := .definition, who := "lot number, control number, or batch number", what := "distinctive combination of letters/numbers/symbols determining complete product history", quote := "Lot number, control number, or batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/11", some 12⟩, rules := [{ kind := .definition, who := "manufacture, processing, packing, or holding of medical gases", what := "includes packaging, labeling, testing, and quality control operations", quote := "Manufacture, processing, packing, or holding of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/12", some 13⟩, rules := [{ kind := .definition, who := "medical gas", what := "meaning given the term in FD&C Act section 575(2)", quote := "Medical gas has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/13", some 14⟩, rules := [{ kind := .definition, who := "original manufacturer", what := "person that initially produces designated medical gas", quote := "Original manufacturer means the person that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/14", some 15⟩, rules := [{ kind := .definition, who := "quality unit", what := "person(s) designated with authority and responsibility for quality management per § 213.22", refs := [⟨UsLaw.Cfr.T21.«s213.22», "", none⟩], quote := "Quality unit means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/15/i", some 17⟩, rules := [{ kind := .definition, who := "strength", what := "concentration of the medical gas", refs := [⟨UsLaw.Cfr.T21.«s213.3», "b/15", some 16⟩], quote := "The concentration of the medical gas" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.3», "b/15/ii", some 18⟩, rules := [{ kind := .definition, who := "strength", what := "potency or therapeutic activity of medical gas", refs := [⟨UsLaw.Cfr.T21.«s213.3», "b/15", some 16⟩], quote := "The potency, that is, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s213_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.34», "", none⟩, rules := [{ kind := .duty, who := "medical gas manufacturer", what := "retain qualified consultants and maintain records of their qualifications and services", quote := "Consultants advising on the manufacture, processing" }] }],
    worded := [none] }

noncomputable def c_s213_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "buildings and facilities", what := "be of adequate design to prevent mix-ups", scope := "medical gas operations", quote := "shall be of adequate design" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "a/2", some 8⟩, rules := [{ kind := .duty, who := "buildings and facilities", what := "allow adequate cleaning, maintenance, and proper operations", quote := "shall also allow for adequate cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1", some 10⟩, rules := [{ kind := .duty, who := "firm", what := "perform operations within specifically defined areas of adequate size", quote := "Operations shall be performed within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "b/2", some 20⟩, rules := [{ kind := .duty, who := "firm", what := "design flow of materials and gases to prevent contamination", quote := "shall be designed to prevent contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.42», "c", some 21⟩, rules := [{ kind := .duty, who := "firm", what := "maintain buildings and facilities cleanly and follow written procedures", quote := "shall be maintained in a clean" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s213_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.63», "", none⟩, rules := [{ kind := .duty, who := "equipment", what := "be appropriately designed, sized, and suitably located", scope := "medical gas operations", quote := "shall be of appropriate design" }] }],
    worded := [none] }

noncomputable def c_s213_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment surfaces", what := "not alter medical gas safety, identity, strength, quality, or purity", quote := "shall not be reactive, additive, or absorptive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operation substances", what := "not contact components, containers, closures, in-process materials, or gases", quote := "shall not come into contact with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish, maintain, and follow written equipment cleaning and maintenance procedures", quote := "Written procedures shall be established, maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "b", some 7⟩, rules := [{ kind := .prohibition, who := "equipment procedures", what := "not alter medical gas beyond established requirements", refs := [⟨UsLaw.Cfr.T21.«s213.67», "a", some 0⟩], quote := "shall not alter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.67», "c", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "keep records of cleaning, maintenance, and inspection", refs := [⟨UsLaw.Cfr.T21.«s213.180», "", none⟩, ⟨UsLaw.Cfr.T21.«s213.182», "", none⟩], quote := "Records shall be kept of cleaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s213_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.68», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "routinely calibrate, inspect, and check equipment and maintain records", quote := "shall be routinely calibrated, inspected, and checked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.68», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "appropriately validate computerized systems that record, store, or use data", quote := "Computerized systems that record, store" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.68», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "maintain backup file of computer data", exc := ["data eliminated by computerization or automated processes"], quote := "A backup file of data entered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.68», "d", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "use change control and maintain records for computer system modifications", quote := "Appropriate change control shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.80», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish and follow written procedures for components, gases, and closures", quote := "There shall be written procedures describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.80», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "handle and store components, gases, and closures to prevent mix-ups", quote := "shall at all times be handled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.80», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "assign unique identification number to incoming designated gases or components", quote := "shall be assigned a unique identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "test gas or verify and record signed certificate of analysis", when := "upon receipt of shipment", quote := "firm shall either perform full compendial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "a/2", some 9⟩, rules := [{ kind := .duty, who := "firm", what := "include original certificate info and ensure supplier reliability", cond := ["gas obtained from non-manufacturer supplier"], quote := "shipment shall also include complete information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.82», "b", some 10⟩, rules := [{ kind := .duty, who := "firm", what := "perform identity test upon receipt of incoming designated medical gas", when := "upon receipt of incoming designated medical gas", quote := "An identity test shall be performed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s213_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.84», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "examine components, containers, and closures and handle rejections under § 213.89", refs := [⟨UsLaw.Cfr.T21.«s213.89», "", none⟩], quote := "Components, containers, and closures (including valves)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.84», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "protect against leaks and perform leak tests at and after fill", when := "at fill and after fill before release", quote := "Firms shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.84», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "sample, test, and approve or reject each component prior to use", when := "prior to use", quote := "Each component shall be sampled, tested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.89», "", none⟩, rules := [{ kind := .duty, who := "firm", what := "identify, document, assess, and quarantine rejected items", quote := "Rejected components, incoming designated medical gases" }] }],
    worded := [none] }

noncomputable def c_s213_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s213.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "a", some 0⟩, rules := [{ kind := .prohibition, who := "containers and closures", what := "not alter safety, identity, strength, quality, or purity of gas", quote := "shall not be reactive, additive, or absorptive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "b", some 1⟩, rules := [{ kind := .duty, who := "container closure systems", what := "provide adequate protection against foreseeable external factors", quote := "Container closure systems shall provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "c", some 2⟩, rules := [{ kind := .duty, who := "containers and closures", what := "be clean to assure suitability for intended use", quote := "Medical gas containers and closures shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "d", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "write and follow standards, test methods, and cleaning methods", quote := "Standards or specifications, methods of testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "e/1", some 5⟩, rules := [{ kind := .duty, who := "portable cryogenic medical gas containers", what := "have manufacturer-attached gas-specific use outlet connections", exc := ["manufactured with permanent gas use outlet connections"], quote := "must have gas-specific use outlet connections" },
        { kind := .definition, who := "manufacturer", what := "any individual or firm filling high-pressure cylinders or cryogenic containers", scope := "e/1", quote := "manufacturer includes any individual or firm" },
        { kind := .definition, who := "portable cryogenic medical gas container", what := "transportable container intended for medical gas supply connection", scope := "§", refs := [⟨UsLaw.Cfr.T21.«s868.5655», "", none⟩], quote := "a portable cryogenic medical gas container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "e/2", some 6⟩, rules := [{ kind := .duty, who := "cryogenic containers", what := "have working gauge determining adequate supply for continued use", refs := [⟨UsLaw.Cfr.T21.«s213.94», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5655», "", none⟩], quote := "must have a working gauge sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s213.94», "e/3", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "affix durable, fade-resistant, water-insoluble labeling under § 201.328(a)", refs := [⟨UsLaw.Cfr.T21.«s201.328», "a", some 0⟩], quote := "labeling specified at § 201.328(a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s216_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s216.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a", some 0⟩, rules := [{ kind := .permission, who := "compounder", what := "use listed bulk drug substances in compounding", refs := [⟨UsLaw.Cfr.T21.«s216.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s216.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s216.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s216.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s216.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s216.23», "a/6", some 6⟩], quote := "bulk drug substances can be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "b", some 7⟩, rules := [{ kind := .effect, who := "listed bulk drug substances", what := "are excluded from list of substances usable in compounding", refs := [⟨UsLaw.Cfr.T21.«s216.23», "b/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s216.23», "b/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s216.23», "b/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s216.23», "b/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s216.23», "c", some 12⟩], quote := "bulk drug substances will not be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "use specified criteria in evaluating substances for compounding inclusion", refs := [⟨UsLaw.Cfr.T21.«s216.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s216.23», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s216.23», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s216.23», "c/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s216.23», "c/4", some 16⟩], quote := "FDA will use the following criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s216.23», "d", some 17⟩, rules := [{ kind := .effect, who := "drug product", what := "is misbranded if represented as FDA approved or endorsed", cond := ["represented as FDA approved or endorsed"], refs := [⟨UsLaw.Cfr.T21.«s216.23», "a", some 0⟩], quote := "will cause the drug to be misbranded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s216_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s216.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s216.24», "", none⟩, rules := [{ kind := .prohibition, who := "person compounding", what := "compound specified withdrawn drug products under statutory exemptions", quote := "The following drug products may not be" }] }],
    worded := [none] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.1», "a", some 0⟩, rules := [{ kind := .effect, who := "medicated feed drug", what := "deemed adulterated if facilities do not conform to current good manufacturing practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "medicated feed", what := "deemed adulterated if failure to adhere causes adulteration", quote := "" },
        { kind := .effect, who := "nonmedicated feed", what := "deemed adulterated if failure to adhere causes adulteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s225.10", what := "apply to facilities manufacturing feeds requiring approved medicated feed mill license", refs := [⟨UsLaw.Cfr.T21.«s225.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s225.115», "", none⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t21/s225.120", what := "apply to facilities manufacturing solely feeds not requiring approved license", refs := [⟨UsLaw.Cfr.T21.«s225.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s225.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.1», "c", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "comply with 21 CFR 510.301 for Type B and C feeds", refs := [⟨UsLaw.Cfr.T21.«s510.301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "qualify personnel and provide adequate training and supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "understand manufacturing or control operations performed and equipment location and use", scope := "medicated feed manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide on-going program of evaluation and supervision of employees", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s225_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "define purposes of Master Record File and production records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "prepare, check, date, sign/initial Master Record File by qualified person", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "retain Master Record File for at least 1 year after production", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include name of medicated feed in Master Record File", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include name and measure of each drug and nondrug ingredient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include copy or description of label or labeling in Master Record File", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include manufacturing instructions yielding properly mixed feed in Master Record File", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include control directions and sample collection frequency in Master Record File", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "have qualified personnel prepare original production record for each batch", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "retain production record on premises for at least 1 year", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include product identification, production date, and endorsement in production record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include quantity and name of drug components used in production record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include theoretical quantity of feed to be produced in production record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include actual quantity of medicated feed produced in production record", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "estimate bulk yield and record basis in Master Record File", cond := ["finished feed stored in bulk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/3", some 13⟩, rules := [{ kind := .permission, who := "medicated feed manufacturer", what := "use customer purchase orders and invoices as records for custom formula", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "prepare production records when custom order is received by telephone", when := "custom order is received by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/4", some 14⟩, rules := [{ kind := .duty, who := "responsible individual", what := "check batch production records at end of working day", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "immediately investigate and record corrective action if discrepancies noted", cond := ["significant discrepancies are noted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.102», "b/5", some 15⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "identify each batch or run with individual number, code, or date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state purpose of distribution records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include date, purchaser, quantity, feed name, and lot/code in distribution record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "retain distribution records on premises for at least 1 year after shipment", amt := "1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state value of complaints and adverse experiences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain file of all oral and written complaints and investigation records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain and report drug experience records under 21 CFR 510.301", refs := [⟨UsLaw.Cfr.T21.«s510.301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.120», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and maintenance/cleaning access in production buildings", scope := "exempt from license", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "construct and maintain buildings and grounds to minimize pests", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.130», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "ensure equipment is capable, clean, orderly, accurate, and facilitates cleanout", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.135», "", none⟩, rules := [{ kind := .prohibition, who := "medicated feed manufacturer", what := "use feed areas and equipment for fertilizers and pesticides", exc := ["approved or index listed for animal feed"], scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.142», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "establish procedures for identification, storage, and inventory of drug sources", scope := "exempt from license", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "store packaged Type A and B articles in designated closed containers", scope := "exempt from license", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "identify and store bulk Type A and B articles to maintain quality", scope := "exempt from license", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "use Type A and B articles according to labeled mixing directions", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_158 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.158», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "immediately investigate, take corrective action, and keep records for 1 year", cond := ["assay indicates medicated feed exceeds limits"], amt := "1 year", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.165», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "establish and use equipment cleanout procedures to avoid unsafe contamination", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.180», "", none⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "receive, handle, and store labels to prevent mixups", scope := "exempt from license", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "adequately label all bagged or bulk deliveries of medicated feeds", scope := "exempt from license", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "describe facility features necessary for proper manufacture of medicated feed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "adequately drain and routinely maintain building grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain buildings in reasonably clean and orderly manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "construct buildings to minimize access by rodents, birds, insects, and pests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for receipt, control, and storage of components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for component processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for medicated feed manufacturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for packaging and labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for storage of containers, packaging, labeling, products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.20», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "provide adequate space and lighting for routine maintenance of equipment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s225_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.202», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain formula, mixing date, and shipment date records", quote := "Records shall be maintained identifying" },
        { kind := .duty, who := "facility operator", what := "retain records on premises for 1 year", when := "1 year following last distribution", amt := "1 year", quote := "Such records shall be retained on" }] }],
    worded := [none] }

noncomputable def c_s225_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "emphasize properly installed, used equipment designed for intended function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "ensure equipment possesses capability to produce intended feed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain all equipment in reasonably clean and orderly manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "ensure equipment is suitable size, design, construction, precision, and accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "test scales and metering devices upon installation and at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "construct and maintain equipment to prevent lubricants and coolants contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.30», "b/6", some 7⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "design, construct, install, and maintain equipment to facilitate inspection and cleanout", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "note danger of adulteration from nonfeed products handled in same facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "medicated feed manufacturer", what := "use feed work areas and equipment for pesticides or fertilizers", exc := ["approved drugs, indexed drugs, or approved food additives"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state necessity of procedures for receipt, storage, and inventory control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "visually examine incoming drug shipments for identity and damage", quote := "" },
        { kind := .prohibition, who := "medicated feed manufacturer", what := "accept drugs subjected to conditions adversely affecting identity, strength, quality, or purity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "store packaged drugs in storage areas in original closed containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "identify and store bulk drugs to maintain identity, strength, quality, purity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "properly identify, store, handle, and control drugs in mixing areas", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "provide sufficient space for location of each drug in mixing areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/5", some 6⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "prepare and maintain receipt record for each lot of drug received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain daily inventory record listing drug quantity on hand at start and end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain daily inventory record listing amount of each drug used or disposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain daily inventory record listing batches or runs where drug was used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain daily inventory record listing additional information for semiprocessed intermediate mixes", refs := [⟨UsLaw.Cfr.T21.«s225.42», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain daily inventory record listing action taken to reconcile discrepancies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/7", some 13⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain drug inventory by daily comparison of actual and theoretical usage", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "investigate significant discrepancy and take corrective action", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "detain affected medicated feeds on premises until discrepancy is reconciled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.42», "b/8", some 14⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain records on premises for at least 1 year after complete use", amt := "1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "recognize assay of medicated feeds provides measure of manufacturing process performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "collect and assay at least three representative samples per drug annually", exc := ["otherwise specified in this chapter"], amt := "3 samples", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "perform assay on first batch using the drug", quote := "" },
        { kind := .permission, who := "medicated feed manufacturer", what := "test only one drug each time for combination drug feed", cond := ["drug tested differs from those previously tested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "c", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "maintain assay results on premises for at least 1 year after distribution", amt := "1 year", quote := "" },
        { kind := .permission, who := "medicated feed manufacturer", what := "count State feed control official assays toward periodic assay requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "d", some 5⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "investigate, take corrective action, and maintain record if assay fails specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.58», "e", some 6⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "include discontinuing distribution in corrective action if feed fails labeled potency", quote := "" },
        { kind := .prohibition, who := "medicated feed manufacturer", what := "begin distribution of subsequent production until proper control procedures are established", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state necessity and methods of equipment cleanout procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.65», "b", some 1⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "subject contact equipment to procedures preventing unsafe contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.65», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "medicated feed manufacturer", what := "clean equipment by physical means, flushing, or sequential production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "identify, store, and use flush material to prevent unsafe contamination", cond := ["flushing is utilized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "sequence production on predetermined basis designed to prevent unsafe contamination", cond := ["sequential production is utilized"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s225.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s225.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state purpose of appropriate labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "receive, handle, and store labels and placards to prevent mixups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "proofread labels and placards against Master Record File upon receipt", quote := "" },
        { kind := .duty, who := "responsible individual", what := "date and initial proofread label", quote := "" },
        { kind := .duty, who := "medicated feed manufacturer", what := "keep proofread label for 1 year after batch labels are used", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "medicated feed distributor", what := "accompany bulk shipments with complete labeling supplied at delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s225.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "medicated feed manufacturer", what := "review label stock periodically and discard discontinued labels", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.1», "a", some 0⟩, rules := [{ kind := .effect, who := "criteria in §§ 226.10 through 226.115", what := "apply to determine current good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s226.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s226.115», "", none⟩], quote := "criteria in §§ 226.10 through 226.115" },
        { kind := .permission, who := "manufacturer", what := "use precision, automatic, mechanical, or electronic equipment", cond := ["adequate inspection and checking procedures used"], quote := "permit the use of precision, automatic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.1», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of approved NADA", what := "comply with requirements of § 514.80", refs := [⟨UsLaw.Cfr.T21.«s514.80», "", none⟩], quote := "subject to the requirements of § 514.80" },
        { kind := .duty, who := "person marketing indexed article", what := "comply with requirements of § 516.165", refs := [⟨UsLaw.Cfr.T21.«s516.165», "", none⟩], quote := "subject to the requirements of § 516.165" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.10», "", none⟩, rules := [{ kind := .duty, who := "key personnel and consultants", what := "have background of appropriate education or experience", quote := "shall have a background of appropriate" }] }],
    worded := [none] }

noncomputable def c_s226_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a", some 0⟩, rules := [{ kind := .duty, who := "competent and responsible individuals", what := "prepare, endorse, and independently check master-formula records", quote := "master-formula records shall be prepared, endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include article name and specimen label in master-formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include weight or measure of each ingredient", quote := "weight or measure of each ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete formula, ingredient list, and theoretical yield", quote := "complete formula for each batch size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturing instructions and mixing steps", quote := "Manufacturing instructions for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include control instructions, procedures, specifications, and precautions", quote := "Control instructions, procedures, specifications, special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and retain batch-production record for 2 years", when := "2 years after distribution completed", amt := "2 years", quote := "batch-production and control record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "b/1", some 7⟩, rules := [{ kind := .duty, who := "competent and responsible individual", what := "endorse batch-production record with product identification and date", quote := "Product identification, date of production, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record each manufacturing, packaging, labeling, and control step", quote := "Records of each step in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.102», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign batch number linking to laboratory controls", quote := "batch number that permits determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s226_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.110», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain complete distribution records for each shipment", quote := "Complete records shall be maintained for" },
        { kind := .duty, who := "manufacturer", what := "retain shipment records for at least 2 years", when := "2 years after date of shipment", amt := "2 years", quote := "retained for at least 2 years" }] }],
    worded := [none] }

noncomputable def c_s226_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.115», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of complaints for 2 years", amt := "2 years", quote := "maintained for a period of 2" },
        { kind := .duty, who := "competent and responsible personnel", what := "evaluate complaints and record evaluation and action taken", quote := "Complaints shall be evaluated by competent" }] }],
    worded := [none] }

noncomputable def c_s226_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "", none⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "maintain buildings in clean and orderly manner", quote := "maintained in a clear and orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide space for receipt, sampling, and storage", scope := "components", quote := "Provide adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide space for manufacturing and processing operations", scope := "Type A medicated article(s)", quote := "Provide adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide space for packaging and labeling operations", quote := "Provide adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide space for storage of containers and products", scope := "containers, packaging, labeling, finished products", quote := "Provide adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide space for control laboratory operations", quote := "Provide adequate space for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "b", some 6⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide adequate lighting, ventilation, and contamination controls", quote := "Provide adequate lighting and ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.20», "c", some 7⟩, rules := [{ kind := .duty, who := "building owner or operator", what := "provide washing, cleaning, toilet, and locker facilities", quote := "Provide for adequate washing, cleaning, toilet" },
        { kind := .prohibition, who := "manufacturer", what := "use work areas or equipment for non-drug pesticides", exc := ["materials recognized as approved animal drugs"], quote := "shall not be used for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s226_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "", none⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain equipment in clean and orderly manner", quote := "maintained in a clean and orderly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment operator", what := "construct contact surfaces to be non-reactive and non-absorptive", quote := "surfaces that come into contact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "construct equipment so operating substances pose no hazard", quote := "any substance required for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment operator", what := "construct equipment to facilitate adjustment, cleaning, and maintenance", quote := "constructed to facilitate adjustment, cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment operator", what := "ground equipment electrically to prevent non-uniform mixing", quote := "suitably grounded electrically to prevent lack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.30», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment operator", what := "ensure equipment is suitable size and accuracy", scope := "measuring, mixing, or weighing operations", quote := "suitable size and accuracy for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include all reasonable precautions in production procedures", quote := "Production and control procedures shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "a", some 0⟩, rules := [{ kind := .duty, who := "competent, responsible individuals", what := "perform each critical step in the process", quote := "performed by one or more competent" },
        { kind := .duty, who := "competent, responsible individuals", what := "check performance of automatic or electronic equipment", cond := ["critical steps controlled by such equipment"], quote := "proper performance shall be adequately checked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "receive, identify, store, and handle all containers", quote := "All containers to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain and operate equipment to avoid contamination", quote := "maintained and operated in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "d", some 3⟩, rules := [{ kind := .duty, who := "competent and responsible personnel", what := "check actual against theoretical yield of batch", quote := "check actual against theoretical yield of" },
        { kind := .duty, who := "key personnel", what := "prevent distribution of discrepant batch and associated batches", cond := ["any significant discrepancies exist"], quote := "key personnel shall prevent distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use adequate cleaning procedures for drug-contact equipment", quote := "Adequate procedures for cleaning of those" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish safeguards against drug component buildup", cond := ["sequential production of batches with same component"], quote := "sufficient safeguards to avoid any buildup" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.40», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "discontinue distribution of non-conforming medicated articles", quote := "provision for discontinuing distribution of any" },
        { kind := .prohibition, who := "manufacturer", what := "distribute subsequent production before proper controls established | until: determined proper control procedures established", quote := "Distribution of subsequent production of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.42», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "receive, test, store, handle, and control drug components", quote := "received, examined or tested, stored, handled" },
        { kind := .duty, who := "manufacturer", what := "maintain drug component receipt and inventory records", amt := "2 years", quote := "records shall be maintained for 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.42», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store and handle nondrug components to avoid contamination", quote := "Nondrug components shall be stored and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish adequate laboratory specifications and test procedures", quote := "Laboratory controls shall include the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish master records containing drug component specifications", quote := "establishment of master records containing appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish specifications and laboratory test procedures for articles", quote := "establishment of specifications for Type A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assay each batch manufactured from undiluted drug", quote := "Each batch of a Type A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assay dilution batches according to specified testing schedule", quote := "In the case of Type A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish drug component uniformity and stability under conditions", quote := "determination establishing that the drug components" },
        { kind := .duty, who := "manufacturer", what := "place suitable expiration dates on article labels", quote := "expiration dates shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide adequate check of test reliability, accuracy, precision", quote := "Adequate provision to check the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.58», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain assay results for at least 2 years", when := "2 years after distribution completed", amt := "2 years", quote := "maintained for a period of at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s226_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s226.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control packaging and labeling to distribute compliant articles", quote := "Packaging and labeling operations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control packaging and labeling to prevent mixups", quote := "To prevent mixups during the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control packaging and labeling to ensure correct labeling", quote := "To assure that correct labeling is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify medicated articles with lot or control numbers", quote := "identify Type A medicated article(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store labeling in manner avoiding mixups", quote := "storage of labeling in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "check labeling for identity and batch record conformity", quote := "careful checking of labeling for identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control quantities of labeling issued for use", quote := "control of the quantities of labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s226.80», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute articles in suitable containers", quote := "distributed in suitable containers to insure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set certification and postmarketing safety reporting requirements", quote := "sets forth procedures and requirements for" }] }],
    worded := [none] }

noncomputable def c_s230_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "consider submission and other available relevant information", refs := [⟨UsLaw.Cfr.T21.«s230.50», "", none⟩], quote := "FDA will consider information provided with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "deny submission if medical gas not designated", quote := "FDA will deny a submission if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "deny submission if lacking required or sufficient information", quote := "submission does not contain the required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "deny submission if manufacturing controls not adequate", quote := "applicant's methods, facilities, and controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request if necessary to protect public health", quote := "Denying the request is otherwise necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "c", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "request additional information regarding submission", when := "within 60 calendar days of filing", quote := "FDA may contact the applicant to" },
        { kind := .effect, who := "60-day review period", what := "restarts upon receipt of amendment", quote := "60-day review period will restart" },
        { kind := .power, who := "FDA", what := "find insufficient information and deny submission", cond := ["unable to obtain info within review period"], quote := "FDA may find that the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.100», "d", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant in writing of denial and basis", cond := ["FDA makes finding under paragraph (b)"], when := "within 60 calendar days of filing", refs := [⟨UsLaw.Cfr.T21.«s230.100», "b", some 1⟩], quote := "FDA will notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.105», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "deemed granted and approved application under section 505/512", exc := ["FDA makes finding and notifies denial within 60 days"], refs := [⟨UsLaw.Cfr.T21.«s230.100», "b", some 1⟩], quote := "certification is deemed to be granted" },
        { kind := .duty, who := "FDA", what := "notify applicant in writing", quote := "FDA will notify the applicant in" }] }],
    worded := [none] }

noncomputable def c_s230_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant and afford hearing opportunity on withdrawal", cond := ["conditions in paragraph (a)(1) apply"], refs := [⟨UsLaw.Cfr.T21.«s230.150», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "FDA will notify the applicant, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "afford applicant expedited hearing following summary suspension", cond := ["Secretary finds imminent hazard to public health"], quote := "FDA will promptly afford the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/2", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "notify applicant and afford hearing on withdrawal proposal", cond := ["Agency makes finding under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s230.150», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "FDA may notify the applicant, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/3", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw approval upon applicant request for unmarketed gas", cond := ["applicant requests withdrawal", "no (a)(1) or (a)(2) conditions apply"], refs := [⟨UsLaw.Cfr.T21.«s230.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/2", some 8⟩], quote := "FDA will withdraw approval of an" },
        { kind := .effect, who := "written withdrawal request", what := "constitutes waiver of hearing opportunity", quote := "consider a written request for a" },
        { kind := .effect, who := "application approval withdrawal", what := "is without prejudice to refiling", quote := "withdrawal of approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/4", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "request voluntary market removal and hearing waiver", quote := "FDA may notify an applicant that" },
        { kind := .duty, who := "FDA", what := "withdraw approval by Federal Register notice without findings", cond := ["applicant agrees to voluntary removal and waiver"], refs := [⟨UsLaw.Cfr.T21.«s230.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s230.150», "a/2", some 8⟩], quote := "will withdraw approval of the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "a/5", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register announcing withdrawal", cond := ["FDA withdraws an approval"], quote := "FDA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.150», "b", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "revoke granted certification following informal hearing", cond := ["request contains material omission or falsification"], quote := "FDA may revoke the grant of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish certification process and surveillance system for gases", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s230_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit field alert report to district office", when := "within 45 days from obtaining info", refs := [⟨UsLaw.Cfr.T21.«s230.205», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s230.205», "b", some 1⟩], quote := "applicant shall submit a field alert" },
        { kind := .duty, who := "applicant", what := "submit field alert report for rapid response", cond := ["incident may require rapid response"], when := "within 3 working days", quote := "applicant must as soon as possible," },
        { kind := .permission, who := "applicant", what := "provide info by phone with prompt written followup", quote := "information may be provided by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.205», "a", some 0⟩, rules := [{ kind := .other, who := "report content", what := "information concerning mistaken identity of gas or labeling", quote := "Information concerning any incident that causes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.205», "b", some 1⟩, rules := [{ kind := .other, who := "report content", what := "information concerning contamination, deterioration, or batch specification failure", quote := "Information concerning any bacteriological contamination, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and nonapplicant", what := "promptly review all safety information received or obtained", quote := "applicant and nonapplicant must promptly review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety report or info submitted", what := "does not necessarily reflect admission of causation", refs := [⟨UsLaw.Cfr.T21.«s230.220», "", none⟩, ⟨UsLaw.Cfr.T21.«s230.230», "", none⟩], quote := "does not necessarily reflect a conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.210», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant or nonapplicant", what := "deny submitted report constitutes an admission", refs := [⟨UsLaw.Cfr.T21.«s230.220», "", none⟩, ⟨UsLaw.Cfr.T21.«s230.230», "", none⟩], quote := "applicant or nonapplicant need not admit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s230_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit human designated medical gas ICSR to FDA", exc := ["paragraph (c) applies"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s230.220», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/viii", some 24⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ix", some 25⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4", some 26⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/ii", some 28⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/iii", some 29⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5", some 30⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iii", some 33⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iv", some 34⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/v", some 35⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vi", some 36⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit new information related to previously submitted or FDA-forwarded ICSR", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit ICSRs for serious adverse events reported to or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii", some 2⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit ICSRs for serious adverse events from published literature", quote := "" },
        { kind := .exemption, who := "applicant or nonapplicant", what := "submit ICSRs for patient death from administered oxygen", exc := ["evidence suggests death caused by oxygen"], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit ICSRs for other adverse events specified by FDA", when := "in timeframe established by FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "ensure ICSRs and attachments use processable electronic format", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/1/ii", some 5⟩, rules := [{ kind := .permission, who := "applicant or nonapplicant", what := "request temporary waiver of electronic format requirements in writing", quote := "" },
        { kind := .power, who := "FDA", what := "grant temporary electronic submission waivers for good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit each ICSR only once", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit separate ICSR for each patient with reportable adverse event", refs := [⟨UsLaw.Cfr.T21.«s230.220», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii", some 2⟩], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "code adverse event terms using standardized medical terminology", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "include at least minimum data set in all ICSRs", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "actively seek minimum data set per written procedures", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "document and maintain records of efforts to obtain minimum data set", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "complete all known available elements of ICSR specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/viii", some 24⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ix", some 25⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4", some 26⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/ii", some 28⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/iii", some 29⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5", some 30⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iii", some 33⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iv", some 34⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/v", some 35⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vi", some 36⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/A", some 7⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "actively seek information needed to complete applicable ICSR elements", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B", some 8⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "document and maintain records of efforts to obtain missing information", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit available autopsy report or hospital discharge summary as ICSR attachment", when := "with ICSR or within 15 days", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "provide English translations of foreign language supporting documents", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit published article copy as attachment for literature adverse event ICSR", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "include English translation of abstract for foreign language articles", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit only one article copy and cross-reference other ICSRs", cond := ["multiple ICSRs from same published article"], quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "include required patient, adverse event, product, and reporter information", refs := [⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/v", some 21⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vi", some 22⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vii", some 23⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/viii", some 24⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ix", some 25⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/ii", some 28⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/iii", some 29⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/ii", some 32⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iii", some 33⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iv", some 34⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/v", some 35⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vi", some 36⟩, ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/2/B/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/3/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.220», "ii/5/vii", some 37⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "use same unique case identification number in initial and followup reports", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "maintain records relating to adverse events for 10 years", when := "10 years from initial receipt", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "include raw data, correspondence, and evaluation records", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "submit adverse event records to FDA upon written notice", when := "within 5 calendar days", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "permit authorized FDA employee to access, copy, and verify records", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "develop written procedures for surveillance, receipt, evaluation, and reporting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s230_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit serious adverse event reports in animals to FDA electronically", exc := ["waiver obtained or alternate requested"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s230.230», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit reports for each serious adverse event reported or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit reports for serious adverse events from published literature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "applicant or nonapplicant", what := "submit reports for death of animal administered oxygen", exc := ["evidence suggests death caused by oxygen"], refs := [⟨UsLaw.Cfr.T21.«s230.230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s230.230», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit reports of other adverse events in animals upon FDA notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit animal adverse event reports in electronic format conforming to Form FDA 1932", quote := "" },
        { kind := .permission, who := "applicant or nonapplicant", what := "request temporary waiver of electronic submission requirements in writing", refs := [⟨UsLaw.Cfr.T21.«s230.230», "b", some 7⟩], quote := "" },
        { kind := .power, who := "FDA", what := "grant temporary electronic submission waivers for good cause shown", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "comply with reporting conditions specified by FDA upon waiver", cond := ["waiver granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "maintain adverse event report records for 5 years", when := "5 years from initial receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "include raw data, correspondence, and evaluation info in maintained records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.230», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit maintained records to FDA upon written notice", when := "within 5 calendar days", quote := "" },
        { kind := .duty, who := "applicant or nonapplicant", what := "permit authorized FDA employee to access, copy, and verify records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "apply to this part", quote := "definitions and interpretations contained in sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "adverse event", what := "untoward medical occurrence associated with designated medical gas", quote := "Adverse event means any untoward medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting certification request or owning granted certification", quote := "Applicant means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "certification request", what := "submission under section 576 requesting medical gas certification", quote := "Certification request means a submission under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "FDA or Agency", what := "Food and Drug Administration", quote := "FDA or Agency means the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "individual case safety report (ICSR)", what := "description of adverse event related to individual patient", quote := "Individual case safety report (ICSR) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "ICSR attachments", what := "documents related to adverse event described in ICSR", quote := "ICSR attachments means documents related to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "life-threatening adverse event", what := "adverse event placing patient at immediate death risk", quote := "Life-threatening adverse event means any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "minimum data set for an ICSR for an adverse event", what := "four elements required for reporting an adverse event", quote := "Minimum data set for an ICSR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "nonapplicant", what := "nonapplicant named on designated medical gas container label", quote := "Nonapplicant means any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i/A", some 13⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "adverse event resulting in death", quote := "An adverse event is considered “serious”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i/B", some 14⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "adverse event that is life-threatening", quote := "A life-threatening adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i/C", some 15⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "adverse event resulting in inpatient hospitalization or prolongation", quote := "Inpatient hospitalization or prolongation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i/D", some 16⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "adverse event resulting in persistent or significant incapacity", quote := "persistent or significant incapacity or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/i/E", some 17⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "adverse event resulting in congenital anomaly/birth defect", quote := "congenital anomaly/birth defect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.3», "b/10/ii", some 18⟩, rules := [{ kind := .definition, who := "serious adverse event", what := "important medical event requiring intervention to prevent outcomes", quote := "Important medical events that may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person seeking initial interstate delivery", what := "file a request for certification", quote := "shall file a request for certification" },
        { kind := .duty, who := "applicant", what := "identify intention to market for human, animal, both", quote := "applicant must identify its intention to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person proposing marketing", what := "obtain approval under part 314 or 514", exc := ["gas meets designated definition and proposed use qualifies"], refs := [⟨UsLaw.Cfr.T21.«s230.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s230.50», "a/2/ii", some 4⟩], quote := "must obtain approval under part 314" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include required applicant and submission information", quote := "applicant must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b/i", some 6⟩, rules := [{ kind := .definition, who := "original certification request", what := "initial request for certification as designated medical gas", quote := "An initial request submitted by an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "amendment to a pending certification request", what := "submission revising information or providing additional information", quote := "Any submission related to a pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b/iii", some 8⟩, rules := [{ kind := .definition, who := "resubmission", what := "submission revised and submitted again following denial", quote := "Any submission that has been revised" },
        { kind := .duty, who := "applicant resubmitting", what := "provide written response to deficiencies and required information", cond := ["applicant chooses to resubmit"], quote := "it must provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b/iv", some 9⟩, rules := [{ kind := .definition, who := "supplement to a granted certification", what := "submission that contains change to granted certification", quote := "Any submission that contains a change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "b/v", some 10⟩, rules := [{ kind := .definition, who := "other submission", what := "submission not fitting other categories", quote := "Any submission that does not fit" },
        { kind := .duty, who := "applicant", what := "submit separate request for each designated gas", quote := "separate certification request is required to" },
        { kind := .duty, who := "applicant", what := "include gas name and compendial certification statement", quote := "must include the name of the" },
        { kind := .duty, who := "applicant", what := "include name, address, and facility identifiers", quote := "Each certification request must include the" },
        { kind := .duty, who := "applicant", what := "certify manufacturing methods and controls are adequate", quote := "applicant must certify that the applicant's" },
        { kind := .duty, who := "applicant", what := "provide information FDA deems appropriate", quote := "applicant must provide any other information" },
        { kind := .permission, who := "applicant", what := "provide other information assisting FDA evaluation", quote := "applicant may also provide other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.50», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed completed form electronically or hard copy", quote := "applicant must submit a signed, completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.65», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw certification request not yet deemed granted", quote := "applicant may at any time withdraw" },
        { kind := .effect, who := "withdrawal decision", what := "is without prejudice to refiling", quote := "" },
        { kind := .duty, who := "FDA", what := "retain request and provide copy on request", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "Agency will retain the certification request" }] }],
    worded := [none] }

noncomputable def c_s230_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement if certification request information changes", cond := ["information changes after deemed granted"], quote := "applicant must submit a supplement if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.70», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed completed request form with updated information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T21.«s230.50», "", none⟩], quote := "must include a signed, completed request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of its certification", quote := "applicant may transfer ownership of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "a", some 0⟩, rules := [{ kind := .duty, who := "former owner", what := "submit letter stating transfer of rights", when := "at time of transfer", quote := "former owner must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "b", some 1⟩, rules := [{ kind := .duty, who := "new owner", what := "submit supplement and letter stating effective date", when := "at time of transfer", refs := [⟨UsLaw.Cfr.T21.«s230.70», "", none⟩], quote := "new owner must submit a supplement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report within 60 days of year", when := "within 60 days of new calendar year", refs := [⟨UsLaw.Cfr.T21.«s230.80», "b", some 1⟩], quote := "applicant must submit each year within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief summary of significant new safety information", quote := "brief summary of significant new information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include distribution quantities by domestic and foreign use", quote := "Information about the quantity of the" },
        { kind := .exemption, who := "applicant", what := "disclosure of financial or pricing data", quote := "Disclosure of financial or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative changes to name or contact info", quote := "Any changes to the applicant's name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of current and discontinued facilities", quote := "list of current facilities where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "b", some 1⟩, rules := [{ kind := .effect, who := "amyl nitrite inhalant", what := "regarded as misbranded unless package bears adequate information and Rx only", refs := [⟨UsLaw.Cfr.T21.«s201.100», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "c", some 2⟩, rules := [{ kind := .effect, who := "interstate shipment of amyl nitrite inhalant", what := "subject to regulatory proceedings if labeled, advertised, or dispensed contrary", when := "after July 1, 1969", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.101», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor of inhalers", what := "restrict specified inhalers to prescription sale and label with Rx only", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "find listed coronary vasodilators regarded as safe and useful for angina", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "b", some 3⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "find no substantial evidence of effectiveness of vasodilators for other uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "c", some 4⟩, rules := [{ kind := .effect, who := "coronary vasodilator preparation", what := "regarded as misbranded unless labeled only for angina or covered by NDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "d", some 5⟩, rules := [{ kind := .effect, who := "coronary vasodilator drug", what := "regarded as new drug requiring approved NDA if in long-acting form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "e", some 6⟩, rules := [{ kind := .effect, who := "drug listed in paragraph (a)(2)", what := "regarded as new drug requiring approved new-drug application", refs := [⟨UsLaw.Cfr.T21.«s250.102», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.105», "", none⟩, rules := [{ kind := .effect, who := "drug containing gelsemium", what := "regarded as misbranded if label fails to prominently bear Rx only", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "note injuries from misuse of potassium permanganate", quote := "There have been a number of reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note toxicity and safe dosage forms of potassium permanganate", quote := "Potassium permanganate is a strong oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "human drug", what := "regarded as misbranded", exc := ["label bears Rx only"], quote := "will be regarded as misbranded if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/2", some 4⟩, rules := [{ kind := .effect, who := "potassium permanganate", what := "regarded as misbranded", exc := ["label bears Rx only"], refs := [⟨UsLaw.Cfr.T21.«s201.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.122», "", none⟩], quote := "will be regarded as misbranded unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "veterinary drug", what := "regarded as misbranded", exc := ["label bears required veterinary caution legend", "exempt veterinary drug contains <= 50% potassium permanganate"], amt := "<= 50 percent", quote := "will be regarded as misbranded when intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/4", some 6⟩, rules := [{ kind := .effect, who := "potassium permanganate preparation", what := "regarded as misbranded under sections 502(f) and 502(j)", cond := ["intended for OTC human internal or vaginal use"], quote := "will be regarded as misbranded under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5/i", some 8⟩, rules := [{ kind := .effect, who := "potassium permanganate preparation", what := "regarded as misbranded", cond := ["other preparation intended for OTC human use"], exc := ["is aqueous solution containing not over 0.04 percent"], amt := "<= 0.04 percent", quote := "will be regarded as misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "drug distributor", what := "bear specified clear warning statements on label and labeling", cond := ["other preparation intended for OTC human use"], quote := "label and labeling bear, in juxtaposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "d", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings", when := "after 60 days from publication", quote := "may be made the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find thyroid-stimulant combinations for obesity lack medical rationale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.11», "b", some 1⟩, rules := [{ kind := .effect, who := "thyroid-stimulant combinations", what := "regarded as misbranded when offered for obesity not related to hypothyroidism", quote := "" },
        { kind := .effect, who := "thyroid-stimulant combinations", what := "regarded as new drugs when offered for obesity attributable to hypothyroidism", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "stramonium preparation", what := "regarded as misbranded if labeled with directions for self-medication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "furnish comment on proposed labeling limiting preparation to prescription sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "d", some 5⟩, rules := [{ kind := .effect, who := "stramonium preparation", what := "subject to regulatory proceedings if labeled or dispensed contrary to statement", when := "after 60 days from publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note US Pharmacopeia status on oral pernicious anemia preparations", quote := "does not include preparations intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "note USP unit for anti-anemia preparations has no significance", quote := "unit for anti-anemia preparations no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "note USP Anti-anemia Preparations Advisory Board disbanded", quote := "Anti-anemia Preparations Advisory Board was disbanded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "FDA", what := "note parenteral cyanocobalamin requires prescription", quote := "Parenteral cyanocobalamin preparations have not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "FDA", what := "note some pernicious anemia patients do not respond orally", quote := "Some patients afflicted with pernicious anemia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "FDA", what := "note substitution of oral vitamin B12 cannot be safe", quote := "cannot be regarded as safe in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "FDA", what := "note oral intrinsic factor may delay classical symptom development", quote := "may in some cases be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "FDA", what := "note inadequate treatment risks permanent nervous system damage", quote := "may result in permanent damage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/6", some 10⟩, rules := [{ kind := .purpose, who := "FDA", what := "note some hematologists prescribe oral vitamin B12 preparations", quote := "Some hematologists prescribe oral preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/7", some 11⟩, rules := [{ kind := .purpose, who := "FDA", what := "note intrinsic factor has no useful purpose except absorption", quote := "serve no known useful therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/8", some 12⟩, rules := [{ kind := .purpose, who := "FDA", what := "note medical expertise required for pernicious anemia diagnosis", quote := "Medical expertise is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "c", some 13⟩, rules := [{ kind := .purpose, who := "FDA", what := "note National Formulary monographs for oral vitamin B12", quote := "include monographs for oral preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "d", some 14⟩, rules := [{ kind := .effect, who := "drug", what := "regarded as misbranded under section 503(b)", cond := ["purports to contain intrinsic factor"], exc := ["labeled with Rx only"], quote := "will be regarded as misbranded within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "e", some 15⟩, rules := [{ kind := .effect, who := "oral drug", what := "regarded as misbranded under sections 502(f)(2) and 502(j)", cond := ["for pernicious anemia", "purports to contain intrinsic factor"], exc := ["diagnostic drug containing radioactive cyanocobalamin"], refs := [⟨UsLaw.Cfr.T21.«s250.201», "d", some 14⟩], quote := "will be regarded as misbranded under sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "f", some 16⟩, rules := [{ kind := .effect, who := "intrinsic factor", what := "regarded as food additive, food containing added factor adulterated", quote := "will be regarded as adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "g", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory action", when := "after 180th day following publication", quote := "Regulatory action may be initiated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth policy on hexachlorophene pending panel monograph", quote := "statement of policy will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note toxic effects and infant deaths from hexachlorophene", quote := "accumulated evidence of toxicity is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/1", some 3⟩, rules := [{ kind := .effect, who := "drug containing hexachlorophene", what := "regarded as new drug, misbranded", exc := ["used as preservative under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s201.100», "c", some 17⟩], quote := "will be regarded as misbranded and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "FDA", what := "recognize hexachlorophene use as bacteriostatic skin cleanser", quote := "recognizes that hexachlorophene is useful" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "drug distributor", what := "include representative indications, contraindications, and warnings in package labeling", cond := ["effective bacteriostatic skin cleanser"], quote := "representative of the type of labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "drug distributor", what := "display bold Special Warning on immediate container label", cond := ["effective bacteriostatic skin cleanser"], quote := "On the immediate container label prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "continue marketing without approved new drug application", cond := ["conditions met after September 27 1972"], when := "until notice or January 31 1978", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/v", some 13⟩], quote := "Marketing of products for the indications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/i", some 9⟩, rules := [{ kind := .procedure, who := "product manufacturer", what := "label product with Rx only and adequate use information", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩], quote := "product is labeled with the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement for revised label and full disclosure", when := "within 30 days or by 10-27-72", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii", some 53⟩], quote := "Within 30 days, or by (10-27-72)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement for revised formulation", when := "within 30 days or by 10-27-72", quote := "submits a supplement to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement containing recommended blood level data", exc := ["information is part of NDA file"], when := "within 90 days or by 12-26-72", quote := "submits a supplement containing blood level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/v", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "submit NDA including recommended blood level data", when := "within 90 days or by 12-26-72", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "submits a new drug application in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/5", some 14⟩, rules := [{ kind := .permission, who := "prescription drug", what := "contain hexachlorophene as effective preservative", refs := [⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩], quote := "contain hexachlorophene as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, rules := [{ kind := .permission, who := "OTC drug product", what := "contain hexachlorophene as preservative up to 0.1 percent", exc := ["normally applied to mucous membranes"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/4", some 8⟩], quote := "may contain hexachlorophene only as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e", some 16⟩, rules := [{ kind := .permission, who := "cosmetic product", what := "use hexachlorophene as preservative up to 0.1 percent", exc := ["normally applied to mucous membranes"], amt := "<= 0.1 percent", quote := "Hexachlorophene may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "FDA", what := "find lack of safety data for wider cosmetic use", quote := "Adequate safety data do not presently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e/2", some 18⟩, rules := [{ kind := .duty, who := "cosmetic manufacturer", what := "adequately test substitute antibacterial ingredients for safety before marketing", quote := "shall be adequately tested for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "f", some 19⟩, rules := [{ kind := .effect, who := "hexachlorophene limit", what := "calculated and declared on weight-in-weight basis", quote := "reference to hexachlorophene limit in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "g", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings against noncompliant shipments", when := "after effective date of final order", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s250.250», "e", some 16⟩], quote := "shall be the subject of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "h", some 21⟩, rules := [{ kind := .effect, who := "order", what := "preempt marketing conditions in listed prior notices", quote := "preempts any conditions for marketing products" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state scope and procedures for Section 804 programs", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "state scope of exemptions from sections 502 and 582", quote := "This part includes provisions that exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "update registration within 30 calendar days of specified changes", when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s251.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s251.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.10», "a/3", some 3⟩], quote := "must update its registration information no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Foreign Seller, official contact, or U.S. agent", what := "notify FDA about change of information for contact or agent", quote := "may notify FDA about a change" },
        { kind := .right, who := "Foreign Seller", what := "exclusively designate a new official contact or U.S. agent", quote := "only a Foreign Seller is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "review and update all registration information required under § 251.9", refs := [⟨UsLaw.Cfr.T21.«s251.9», "", none⟩], quote := "must review and update all registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Foreign Seller", what := "complete initial review between Oct 1 and Dec 31 if registered before Oct 1", cond := ["initial registration occurs prior to October"], when := "October 1 and ending December 31", quote := "first review and update must occur" },
        { kind := .procedure, who := "Foreign Seller", what := "conduct subsequent reviews annually between October 1 and December 31", when := "October 1 and ending December 31", quote := "Subsequent reviews and updates must occur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "include new changes and summary of calendar year updates", quote := "updates must reflect new changes not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "certify no changes occurred if none occurred since last registration", cond := ["no changes have occurred since last"], quote := "must certify that no changes have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "designate an official contact responsible for accuracy and communications", refs := [⟨UsLaw.Cfr.T21.«s251.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s251.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.9», "", none⟩], quote := "must designate an official contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "designate a single physically present U.S. resident agent", refs := [⟨UsLaw.Cfr.T21.«s251.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s251.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s251.11», "b/1/iii", some 7⟩], quote := "must designate a single U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "provide certain information and documents to U.S. agent", quote := "FDA may provide certain information and/or" },
        { kind := .effect, who := "FDA document provision to U.S. agent", what := "equivalent to providing same information and documents to Foreign Seller", quote := "equivalent to providing the same information" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s211_72, c_s211_80, c_s211_82, c_s211_84, c_s211_86, c_s211_87, c_s211_89, c_s211_94, c_s212_1, c_s212_10, c_s212_100, c_s212_110, c_s212_2, c_s212_20, c_s212_30, c_s212_40, c_s212_5, c_s212_50, c_s212_60, c_s212_61, c_s212_70, c_s212_71, c_s212_80, c_s212_90, c_s213_1, c_s213_100, c_s213_101, c_s213_110, c_s213_122, c_s213_125, c_s213_130, c_s213_150, c_s213_160, c_s213_165, c_s213_166, c_s213_180, c_s213_182, c_s213_184, c_s213_186, c_s213_189, c_s213_192, c_s213_194, c_s213_196, c_s213_198, c_s213_204, c_s213_208, c_s213_22, c_s213_25, c_s213_3, c_s213_34, c_s213_42, c_s213_63, c_s213_65, c_s213_67, c_s213_68, c_s213_80, c_s213_82, c_s213_84, c_s213_89, c_s213_94, c_s216_23, c_s216_24, c_s225_1, c_s225_10, c_s225_102, c_s225_110, c_s225_115, c_s225_120, c_s225_130, c_s225_135, c_s225_142, c_s225_158, c_s225_165, c_s225_180, c_s225_20, c_s225_202, c_s225_30, c_s225_35, c_s225_42, c_s225_58, c_s225_65, c_s225_80, c_s226_1, c_s226_10, c_s226_102, c_s226_110, c_s226_115, c_s226_20, c_s226_30, c_s226_40, c_s226_42, c_s226_58, c_s226_80, c_s230_1, c_s230_100, c_s230_105, c_s230_150, c_s230_2, c_s230_205, c_s230_210, c_s230_220, c_s230_230, c_s230_3, c_s230_50, c_s230_65, c_s230_70, c_s230_72, c_s230_80, c_s250_100, c_s250_101, c_s250_102, c_s250_105, c_s250_108, c_s250_11, c_s250_12, c_s250_201, c_s250_250, c_s251_1, c_s251_10, c_s251_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s211_72, c_s211_80, c_s211_82, c_s211_84, c_s211_86, c_s211_87, c_s211_89, c_s211_94, c_s212_1, c_s212_10, c_s212_100, c_s212_110, c_s212_2, c_s212_20, c_s212_30, c_s212_40, c_s212_5, c_s212_50, c_s212_60, c_s212_61, c_s212_70, c_s212_71, c_s212_80, c_s212_90, c_s213_1, c_s213_100, c_s213_101, c_s213_110, c_s213_122, c_s213_125, c_s213_130, c_s213_150, c_s213_160, c_s213_165, c_s213_166, c_s213_180, c_s213_182, c_s213_184, c_s213_186, c_s213_189, c_s213_192, c_s213_194, c_s213_196, c_s213_198, c_s213_204, c_s213_208, c_s213_22, c_s213_25, c_s213_3, c_s213_34, c_s213_42, c_s213_63, c_s213_65, c_s213_67, c_s213_68, c_s213_80, c_s213_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s213_84, c_s213_89, c_s213_94, c_s216_23, c_s216_24, c_s225_1, c_s225_10, c_s225_102, c_s225_110, c_s225_115, c_s225_120, c_s225_130, c_s225_135, c_s225_142, c_s225_158, c_s225_165, c_s225_180, c_s225_20, c_s225_202, c_s225_30, c_s225_35, c_s225_42, c_s225_58, c_s225_65, c_s225_80, c_s226_1, c_s226_10, c_s226_102, c_s226_110, c_s226_115, c_s226_20, c_s226_30, c_s226_40, c_s226_42, c_s226_58, c_s226_80, c_s230_1, c_s230_100, c_s230_105, c_s230_150, c_s230_2, c_s230_205, c_s230_210, c_s230_220, c_s230_230, c_s230_3, c_s230_50, c_s230_65, c_s230_70, c_s230_72, c_s230_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_100, c_s250_101, c_s250_102, c_s250_105, c_s250_108, c_s250_11, c_s250_12, c_s250_201, c_s250_250, c_s251_1, c_s251_10, c_s251_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N68
