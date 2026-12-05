import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S22

namespace UsLaw.Rules.Cfr.T21.N32
open UsLaw

noncomputable def c_s866_6100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s866.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "a", some 0⟩, rules := [{ kind := .definition, who := "DNA-based test to measure minimal residual disease in hematological malignancies", what := "prescription IVD identifying and quantifying specific human tissue nucleic acid sequences", quote := "prescription in vitro diagnostic device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b", some 1⟩, rules := [{ kind := .effect, who := "DNA-based test to measure minimal residual disease in hematological malignancies", what := "class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all test components, reagents, instrumentation, and software in design verification", quote := "A detailed description of all test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all detected and quantified genomic regions in design verification", quote := "A detailed description of all genomic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe methodology, protocols, quality metrics, thresholds, filters, and failure metrics", quote := "A detailed description of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed specifications and procedures for sample collection, processing, and storage", quote := "Detailed specifications and procedures for sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe recommended or provided internal and external controls and sequencing/analysis controls", quote := "A description of the internal and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify risk mitigation elements and describe procedures incorporated into instructions", quote := "Identification of risk mitigation elements used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "offer appropriate end user device training program", quote := "an appropriate end user device training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/A/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate MRD performance via method comparison study to predicate device", quote := "A method comparison study comparing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/A/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate MRD performance via clinical validity study with known clinical outcomes", quote := "A clinical study demonstrating clinical validity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide precision data across MRD frequencies and DNA inputs evaluating variability", amt := "min 3 sites, min 2 operators/site, min 3 days, min 3 lots, min 3 instruments", quote := "Device precision (repeatability and reproducibility) data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide device linearity data across measuring range using clinical sample dilution", quote := "Device linearity data generated from samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/D", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device accuracy by comparison to flow cytometry or predicate method", quote := "Device accuracy by comparison to flow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/E", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analytic sensitivity data including blank, detection, and quantitation limits", quote := "Device analytic sensitivity data, including limit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/F", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide analytical specificity data including interference, cross-contamination, and index cross-contamination", quote := "Analytical specificity data, including interference and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/G", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate pre-analytical methods including DNA extraction and cell enrichment methods", quote := "Validation of pre-analytical methods, including DNA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/H", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide device stability data including real-time reagent stability", quote := "Device stability data, including real-time stability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/I", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish specimen and prepared sample stability data for indicated matrix/anticoagulant/storage conditions", quote := "Specimen and prepared sample stability data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical hematopoietic malignancy designed and validated for in labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩], quote := "The clinical hematopoietic malignancy for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specimen type in intended use labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩], quote := "Specimen type (e.g., bone marrow);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific identified and quantified DNA regions in intended use labeling", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩], quote := "The specific DNA regions that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/2/iv", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that results are interpreted by healthcare professionals with guidelines", refs := [⟨UsLaw.Cfr.T21.«s809.10», "a/4", some 4⟩], quote := "A statement that the results are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test performance characteristics and summary of performance studies in labeling", refs := [⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/C", some 16⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/D", some 17⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/E", some 18⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/F", some 19⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/G", some 20⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/H", some 21⟩, ⟨UsLaw.Cfr.T21.«s866.6100», "b/1/iv/I", some 22⟩], quote := "The labeling required under § 809.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6100», "b/4", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include estimated MRD frequency and uncertainty range in device output", quote := "The device output, including any test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s866_6110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s866.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "a", some 0⟩, rules := [{ kind := .definition, who := "circulating tumor cell enrichment device", what := "in vitro diagnostic device enriching circulating tumor cells", quote := "circulating tumor cell enrichment device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b", some 1⟩, rules := [{ kind := .effect, who := "circulating tumor cell enrichment device", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s866.6110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s866.6110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s866.6110», "b/3", some 25⟩], quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "specimen collection and transport device", what := "must be FDA cleared approved or 510k exempt", quote := "Any device used for specimen collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include sample collection processing and storage procedures", quote := "Detailed specifications and procedures for sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "device labeling", what := "must state intended specimen types with acceptable validation", quote := "The intended specimen type(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "device labeling", what := "must identify collection devices to be used", quote := "The identification of, or the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "device labeling", what := "must provide information on device outputs", quote := "Information on the device output(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "device labeling", what := "must state specific intended tumor types", quote := "The specific tumor type(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include downstream assays and end user validation statement", quote := "A statement for general downstream diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/ii/F", some 11⟩, rules := [{ kind := .duty, who := "device labeling", what := "must state standalone device not intended for diagnostic use", quote := "statement that the standalone device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain use intended for diagnosed cancer patients", quote := "The use of the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain standalone device not for cell enumeration", quote := "standalone device is not intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/C", some 15⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain intended users and training specifications", quote := "The users for whom the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/D", some 16⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain performance characteristics unestablished for downstream assays", quote := "The performance characteristics of this device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/E", some 17⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain insufficient or no CTCs may be collected", quote := "An insufficient number of CTCs or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/F", some 18⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain results do not indicate patient health state", quote := "Results from the standalone device do" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/G", some 19⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain standalone device does not diagnose health conditions", quote := "standalone device does not diagnose any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/H", some 20⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain device intended only for enriching CTCs", quote := "intended only for enriching CTC content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iii/I", some 21⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain cell variability may impact subsequent analysis", quote := "variability of the number of CTCs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include troubleshooting section resolving common device issues", quote := "troubleshooting section that includes clear instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/v", some 23⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include description of mechanism of action", quote := "description of the device mechanism of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/2/vi", some 24⟩, rules := [{ kind := .duty, who := "device labeling", what := "must summarize analytical and clinical performance studies", refs := [⟨UsLaw.Cfr.T21.«s866.6110», "b/3", some 25⟩], quote := "detailed summary of the analytical and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/A", some 27⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include analytical performance data across intended use", quote := "Data demonstrating acceptable, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/B", some 28⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include acceptable precision data evaluating variability", quote := "Data demonstrating acceptable precision, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/C", some 29⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include device detection limit data", quote := "Data demonstrating the detection limit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/D", some 30⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include recovery study data demonstrating device range", quote := "Recovery study data demonstrating the range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/E/1", some 32⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include variability data demonstrating CTC downstream suitability", quote := "Data, as appropriate for the intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/E/2", some 33⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include data showing minimal contamination not interfering", quote := "Data demonstrating that the device output" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/E/3", some 34⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include data showing interfering substances do not interfere", quote := "Data demonstrating that the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/i/E/4", some 35⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include blood sample storage stability data", quote := "Data demonstrating that blood samples collected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6110», "b/3/ii", some 36⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must include clinical studies demonstrating adequate CTC enrichment", quote := "Documentation of clinical studies using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s866_6120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s866.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "a", some 0⟩, rules := [{ kind := .definition, who := "hematopoietic cell enrichment kit", what := "in vitro diagnostic device enriching hematopoietic cells immunomagnetically", quote := "hematopoietic cell enrichment kit is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b", some 1⟩, rules := [{ kind := .effect, who := "hematopoietic cell enrichment kit", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s866.6120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s866.6120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s866.6120», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s866.6120», "b/4", some 17⟩], quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sample collection device", what := "must be FDA cleared approved or 510k exempt", quote := "Any sample collection device used must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "intended use statement", what := "must specify specimen type and malignancy with demonstrated enrichment", quote := "intended use specimen type (i.e., human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "intended use statement", what := "must include detailed description of cell enrichment targets", quote := "detailed description of the cell enrichment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "intended use statement", what := "must state end user validates device with assay", quote := "statement that the end-user is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include specifications and procedures for collection processing storage", quote := "Detailed specifications and procedures, appropriately supported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "device labeling", what := "must include detailed device description and parts use", quote := "detailed device description, including all device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain end-user validation required for specific tests", quote := "Any end-user validation required for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain bone marrow stability compromised after 48 hours", refs := [⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/E", some 23⟩], quote := "Bone marrow stability is severely compromised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/C", some 13⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain device intended only for enriching hematopoietic cells", quote := "device is intended only for enriching" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/D", some 14⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain results do not provide health condition information", quote := "Results from the device do not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/E", some 15⟩, rules := [{ kind := .duty, who := "device labeling", what := "must explain device is not intended for cell enumeration", quote := "device is not intended for cell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/3/iii/F", some 16⟩, rules := [{ kind := .duty, who := "device labeling", what := "must summarize studies required under paragraph b 4", refs := [⟨UsLaw.Cfr.T21.«s866.6120», "b/4", some 17⟩], quote := "detailed summary of the studies required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/A", some 19⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document recovery study data demonstrating device range", quote := "Recovery study data demonstrating the range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/B", some 20⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document study demonstrating device limit of detection", quote := "study demonstrating the device limit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/C", some 21⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document study demonstrating device reproducibility across variables", quote := "study demonstrating device reproducibility, including multiple" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/D", some 22⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document study demonstrating device specificity and interference", quote := "study demonstrating device specificity, including interference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/i/E", some 23⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document sample stability studies under storage times", quote := "Studies performed to support the stability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document on-board in-use and shelf-life reagent stability", quote := "Detailed documentation of studies performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s866.6120», "b/4/iii", some 25⟩, rules := [{ kind := .duty, who := "design verification and validation", what := "must document shipping stability study of device parts", quote := "shipping-stability study, separate from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s868_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "sets classification of commercial anesthesiology devices for human use", quote := "sets forth the classification of anesthesiology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1», "b", some 1⟩, rules := [{ kind := .duty, who := "premarket notification applicant", what := "must state why device is substantially equivalent to others", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "shall state why the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1», "c", some 2⟩, rules := [{ kind := .effect, who := "anesthesiology device", what := "with multiple use types is listed in one subpart", quote := "is listed only in one subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to CFR", what := "refers to chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1», "e", some 4⟩, rules := [{ kind := .effect, who := "guidance documents", what := "are available at referenced Internet address", quote := "Guidance documents referenced in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1030», "a", some 0⟩, rules := [{ kind := .definition, who := "manual algesimeter", what := "mechanical device to determine pain sensitivity after anesthetic administration", quote := "manual algesimeter is a mechanical device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "manual algesimeter", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "manual algesimeter", what := "exempt from premarket notification procedures", exc := ["limited by section 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "manual algesimeter", what := "exempt from good manufacturing practice quality management system requirements", exc := ["records and complaint files requirements under 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1040», "a", some 0⟩, rules := [{ kind := .definition, who := "powered algesimeter", what := "electrical stimulation device determining pain sensitivity after anesthetic administration", quote := "powered algesimeter is a device using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "powered algesimeter", what := "classified as class II special controls", quote := "Class II (special controls)" },
        { kind := .exemption, who := "powered algesimeter", what := "exempt from premarket notification procedures", exc := ["limited by section 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1075», "a", some 0⟩, rules := [{ kind := .definition, who := "argon gas analyzer", what := "device measuring argon concentration to aid ventilatory status determination", quote := "argon gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1075», "b", some 1⟩, rules := [{ kind := .effect, who := "argon gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "arterial blood sampling kit", what := "device in kit form obtaining arterial blood samples", quote := "arterial blood sampling kit is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "arterial blood sampling kit", what := "classified as class I general controls", quote := "Class I (general controls)" },
        { kind := .exemption, who := "arterial blood sampling kit", what := "exempt from premarket notification procedures", exc := ["limited by section 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "indwelling blood oxyhemoglobin concentration analyzer", what := "photoelectric device measuring in vivo oxyhemoglobin concentration", quote := "indwelling blood oxyhemoglobin concentration analyzer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "indwelling blood oxyhemoglobin concentration analyzer", what := "classified as class III premarket approval", quote := "Class III (premarket approval)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1120», "c", some 2⟩, rules := [{ kind := .duty, who := "indwelling blood oxyhemoglobin concentration analyzer owner", what := "must file PMA or notice of PDP completion", when := "on or before September 21, 2004", quote := "PMA or notice of completion of" },
        { kind := .duty, who := "indwelling blood oxyhemoglobin concentration analyzer owner", what := "must have approved PMA or completed PDP in effect", cond := ["not preamendment or substantially equivalent by 2004"], quote := "Any other indwelling blood oxyhemoglobin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "indwelling blood carbon dioxide partial pressure analyzer", what := "catheter-tip transducer measuring in vivo carbon dioxide partial pressure", quote := "indwelling blood carbon dioxide partial pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "indwelling blood carbon dioxide partial pressure analyzer", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.1150», "", none⟩], quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "indwelling blood hydrogen ion concentration analyzer", what := "catheter-tip electrode measuring in vivo hydrogen ion concentration", quote := "indwelling blood hydrogen ion concentration (pH)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1170», "b", some 1⟩, rules := [{ kind := .effect, who := "indwelling blood hydrogen ion concentration analyzer", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.1170», "", none⟩], quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "indwelling blood oxygen partial pressure analyzer", what := "catheter-tip transducer measuring in vivo oxygen partial pressure", quote := "indwelling blood oxygen partial pressure (PO2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "indwelling blood oxygen partial pressure analyzer", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.1200», "", none⟩], quote := "Class II (special controls)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide gas analyzer", what := "device measuring carbon dioxide concentration in gas mixture", quote := "carbon dioxide gas analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon monoxide gas analyzer", what := "device measuring carbon monoxide concentration in gas mixture", quote := "carbon monoxide gas analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1430», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon monoxide gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1500», "a", some 0⟩, rules := [{ kind := .definition, who := "enflurane gas analyzer", what := "device measuring enflurane anesthetic concentration in gas mixture", quote := "enflurane gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "enflurane gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1505 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "ventilatory electrical impedance tomograph", what := "prescription non-invasive ventilatory device assessing thorax local impedance variation", quote := "ventilatory electrical impedance tomograph is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b", some 1⟩, rules := [{ kind := .effect, who := "ventilatory electrical impedance tomograph", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s868.1505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.1505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.1505», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.1505», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s868.1505», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.1505», "b/6", some 11⟩], quote := "Class II (special controls)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must demonstrate patient-contacting components biocompatibility", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform non-clinical testing characterizing device parameters", quote := "Characterization of device parameters, including signal-to-noise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform real time evaluation of local impedance variation", quote := "Real time evaluation of local impedance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform plethysmogram accuracy testing", quote := "Plethysmogram accuracy testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform use life testing of reusable components", quote := "Use life testing of reusable components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must validate reprocessing instructions with performance data", quote := "Performance data must validate reprocessing instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must demonstrate electrical thermal mechanical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must perform software verification validation and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include image interpretation guidance in labeling", quote := "Guidance for interpretation of the images" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include defibrillator warning or interaction information in labeling", quote := "warning that the device should be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include use life for reusable components in labeling", quote := "use life for any reusable components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1505», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must include instructions for reprocessing reusable components in labeling", quote := "Instructions for reprocessing any reusable components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s868_1575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1575», "a", some 0⟩, rules := [{ kind := .definition, who := "gas collection vessel", what := "container-like device to collect patient's exhaled gases", quote := "gas collection vessel is a container-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1575», "b", some 1⟩, rules := [{ kind := .effect, who := "gas collection vessel", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas collection vessel", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1620», "a", some 0⟩, rules := [{ kind := .definition, who := "halothane gas analyzer", what := "device to measure concentration of halothane anesthetic", quote := "halothane gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1620», "b", some 1⟩, rules := [{ kind := .effect, who := "halothane gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1640», "a", some 0⟩, rules := [{ kind := .definition, who := "helium gas analyzer", what := "device to measure helium concentration during pulmonary testing", quote := "helium gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1640», "b", some 1⟩, rules := [{ kind := .effect, who := "helium gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1670», "a", some 0⟩, rules := [{ kind := .definition, who := "neon gas analyzer", what := "device to measure neon concentration in exhaled gas", quote := "neon gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1670», "b", some 1⟩, rules := [{ kind := .effect, who := "neon gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1690», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrogen gas analyzer", what := "device to measure nitrogen concentration in respiratory gases", quote := "nitrogen gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1690», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrous oxide gas analyzer", what := "device to measure nitrous oxide anesthetic concentration", quote := "nitrous oxide gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1700», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrous oxide gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1720», "a", some 0⟩, rules := [{ kind := .definition, who := "oxygen gas analyzer", what := "device to measure oxygen concentration in respiratory gases", quote := "oxygen gas analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1720», "b", some 1⟩, rules := [{ kind := .effect, who := "oxygen gas analyzer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1730», "a", some 0⟩, rules := [{ kind := .definition, who := "oxygen uptake computer", what := "device to compute amount of oxygen consumed", quote := "oxygen uptake computer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1730», "b", some 1⟩, rules := [{ kind := .effect, who := "oxygen uptake computer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1750», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure plethysmograph", what := "device measuring airway resistance and lung volumes by pressure", quote := "pressure plethysmograph is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1750», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure plethysmograph", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1760», "a", some 0⟩, rules := [{ kind := .definition, who := "volume plethysmograph", what := "airtight box used to determine lung volume changes", quote := "volume plethysmograph is an airtight box" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1760», "b", some 1⟩, rules := [{ kind := .effect, who := "volume plethysmograph", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1780», "a", some 0⟩, rules := [{ kind := .definition, who := "inspiratory airway pressure meter", what := "device to measure pressure produced during maximal inspiration", quote := "inspiratory airway pressure meter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1780», "b", some 1⟩, rules := [{ kind := .effect, who := "inspiratory airway pressure meter", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "rhinoanemometer", what := "device used to quantify amount of nasal congestion", quote := "rhinoanemometer is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "rhinoanemometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1840», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic spirometer", what := "device to measure volume of gas moving through lungs", quote := "diagnostic spirometer is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic spirometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1850», "a", some 0⟩, rules := [{ kind := .definition, who := "monitoring spirometer", what := "device to measure continuously tidal volume or minute volume", quote := "monitoring spirometer is a device used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1850», "b", some 1⟩, rules := [{ kind := .effect, who := "monitoring spirometer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1860», "a", some 0⟩, rules := [{ kind := .definition, who := "peak-flow meter for spirometry", what := "device used to measure maximum ventilatory flow rate", quote := "peak-flow meter for spirometry is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1860», "b", some 1⟩, rules := [{ kind := .effect, who := "peak-flow meter for spirometry", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1870», "a", some 0⟩, rules := [{ kind := .definition, who := "gas volume calibrator", what := "device delivering known gas volume to calibrate measurement instruments", quote := "gas volume calibrator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1870», "b", some 1⟩, rules := [{ kind := .effect, who := "gas volume calibrator", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas volume calibrator", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1880», "a", some 0⟩, rules := [{ kind := .definition, who := "pulmonary-function data calculator", what := "device calculating pulmonary-function values from actual physical data", quote := "pulmonary-function data calculator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1880», "b", some 1⟩, rules := [{ kind := .effect, who := "pulmonary-function data calculator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1890», "a", some 0⟩, rules := [{ kind := .definition, who := "predictive pulmonary-function value calculator", what := "device calculating normal pulmonary-function values from empirical equations", quote := "predictive pulmonary-function value calculator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1890», "b", some 1⟩, rules := [{ kind := .effect, who := "predictive pulmonary-function value calculator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1900», "a", some 0⟩, rules := [{ kind := .definition, who := "diagnostic pulmonary-function interpretation calculator", what := "device interpreting pulmonary study data for clinical significance", quote := "diagnostic pulmonary-function interpretation calculator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1900», "b", some 1⟩, rules := [{ kind := .effect, who := "diagnostic pulmonary-function interpretation calculator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1910», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal stethoscope", what := "nonpowered device inserted into esophagus to listen to sounds", quote := "esophageal stethoscope is a nonpowered device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1910», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal stethoscope", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "esophageal stethoscope", what := "exempt from premarket notification procedures", exc := ["subject to § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1920 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1920», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal stethoscope with electrical conductors", what := "device inserted into esophagus to listen and monitor signals", quote := "esophageal stethoscope with electrical conductors is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1920», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal stethoscope with electrical conductors", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1930», "a", some 0⟩, rules := [{ kind := .definition, who := "stethoscope head", what := "weighted chest piece used to listen to physiological sounds", quote := "stethoscope head is a weighted chest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1930», "b", some 1⟩, rules := [{ kind := .effect, who := "stethoscope head", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "stethoscope head", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1965 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1965», "a", some 0⟩, rules := [{ kind := .definition, who := "switching valve (ploss)", what := "three-way valve between stethoscope, cuff, and earpiece", quote := "switching valve (ploss) is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1965», "b", some 1⟩, rules := [{ kind := .effect, who := "switching valve (ploss)", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "switching valve (ploss)", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "switching valve (ploss)", what := "exempt from current good manufacturing practice requirements", exc := ["requirements concerning records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1975», "a", some 0⟩, rules := [{ kind := .definition, who := "water vapor analyzer", what := "device to measure concentration of water vapor in expired gases", quote := "water vapor analyzer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1975», "b", some 1⟩, rules := [{ kind := .effect, who := "water vapor analyzer", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "water vapor analyzer", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_1980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "a", some 0⟩, rules := [{ kind := .definition, who := "real-time ultrasound anatomy visualization and labeling device", what := "device providing real-time interpretation of live ultrasound images", quote := "device provides real-time interpretation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b", some 1⟩, rules := [{ kind := .effect, who := "real-time ultrasound anatomy visualization and labeling device", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate location accuracy via clinical performance testing", quote := "Clinical performance testing under anticipated conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate correct user structure identification via human factors testing", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and compatibility testing", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommended training for safe use in labeling", quote := "recommended training for safe use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include pertinent clinical data details in labeling", quote := "Pertinent details of the clinical data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1980», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning against over-reliance on device output in labeling", quote := "warning against over-reliance on device output." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s868_1985 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.1985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "a", some 0⟩, rules := [{ kind := .definition, who := "spinal imaging system for neuraxial procedures", what := "sensor and software system assisting interspinous space identification", quote := "spinal imaging system for neuraxial procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b", some 1⟩, rules := [{ kind := .effect, who := "spinal imaging system for neuraxial procedures", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate rate of neuraxial procedure success in clinical testing", quote := "Rate of neuraxial procedure success across" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate procedure time in clinical performance testing", quote := "Procedure time;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate adverse events in clinical performance testing", quote := "Adverse events, including pain, bleeding, unintended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate comparison of performance to manual palpation or alternative", quote := "Comparison of performance to manual palpation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance and evaluate imaging accuracy, repeatability, and resolution", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate correct use based solely on directions via human factors", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, hazard analysis, and image construction testing", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electromagnetic compatibility and electrical, mechanical, and thermal safety testing", quote := "Electromagnetic compatibility and electrical, mechanical, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/6", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/7", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of components labeled sterile", quote := "demonstrate the sterility of any device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.1985», "b/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that standard risks remain present in labeling", quote := "Labeling must include a warning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s868_2025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2025», "a", some 0⟩, rules := [{ kind := .definition, who := "ultrasonic air embolism monitor", what := "device used to detect air bubbles in blood stream", quote := "ultrasonic air embolism monitor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2025», "b", some 1⟩, rules := [{ kind := .effect, who := "ultrasonic air embolism monitor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "a", some 0⟩, rules := [{ kind := .definition, who := "adjunctive pain measurement device for anesthesiology", what := "prescription device with algorithms analyzing sensors to measure painful stimuli", quote := "adjunctive pain measurement device for anesthesiology" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b", some 1⟩, rules := [{ kind := .effect, who := "adjunctive pain measurement device for anesthesiology", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare output measures to reference method in clinical validation", quote := "Comparison of output measure(s) to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency and data representativeness in clinical validation", quote := "Demonstration of the consistency of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate pain types within scope of indicated use", quote := "Evaluation of the type of pain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete machine learning validation using dataset separate from training", quote := "completed using a dataset that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully characterize software technical parameters in documentation", quote := "Full characterization of technical parameters of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe mechanisms for handling noisy, missing, or poor data", quote := "Description of mechanisms for handling of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify acceptable incoming sensor data quality control measures", quote := "Specification of acceptable incoming sensor data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document mitigation of user error or component failure impact", quote := "Mitigation of impact of user error" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document justification for algorithm validity", quote := "Justification for the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance and ability to handle poor signal quality", quote := "Non-clinical performance data must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide usability assessment mitigating risk of misinterpreting output", quote := "Usability assessment must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components", quote := "patient contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety of hardware", quote := "electromagnetic compatibility and electrical safety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical validation data in labeling", quote := "summary of the clinical validation data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of device measurements and outputs in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7/iii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sensor data types and compatible sensors in labeling", quote := "type of sensor data used, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7/iv", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying signal-acquisition factors impacting output in labeling", quote := "Warnings identifying sensor signal-acquisition factors that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/7/v", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings to identify and avoid masking conditions in labeling", quote := "Warnings to identify and avoid specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2200», "b/8", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include recommendations for clinical interpretation and warning of adjunctive use", quote := "Recommendations for clinical interpretation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s868_2250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "a", some 0⟩, rules := [{ kind := .definition, who := "monitor for opioid induced impairment of oxygenation", what := "device detecting arterial oxygen desaturations from opioid overdose", quote := "monitor for opioid induced impairment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b", some 1⟩, rules := [{ kind := .effect, who := "monitor for opioid induced impairment of oxygenation", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare to clinically relevant reference method in clinical testing", quote := "Comparison to a clinically relevant reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate consistency and representativeness in clinical performance testing", quote := "Demonstration of the consistency of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report performance across clinically significant subpopulations and environments", quote := "Performance reported in clinically significant and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete machine learning validation using separate dataset from training", quote := "completed using a dataset that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform simulated use testing of hardware and sensors", quote := "Simulated use testing of hardware and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full characterization of technical parameters in documentation", quote := "Full characterization of technical parameters of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify acceptable incoming sensor data quality control measures", quote := "Specification of acceptable incoming sensor data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide justification for validity of algorithms", quote := "Justification for the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test sensor hardware to characterize accuracy and precision", quote := "Performance testing of sensor hardware to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test compatibility of sensors with other components", quote := "Compatibility testing of sensors with other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide usability assessment demonstrating safe and correct use", quote := "Usability assessment must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of skin-contacting components", quote := "components of the device that contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/6", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic, wireless, electrical, thermal, and mechanical safety", quote := "electromagnetic compatibility, wireless coexistence, electrical safety," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical validation data and metrics in labeling", quote := "summary of the clinical validation data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include principles of sensor operation and interference warnings in labeling", quote := "Principles of sensor operation, including warnings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include overdose prevention, recognition, and treatment information in labeling", quote := "Information for preventing an overdose, recognizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding lack of target condition differentiation in labeling", quote := "Warnings identifying that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings against overreliance on device in labeling", quote := "Warnings against overreliance on the device;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2250», "b/7/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding need for supervised use with countermeasures", quote := "warning regarding the need for supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s868_2300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2300», "a", some 0⟩, rules := [{ kind := .definition, who := "bourdon gauge flowmeter", what := "device used with respiratory equipment to sense gas pressure", quote := "bourdon gauge flowmeter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2300», "b", some 1⟩, rules := [{ kind := .effect, who := "bourdon gauge flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "bourdon gauge flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2320», "a", some 0⟩, rules := [{ kind := .definition, who := "uncompensated thorpe tube flowmeter", what := "device with vertical tube indicating and controlling gas flow rate", quote := "uncompensated thorpe tube flowmeter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "uncompensated thorpe tube flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "uncompensated thorpe tube flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "compensated thorpe tube flowmeter", what := "device with vertical tube calibrated to reference pressure", quote := "compensated thorpe tube flowmeter is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2340», "b", some 1⟩, rules := [{ kind := .effect, who := "compensated thorpe tube flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "compensated thorpe tube flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2350», "a", some 0⟩, rules := [{ kind := .definition, who := "gas calibration flowmeter", what := "device used to calibrate flowmeters and accurately measure gas flow", quote := "gas calibration flowmeter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2350», "b", some 1⟩, rules := [{ kind := .effect, who := "gas calibration flowmeter", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas calibration flowmeter", what := "exempt from premarket notification procedures", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2375», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing frequency monitor", what := "device intended to measure or monitor patient's respiratory rate", quote := "breathing (ventilatory) frequency monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2375», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing frequency monitor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2376 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "a", some 0⟩, rules := [{ kind := .definition, who := "device for sleep apnea testing based on mandibular movement", what := "prescription device evaluating sleep apnea by analyzing mandibular movement readings", quote := "device for sleep apnea testing based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b", some 1⟩, rules := [{ kind := .effect, who := "device for sleep apnea testing based on mandibular movement", what := "classified as class II special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide clinical data representative of intended use population", quote := "clinical data must be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency across expected data range in clinical data", quote := "assessment must demonstrate output consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare device performance with clinical comparator device", quote := "compare device performance with a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical, mechanical, and thermal safety", quote := "electromagnetic compatibility and electrical, mechanical, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full characterization of software parameters in description and testing", quote := "full characterization of the software technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe expected impact of hardware characteristics and specifications", quote := "description of the expected impact of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all mitigations for subsystem component failure on output", quote := "description of all mitigations for failure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of measurements and outputs in labeling", quote := "description of what the device measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include interpretation guidance and polysomnography/apnea monitor disclaimer in labeling", quote := "Guidance for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2376», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expected performance for all intended populations and environments in labeling", quote := "expected performance of the device for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_2377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2377», "a", some 0⟩, rules := [{ kind := .definition, who := "apnea monitor", what := "complete system intended to alarm upon cessation of breathing", quote := "apnea monitor is a complete system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2377», "b", some 1⟩, rules := [{ kind := .effect, who := "apnea monitor", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .effect, who := "apnea monitor", what := "subject to FDA Class II Special Controls Guidance Document", refs := [⟨UsLaw.Cfr.T21.«s868.2377», "b", some 1⟩], quote := "special control for this device is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2378 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "a", some 0⟩, rules := [{ kind := .definition, who := "over-the-counter device to assess risk of sleep apnea", what := "intended to provide notification of sleep apnea risk in undiagnosed users", quote := "An over-the-counter device to assess" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b", some 1⟩, rules := [{ kind := .effect, who := "over-the-counter device to assess risk of sleep apnea", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7", some 18⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/v", some 7⟩], quote := "Clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include representative study population with symptomatic and asymptomatic subjects, justifying limitations", quote := "Testing must include a study population" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate output consistency across expected data sources and data quality", quote := "The assessment must demonstrate output consistency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate device performance across all applicable subgroups", quote := "The assessment must evaluate device performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare performance with clinical comparator and justify comparator as ground truth", quote := "The assessment must compare device performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete clinical validation using separate dataset from training dataset", cond := ["device uses machine learning-based algorithms"], quote := "clinical validation must be completed using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate with non-clinical performance data that device performs as intended", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating EMC and electrical, mechanical, thermal safety", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of any skin-contacting hardware components", quote := "Any device hardware components that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis including specified documentation", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/iii", some 14⟩], quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full technical characterization of software specifications, algorithm, inputs, outputs", quote := "Full characterization of the technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of expected impact of hardware characteristics, specifications, and processing", quote := "A description of the expected impact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of all mitigations for component failure on output accuracy", quote := "A description of all mitigations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate usability factors through human factors and usability testing", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/6/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/ii", some 17⟩], quote := "Human factors and usability testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly use device solely from directions for use", quote := "The user can correctly use the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly interpret output and understand when to seek care", quote := "The user can correctly interpret the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include required specifications, warnings, interpretation, and testing summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.2378», "b/7/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/v", some 23⟩, ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/vi", some 24⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label description of what device measures and outputs to user", quote := "A description of what the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hardware platform and operating system requirements", quote := "Hardware platform and operating system requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label type of sensor data used and compatible hardware acquisition specifications", quote := "The type of sensor data used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warnings identifying acquisition factors or subject conditions impacting results", quote := "Warnings identifying sensor acquisition factors or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/v", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label interpretation information including statement device is not diagnostic or apnea monitor", quote := "Information for interpretation of the measurements," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2378», "b/7/vi", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label clinical performance testing summary including overall and subgroup performance", quote := "A summary of the clinical performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s868_2380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2380», "a", some 0⟩, rules := [{ kind := .definition, who := "nitric oxide analyzer", what := "device intended to measure concentration of nitric oxide in respiratory gas", quote := "The nitric oxide analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2380», "b", some 1⟩, rules := [{ kind := .effect, who := "nitric oxide analyzer", what := "classified as class II with specified guidance document as special control", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2385», "a", some 0⟩, rules := [{ kind := .definition, who := "nitrogen dioxide analyzer", what := "device intended to measure concentration of nitrogen dioxide in respiratory gas", quote := "The nitrogen dioxide analyzer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2385», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen dioxide analyzer", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls)." },
        { kind := .exemption, who := "standalone nitrogen dioxide analyzer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "a", some 0⟩, rules := [{ kind := .definition, who := "lung water monitor", what := "device used to monitor lung fluid volume trend by electrical impedance", quote := "A lung water monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "b", some 1⟩, rules := [{ kind := .effect, who := "lung water monitor", what := "classified as class III (premarket approval)", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2450», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file PMA or notice of completion of PDP", when := "on or before July 12, 2000", scope := "commercial distribution before May 28, 1976", quote := "A PMA or a notice of" },
        { kind := .duty, who := "person", what := "have approved PMA or completed PDP in effect before commercial distribution", exc := ["preamendment device covered by July 12, 2000 deadline"], quote := "Any other lung water monitor device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_2480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2480», "a", some 0⟩, rules := [{ kind := .definition, who := "cutaneous carbon dioxide (PcCO2) monitor", what := "noninvasive heated sensor and pH-sensitive glass electrode monitoring cutaneous CO2 tension", quote := "A cutaneous carbon dioxide (PcCO2) monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2480», "b", some 1⟩, rules := [{ kind := .effect, who := "cutaneous carbon dioxide (PcCO2) monitor", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2500», "a", some 0⟩, rules := [{ kind := .definition, who := "cutaneous oxygen (PcO2) monitor", what := "noninvasive heated sensor placed on skin to monitor cutaneous oxygen tension", quote := "A cutaneous oxygen (PcO2) monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2500», "b", some 1⟩, rules := [{ kind := .effect, who := "cutaneous oxygen (PcO2) monitor", what := "classified as class II with specified guidance document as special control", quote := "Class II (special controls)." },
        { kind := .exemption, who := "cutaneous oxygen (PcO2) monitor", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2550», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumotachometer", what := "medical device used to determine gas flow by differential pressure measurement", quote := "A pneumotachometer is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2550», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumotachometer", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "pneumotachometer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2600», "a", some 0⟩, rules := [{ kind := .definition, who := "airway pressure monitor", what := "device used to measure pressure in patient's upper airway", quote := "An airway pressure monitor is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2600», "b", some 1⟩, rules := [{ kind := .effect, who := "airway pressure monitor", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2610», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure gauge", what := "medical device used to measure gas pressure in gas delivery system", quote := "A gas pressure gauge (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2610», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure gauge", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas pressure gauge", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2620», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure calibrator", what := "medical device used to calibrate pressure instruments by generating known pressure", quote := "A gas pressure calibrator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2620», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure calibrator", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas pressure calibrator", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2700», "a", some 0⟩, rules := [{ kind := .definition, who := "pressure regulator", what := "medical device used to convert gas pressure from high to lower constant", quote := "A pressure regulator is a device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2700», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure regulator", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "pressure regulator", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2775», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical peripheral nerve stimulator", what := "device used to apply electrical current to test anesthetic drug effect", quote := "An electrical peripheral nerve stimulator (neuromuscular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2775», "b", some 1⟩, rules := [{ kind := .effect, who := "electrical peripheral nerve stimulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2875 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2875», "a", some 0⟩, rules := [{ kind := .definition, who := "differential pressure transducer", what := "two-chambered medical device generating electrical signal proportional to gas pressure difference", quote := "A differential pressure transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2875», "b", some 1⟩, rules := [{ kind := .effect, who := "differential pressure transducer", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "differential pressure transducer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2885 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2885», "a", some 0⟩, rules := [{ kind := .definition, who := "gas flow transducer", what := "medical device converting gas flow rate into electrical signal", quote := "A gas flow transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2885», "b", some 1⟩, rules := [{ kind := .effect, who := "gas flow transducer", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas flow transducer", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_2900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.2900», "a", some 0⟩, rules := [{ kind := .definition, who := "gas pressure transducer", what := "medical device converting gas pressure into electrical signal", quote := "A gas pressure transducer is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.2900», "b", some 1⟩, rules := [{ kind := .effect, who := "gas pressure transducer", what := "classified as class I", quote := "Class I. The device is exempt" },
        { kind := .exemption, who := "gas pressure transducer", what := "exempt from premarket notification in subpart E of part 807", quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not distribute class III device without section 515 approval", exc := ["exemption granted under section 520 g 2"], quote := "shall not be commercially distributed after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "must promulgate regulation before requiring section 515 approval", exc := ["provided in paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s868.3», "b", some 1⟩], quote := "FDA must promulgate a regulation under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new not substantially equivalent device", what := "classified into class III without grace period", when := "introduced on or after May 28, 1976", quote := "classified by statute (section 513(f)" },
        { kind := .power, who := "Food and Drug Administration", what := "may codify statutory class III classification for new use", quote := "FDA may codify the statutory classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s868_5090 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5090», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency airway needle", what := "device intended to puncture cricothyroid membrane to provide emergency airway", quote := "An emergency airway needle is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5090», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency airway needle", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "a", some 0⟩, rules := [{ kind := .definition, who := "retrograde intubation device", what := "prescription device used to perform retrograde intubation via cricothyroid membrane", quote := "A retrograde intubation device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b", some 1⟩, rules := [{ kind := .effect, who := "retrograde intubation device", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/4", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vii", some 9⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct wire guide tensile, flex, fracture, and corrosion testing", quote := "Wire guide tensile, flex, fracture," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct catheter tensile strength testing at likely failure points", quote := "Catheter tensile strength testing at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct catheter kink radius testing", quote := "Catheter kink radius testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test compatibility of interacting components including connection, disconnection, and fluid transfer", quote := "Compatibility of device components that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform dimensional validation", quote := "Dimensional validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct accuracy testing of markings", quote := "Accuracy testing of markings; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate maximum airway pressure", quote := "Validation of the maximum airway" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life by demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility", quote := "The device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified instructions and package labels in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5095», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/ii", some 14⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions for use in labeling", quote := "Instructions for use; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5095», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify minimum compatible size of endotracheal tube on package labels", quote := "Package labels that clearly identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s868_5100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5100», "a", some 0⟩, rules := [{ kind := .definition, who := "nasopharyngeal airway", what := "device inserted into pharynx through nose to provide patent airway", quote := "A nasopharyngeal airway is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "nasopharyngeal airway", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasopharyngeal airway", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "a", some 0⟩, rules := [{ kind := .definition, who := "external negative pressure airway aid", what := "prescription device applying negative pressure to neck for patent airway", quote := "An external negative pressure airway aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b", some 1⟩, rules := [{ kind := .effect, who := "external negative pressure airway aid", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4", some 9⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must document adverse events and demonstrate intended performance", quote := "Clinical performance testing must document" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs under patient positions without failing", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iv", some 7⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability of device to maintain seal during various patient positions", quote := "Ability of the device to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct leakage testing to demonstrate device maintains vacuum", quote := "Device leakage testing to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform drop testing to ensure no functional damage occurs", quote := "Drop testing to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional testing after high and low storage temperature", quote := "Functional testing after high and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient contacting components", quote := "All patient contacting components must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clinical results, specifications, instructions, and warnings in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5105», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vi", some 15⟩, ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vii", some 16⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label clinical testing summary, adverse events, and evidence of effectiveness", quote := "A summary of clinical testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label device technical specifications including collar sizes, use duration, temperature", quote := "Technical specifications of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label vacuum source technical specifications including maximum and operational levels", quote := "Technical specifications of the vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for use including placement, sizing, suction verification, troubleshooting", quote := "Instructions for use that includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning to screen patients for carotid artery disease", quote := "A warning to screen patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning to exclude patients with anatomical abnormalities", quote := "A warning to exclude patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5105», "b/4/vii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label warning not to use device during procedures involving propofol", quote := "A warning not to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_5110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5110», "a", some 0⟩, rules := [{ kind := .definition, who := "oropharyngeal airway", what := "device inserted into pharynx through mouth to provide patent airway", quote := "An oropharyngeal airway is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5110», "b", some 1⟩, rules := [{ kind := .effect, who := "oropharyngeal airway", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "oropharyngeal airway", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5115», "a", some 0⟩, rules := [{ kind := .definition, who := "device to relieve acute upper airway obstruction", what := "pad pushed upward on abdomen to generate expulsion pressure removing obstruction", quote := "The device is a raised," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5115», "b", some 1⟩, rules := [{ kind := .effect, who := "device to relieve acute upper airway obstruction", what := "classified as class II subject to special controls", quote := "Class II (special controls) (“Class" },
        { kind := .exemption, who := "device to relieve acute upper airway obstruction", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5120», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction catheter", what := "flexible tubular device used to inject local anesthetics for continuous regional anesthesia", quote := "An anesthesia conduction catheter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5120», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction catheter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5130», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction filter", what := "microporous filter used during local anesthetic injection to minimize particulate contamination", quote := "An anesthesia conduction filter is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5130», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction filter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5140», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction kit", what := "device used to administer conduction, regional, or local anesthesia", quote := "An anesthesia conduction kit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5140», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction kit", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5150», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia conduction needle", what := "device used to inject local anesthetics to provide regional anesthesia", quote := "An anesthesia conduction needle is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5150», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia conduction needle", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5160», "a", some 0⟩, rules := [{ kind := .definition, who := "gas machine for anesthesia", what := "device administering general inhalation anesthetic and maintaining ventilation", quote := "A gas machine for anesthesia" },
        { kind := .effect, who := "gas machine for anesthesia", what := "classified as class II (performance standards)", quote := "Classification. Class II (performance standards)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5160», "b", some 1⟩, rules := [{ kind := .definition, who := "gas machine for analgesia", what := "device administering analgesic agent to a patient", quote := "A gas machine for analgesia" },
        { kind := .effect, who := "gas machine for analgesia", what := "classified as class II (performance standards)", quote := "Classification. Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5165», "a", some 0⟩, rules := [{ kind := .definition, who := "nitric oxide administration apparatus", what := "device used to add nitric oxide to gases breathed by patient", quote := "The nitric oxide administration apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5165», "b", some 1⟩, rules := [{ kind := .effect, who := "nitric oxide administration apparatus", what := "classified as class II with specified guidance document as special control", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5170», "a", some 0⟩, rules := [{ kind := .definition, who := "laryngotracheal topical anesthesia applicator", what := "device used to apply topical anesthetics to patient's laryngotracheal area", quote := "A laryngotracheal topical anesthesia applicator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5170», "b", some 1⟩, rules := [{ kind := .effect, who := "laryngotracheal topical anesthesia applicator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5180», "a", some 0⟩, rules := [{ kind := .definition, who := "rocking bed", what := "device helping patient ventilation by repeatedly tilting patient to move diaphragm", quote := "A rocking bed is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5180», "b", some 1⟩, rules := [{ kind := .effect, who := "rocking bed", what := "classified as class II (special controls)", quote := "Class II (special controls)." },
        { kind := .exemption, who := "rocking bed", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5220», "a", some 0⟩, rules := [{ kind := .definition, who := "blow bottle", what := "medical device intended to induce forced expiration moving water between bottles", quote := "A blow bottle is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5220», "b", some 1⟩, rules := [{ kind := .effect, who := "blow bottle", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "blow bottle", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "non-sterile blow bottle", what := "exempt from good manufacturing practice requirements in part 820", exc := ["records and complaint file requirements under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5240», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthesia breathing circuit", what := "device administering medical gases providing inhalation and exhalation routes during anesthesia", quote := "An anesthesia breathing circuit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5240», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthesia breathing circuit", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthesia breathing circuit", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5250», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing circuit circulator", what := "turbine device attached to closed breathing circuit circulating anesthetic gases continuously", quote := "A breathing circuit circulator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5250», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing circuit circulator", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5260», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing circuit bacterial filter", what := "device intended to remove microbiological and particulate matter from breathing gases", quote := "A breathing circuit bacterial filter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5260», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing circuit bacterial filter", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5270», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing system heater", what := "device intended to warm breathing gases before entering patient's airway", quote := "A breathing system heater is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5270», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing system heater", what := "classified as class II (performance standards)", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5273 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "a", some 0⟩, rules := [{ kind := .definition, who := "positive airway pressure delivery system", what := "prescription noninvasive ventilatory device delivering positive airway pressure for sleep apnea", quote := "A positive airway pressure delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b", some 1⟩, rules := [{ kind := .effect, who := "positive airway pressure delivery system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6", some 15⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical testing must demonstrate device performs as intended under conditions", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/viii", some 11⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform waveform testing simulating breathing conditions across breath rates and volumes", quote := "Waveform testing must simulate breathing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform use life testing demonstrating performance over labeled use life", quote := "Use life testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform device integrity testing demonstrating device withstands typical forces", quote := "Device integrity testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform carbon dioxide rebreathing testing", quote := "Carbon dioxide rebreathing testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform flow rate, maximum expiratory, inhalation, and static pressure testing", quote := "System flow rate, maximum expiratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform air bolus testing demonstrating device withstands worst-case pressures", quote := "Air bolus testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test maximum limited pressure of flow generator in single fault condition", quote := "Maximum limited pressure testing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test maximum output temperature of delivered gas", cond := ["gas is humidified"], quote := "Maximum output temperature testing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data validating reprocessing instructions for reusable components", quote := "Performance data must validate reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical, thermal, mechanical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include therapy range, use life, cleaning, and assembly instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s868.5273», "b/6/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iv", some 19⟩], quote := "Labeling must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label therapy pressure range", quote := "Therapy pressure range;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label use life and replacement schedule for all components", quote := "Use life and replacement schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cleaning instructions", quote := "Cleaning instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5273», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label instructions for assembly and connection of device components", quote := "Instructions for assembly and connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s868_5280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5280», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing tube support", what := "device intended to support and anchor patient's breathing tube(s)", quote := "A breathing tube support is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5280», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing tube support", what := "classified as class I (general controls)", quote := "Class I (general controls)." },
        { kind := .exemption, who := "breathing tube support", what := "exempt from premarket notification in subpart E of part 807", exc := ["subject to limitations in § 868.9"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5300», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide absorbent", what := "device intended for medical purposes that removes CO2 from breathing gases", quote := "A carbon dioxide absorbent is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5300», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide absorbent", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "carbon dioxide absorbent", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5310», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide absorber", what := "container device used in breathing circuit for carbon dioxide absorbent", quote := "A carbon dioxide absorber is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5310», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide absorber", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "carbon dioxide absorber", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5320», "a", some 0⟩, rules := [{ kind := .definition, who := "reservoir bag", what := "device used in breathing circuit as reservoir for breathing gas", quote := "A reservoir bag is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5320», "b", some 1⟩, rules := [{ kind := .effect, who := "reservoir bag", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "reservoir bag", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5330», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing gas mixer", what := "device intended to control mixing of patient breathing gases", quote := "A breathing gas mixer is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5330», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing gas mixer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5340», "a", some 0⟩, rules := [{ kind := .definition, who := "nasal oxygen cannula", what := "two-pronged device used to administer oxygen through nostrils", quote := "A nasal oxygen cannula is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5340», "b", some 1⟩, rules := [{ kind := .effect, who := "nasal oxygen cannula", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasal oxygen cannula", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "nasal oxygen catheter", what := "device inserted through nostril to administer oxygen", quote := "A nasal oxygen catheter is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "nasal oxygen catheter", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nasal oxygen catheter", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5365», "a", some 0⟩, rules := [{ kind := .definition, who := "posture chair for cardiac or pulmonary treatment", what := "device to assist rehabilitation and mobilization of heart/lung disease patients", quote := "A posture chair for cardiac" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5365», "b", some 1⟩, rules := [{ kind := .effect, who := "posture chair for cardiac or pulmonary treatment", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "posture chair for cardiac or pulmonary treatment", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5375», "a", some 0⟩, rules := [{ kind := .definition, who := "heat and moisture condenser (artificial nose)", what := "device positioned over tracheotomy or tracheal tube to warm/humidify gases", quote := "A heat and moisture condenser (artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5375», "b", some 1⟩, rules := [{ kind := .effect, who := "heat and moisture condenser (artificial nose)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "heat and moisture condenser (artificial nose)", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "electroanesthesia apparatus", what := "device using electric current through electrodes on head for anesthesia", quote := "An electroanesthesia apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "electroanesthesia apparatus", what := "classified as class III premarket approval", quote := "Class III (premarket approval)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5400», "c", some 2⟩, rules := [{ kind := .duty, who := "person distributing commercial electroanesthesia apparatus", what := "file PMA or notice of completion of PDP with FDA", when := "on or before December 26, 1996", quote := "A PMA or notice of completion" },
        { kind := .prohibition, who := "person distributing electroanesthesia apparatus", what := "place apparatus in commercial distribution without approved PMA or declared PDP", quote := "Any other electroanesthesia apparatus shall have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s868_5420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5420», "a", some 0⟩, rules := [{ kind := .definition, who := "ether hook", what := "device fitting inside patient's mouth to deliver vaporized ether", quote := "An ether hook is a device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5420», "b", some 1⟩, rules := [{ kind := .effect, who := "ether hook", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "ether hook", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" },
        { kind := .exemption, who := "unsterile ether hook", what := "exempt from part 820 CGMP requirements except records and complaints", cond := ["not labeled or represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "exempt from the current good manufacturing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5430», "a", some 0⟩, rules := [{ kind := .definition, who := "gas-scavenging apparatus", what := "device to collect and exhaust excess anesthetic or trace gases", quote := "A gas-scavenging apparatus is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5430», "b", some 1⟩, rules := [{ kind := .effect, who := "gas-scavenging apparatus", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5440», "a", some 0⟩, rules := [{ kind := .definition, who := "portable oxygen generator", what := "device releasing oxygen for respiratory therapy via chemical/physical means", quote := "A portable oxygen generator is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5440», "b", some 1⟩, rules := [{ kind := .effect, who := "portable oxygen generator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5450», "a", some 0⟩, rules := [{ kind := .definition, who := "respiratory gas humidifier", what := "device intended to add moisture to patient breathing gases", quote := "A respiratory gas humidifier is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5450», "b", some 1⟩, rules := [{ kind := .effect, who := "respiratory gas humidifier", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "a", some 0⟩, rules := [{ kind := .definition, who := "high flow humidified oxygen delivery device", what := "prescription device delivering high flow oxygen with humidification for respiratory distress/hypoxemia", quote := "A high flow humidified oxygen delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "demonstrate biocompatibility of patient-contacting components", quote := "components of the device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform alarm testing", quote := "Alarm testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform continuous use thermal stability testing", quote := "Continuous use thermal stability testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform humidity output testing", quote := "Humidity output testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "evaluate fraction of inspired oxygen blending accuracy via blender testing", quote := "Blender performance testing must evaluate fraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "validate cleaning instructions for reusable components with performance data", quote := "Performance data must validate cleaning instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform electrical, thermal, mechanical safety, EMC, and RFID testing", quote := "Electrical safety, thermal safety, mechanical safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "describe available FiO2 ranges for flowrates and gas pressures", quote := "A description of available FiO2 ranges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "include instructions for applicable flowrates for all intended populations", quote := "Instructions for applicable flowrates for all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "warn that patients are acute and require appropriate monitoring", quote := "A warning that patients on high" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "warn of condensation risk at low temperatures and certain flows", quote := "A warning regarding the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5454», "b/6/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer of high flow humidified oxygen delivery device", what := "describe all alarms and their functions in labeling", quote := "A description of all alarms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s868_5460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5460», "a", some 0⟩, rules := [{ kind := .definition, who := "therapeutic humidifier for home use", what := "device adding water vapor to breathing gases for respiratory therapy", quote := "A therapeutic humidifier for home use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5460», "b", some 1⟩, rules := [{ kind := .effect, who := "therapeutic humidifier for home use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "therapeutic humidifier for home use", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5470», "a", some 0⟩, rules := [{ kind := .definition, who := "hyperbaric chamber", what := "device increasing oxygen pressure to promote oxygen movement into patient tissue", refs := [⟨UsLaw.Cfr.T21.«s878.5650», "", none⟩], quote := "A hyperbaric chamber is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5470», "b", some 1⟩, rules := [{ kind := .effect, who := "hyperbaric chamber", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "a", some 0⟩, rules := [{ kind := .definition, who := "isocapnic ventilation device", what := "prescription device administering carbon dioxide and oxygen blend to induce hyperventilation", refs := [⟨UsLaw.Cfr.T21.«s868.5320», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5340», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5550», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5870», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5915», "", none⟩, ⟨UsLaw.Cfr.T21.«s868.5925», "", none⟩], quote := "An isocapnic ventilation device is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate gas concentration accuracy through nonclinical performance testing", quote := "Gas concentration accuracy testing for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate airway pressure delivery accuracy through testing", quote := "Airway pressure delivery accuracy testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate supplemental O2 flowrate accuracy through testing", quote := "Supplemental O2 flowrate accuracy testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "conduct alarm testing", quote := "Alarm testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "conduct use life testing", quote := "Use life testing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "demonstrate patient-contacting components are biocompatible", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include precaution that capnography monitoring is necessary during treatment", quote := "A precaution that monitoring of capnography" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5480», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer of isocapnic ventilation device", what := "include use life specification in labeling", quote := "Use life specification." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s868_5530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5530», "a", some 0⟩, rules := [{ kind := .definition, who := "flexible laryngoscope", what := "fiberoptic device used to visualize upper airway and place tracheal tube", quote := "A flexible laryngoscope is a fiberoptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5530», "b", some 1⟩, rules := [{ kind := .effect, who := "flexible laryngoscope", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "flexible laryngoscope", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5540», "a", some 0⟩, rules := [{ kind := .definition, who := "rigid laryngoscope", what := "device used to examine upper airway and aid tracheal tube placement", quote := "A rigid laryngoscope is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5540», "b", some 1⟩, rules := [{ kind := .effect, who := "rigid laryngoscope", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "rigid laryngoscope", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5550», "a", some 0⟩, rules := [{ kind := .definition, who := "anesthetic gas mask", what := "device positioned over nose or mouth to direct anesthetic gases", quote := "An anesthetic gas mask is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5550», "b", some 1⟩, rules := [{ kind := .effect, who := "anesthetic gas mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "anesthetic gas mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5560», "a", some 0⟩, rules := [{ kind := .definition, who := "gas mask head strap", what := "device used to hold anesthetic gas mask on face", quote := "A gas mask head strap is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5560», "b", some 1⟩, rules := [{ kind := .effect, who := "gas mask head strap", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "gas mask head strap", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5570», "a", some 0⟩, rules := [{ kind := .definition, who := "nonrebreathing mask", what := "device fitting over face with one-way valves to administer oxygen", quote := "A nonrebreathing mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5570», "b", some 1⟩, rules := [{ kind := .effect, who := "nonrebreathing mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonrebreathing mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5580», "a", some 0⟩, rules := [{ kind := .definition, who := "oxygen mask", what := "device placed over nose, mouth, or tracheostomy to administer oxygen", quote := "An oxygen mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5580», "b", some 1⟩, rules := [{ kind := .effect, who := "oxygen mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "oxygen mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5590», "a", some 0⟩, rules := [{ kind := .definition, who := "scavenging mask", what := "device positioned over nose delivering anesthesia gas and removing excess gas", quote := "A scavenging mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5590», "b", some 1⟩, rules := [{ kind := .effect, who := "scavenging mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "scavenging mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5600», "a", some 0⟩, rules := [{ kind := .definition, who := "venturi mask", what := "device diluting oxygen to predetermined concentration for delivery to patient", quote := "A venturi mask is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5600», "b", some 1⟩, rules := [{ kind := .effect, who := "venturi mask", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "venturi mask", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5620», "a", some 0⟩, rules := [{ kind := .definition, who := "breathing mouthpiece", what := "rigid device inserted into mouth connecting with diagnostic or therapeutic devices", quote := "A breathing mouthpiece is a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5620», "b", some 1⟩, rules := [{ kind := .effect, who := "breathing mouthpiece", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "breathing mouthpiece", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5630», "a", some 0⟩, rules := [{ kind := .definition, who := "nebulizer", what := "device intended to spray liquids in aerosol form into breathing gases", quote := "A nebulizer is a device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5630», "b", some 1⟩, rules := [{ kind := .effect, who := "nebulizer", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5640», "a", some 0⟩, rules := [{ kind := .definition, who := "medicinal nonventilatory nebulizer (atomizer)", what := "device spraying liquid medication in aerosol form into patient breathing air", quote := "A medicinal nonventilatory nebulizer (atomizer)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5640», "b", some 1⟩, rules := [{ kind := .effect, who := "medicinal nonventilatory nebulizer (atomizer)", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "Class I (general controls)." },
        { kind := .exemption, who := "medicinal nonventilatory nebulizer (atomizer)", what := "exempt from premarket notification procedures", exc := ["/us/cfr/t21/s868.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s868.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal obturator", what := "mouth-inserted device occluding esophagus to aid emergency resuscitation ventilation", quote := "An esophageal obturator is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal obturator", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5655», "a", some 0⟩, rules := [{ kind := .definition, who := "portable liquid oxygen unit", what := "portable thermally insulated container of liquid oxygen supplementing inhaled gases", quote := "A portable liquid oxygen unit is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5655», "b", some 1⟩, rules := [{ kind := .effect, who := "portable liquid oxygen unit", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_5665 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s868.5665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s868.5665», "a", some 0⟩, rules := [{ kind := .definition, who := "powered percussor", what := "device transmitting chest vibration to free mucus deposits in lung", quote := "A powered percussor is a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s868.5665», "b", some 1⟩, rules := [{ kind := .effect, who := "powered percussor", what := "classified as class II performance standards", quote := "Class II (performance standards)." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s866_6100, c_s866_6110, c_s866_6120, c_s868_1, c_s868_1030, c_s868_1040, c_s868_1075, c_s868_1100, c_s868_1120, c_s868_1150, c_s868_1170, c_s868_1200, c_s868_1400, c_s868_1430, c_s868_1500, c_s868_1505, c_s868_1575, c_s868_1620, c_s868_1640, c_s868_1670, c_s868_1690, c_s868_1700, c_s868_1720, c_s868_1730, c_s868_1750, c_s868_1760, c_s868_1780, c_s868_1800, c_s868_1840, c_s868_1850, c_s868_1860, c_s868_1870, c_s868_1880, c_s868_1890, c_s868_1900, c_s868_1910, c_s868_1920, c_s868_1930, c_s868_1965, c_s868_1975, c_s868_1980, c_s868_1985, c_s868_2025, c_s868_2200, c_s868_2250, c_s868_2300, c_s868_2320, c_s868_2340, c_s868_2350, c_s868_2375, c_s868_2376, c_s868_2377, c_s868_2378, c_s868_2380, c_s868_2385, c_s868_2450, c_s868_2480, c_s868_2500, c_s868_2550, c_s868_2600, c_s868_2610, c_s868_2620, c_s868_2700, c_s868_2775, c_s868_2875, c_s868_2885, c_s868_2900, c_s868_3, c_s868_5090, c_s868_5095, c_s868_5100, c_s868_5105, c_s868_5110, c_s868_5115, c_s868_5120, c_s868_5130, c_s868_5140, c_s868_5150, c_s868_5160, c_s868_5165, c_s868_5170, c_s868_5180, c_s868_5220, c_s868_5240, c_s868_5250, c_s868_5260, c_s868_5270, c_s868_5273, c_s868_5280, c_s868_5300, c_s868_5310, c_s868_5320, c_s868_5330, c_s868_5340, c_s868_5350, c_s868_5365, c_s868_5375, c_s868_5400, c_s868_5420, c_s868_5430, c_s868_5440, c_s868_5450, c_s868_5454, c_s868_5460, c_s868_5470, c_s868_5480, c_s868_5530, c_s868_5540, c_s868_5550, c_s868_5560, c_s868_5570, c_s868_5580, c_s868_5590, c_s868_5600, c_s868_5620, c_s868_5630, c_s868_5640, c_s868_5650, c_s868_5655, c_s868_5665]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s866_6100, c_s866_6110, c_s866_6120, c_s868_1, c_s868_1030, c_s868_1040, c_s868_1075, c_s868_1100, c_s868_1120, c_s868_1150, c_s868_1170, c_s868_1200, c_s868_1400, c_s868_1430, c_s868_1500, c_s868_1505, c_s868_1575, c_s868_1620, c_s868_1640, c_s868_1670, c_s868_1690, c_s868_1700, c_s868_1720, c_s868_1730, c_s868_1750, c_s868_1760, c_s868_1780, c_s868_1800, c_s868_1840, c_s868_1850, c_s868_1860, c_s868_1870, c_s868_1880, c_s868_1890, c_s868_1900, c_s868_1910, c_s868_1920, c_s868_1930, c_s868_1965, c_s868_1975, c_s868_1980, c_s868_1985, c_s868_2025, c_s868_2200, c_s868_2250, c_s868_2300, c_s868_2320, c_s868_2340, c_s868_2350, c_s868_2375, c_s868_2376, c_s868_2377, c_s868_2378].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s868_2380, c_s868_2385, c_s868_2450, c_s868_2480, c_s868_2500, c_s868_2550, c_s868_2600, c_s868_2610, c_s868_2620, c_s868_2700, c_s868_2775, c_s868_2875, c_s868_2885, c_s868_2900, c_s868_3, c_s868_5090, c_s868_5095, c_s868_5100, c_s868_5105, c_s868_5110, c_s868_5115, c_s868_5120, c_s868_5130, c_s868_5140, c_s868_5150, c_s868_5160, c_s868_5165, c_s868_5170, c_s868_5180, c_s868_5220, c_s868_5240, c_s868_5250, c_s868_5260, c_s868_5270, c_s868_5273, c_s868_5280, c_s868_5300, c_s868_5310, c_s868_5320, c_s868_5330, c_s868_5340, c_s868_5350, c_s868_5365, c_s868_5375, c_s868_5400, c_s868_5420, c_s868_5430, c_s868_5440, c_s868_5450, c_s868_5454, c_s868_5460, c_s868_5470, c_s868_5480, c_s868_5530, c_s868_5540, c_s868_5550, c_s868_5560, c_s868_5570, c_s868_5580, c_s868_5590, c_s868_5600, c_s868_5620, c_s868_5630, c_s868_5640, c_s868_5650, c_s868_5655, c_s868_5665].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N32
