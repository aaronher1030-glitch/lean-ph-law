import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S24
import UsLaw.Cfr.T21.S25

namespace UsLaw.Rules.Cfr.T21.N44
open UsLaw

noncomputable def c_s876_5930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "a", some 0⟩, rules := [{ kind := .definition, who := "rectal control system", what := "prescription device controlling rectal lumen size to treat fecal incontinence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b", some 1⟩, rules := [{ kind := .effect, who := "rectal control system", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical testing must document acceptance, adverse events, and intended performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of device elements contacting vaginal tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and disinfection instructions for the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "non-clinical bench testing must demonstrate intended performance under anticipated use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bench testing must demonstrate device does not enhance Staphylococcus aureus growth", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bench testing must demonstrate device does not increase Toxic Shock Syndrome Toxin-1", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bench testing must demonstrate device does not alter normal vaginal flora", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include specific instructions, contraindications, warnings, cautions, limitations, clinical training", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include intended patient population and use environment", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include fitting, operation, and maintenance recommendations", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/6/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include clinical testing summary, complications, and performance information", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include relevant contraindications, warnings, precautions, and adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include operation information and recommended maintenance instructions", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/7/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include patient population with favorable benefit/risk assessment", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5930», "b/7/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include potential risks and benefits of device use", refs := [⟨UsLaw.Cfr.T21.«s876.5930», "b/7", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s876_5940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "a", some 0⟩, rules := [{ kind := .definition, who := "orally ingested transient device for constipation", what := "electric swallowable capsule naturally passing through gastrointestinal tract for constipation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b", some 1⟩, rules := [{ kind := .effect, who := "orally ingested transient device for constipation", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical data must demonstrate intended performance and evaluate constipation treatment", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical data must demonstrate intended performance and evaluate adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify device dimensions via dimensional testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify functional aspects of design via performance bench testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify device integrity under worst case clinical conditions via leak testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device can withstand bite forces via bite testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate capsule integrity over physiological pH range via resistance testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device poses no infection risk through shelf life via bioburden testing", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life with data demonstrating package integrity and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software validation, verification, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform electrical safety and electromagnetic compatibility testing for electrical components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include clinical data summary discussing adverse events and clinical benefit", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5940», "b/7/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include a shelf life", refs := [⟨UsLaw.Cfr.T21.«s876.5940», "b/7", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s876_5955 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5955», "a", some 0⟩, rules := [{ kind := .definition, who := "peritoneo-venous shunt", what := "implanted catheter and valve enabling ascitic fluid flow into venous system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5955», "b", some 1⟩, rules := [{ kind := .effect, who := "peritoneo-venous shunt", what := "classified as Class II subject to specified special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5955», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ISO 10993 biological evaluation and testing guidance", refs := [⟨UsLaw.Cfr.T21.«s876.5955», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5955», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 510(k) Sterility Review Guidance K90-1", refs := [⟨UsLaw.Cfr.T21.«s876.5955», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5955», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct backflow specification and testing to prevent shunt blood reflux", refs := [⟨UsLaw.Cfr.T21.«s876.5955», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s876_5960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "a", some 0⟩, rules := [{ kind := .definition, who := "computerized behavioral therapy device for treating symptoms of gastrointestinal conditions", what := "prescription device providing computerized condition-specific therapy adjunct for gastrointestinal conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b", some 1⟩, rules := [{ kind := .effect, who := "computerized behavioral therapy device for treating symptoms of gastrointestinal conditions", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical data must describe a therapy model for indicated conditions", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical data must validate therapy model using clinically defined endpoint", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical data must evaluate all adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document software specifications, verification, validation, hazard analysis, and behavioral model implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe and correct use by intended users via usability assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include instructions for use with interactive images", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient and physician labeling must list minimum supporting operating system requirements", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must warn device is not substitute for standard therapy or medication", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must warn to seek medical care if having self-harm thoughts", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5960», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physician and patient labeling must include clinical testing summary", refs := [⟨UsLaw.Cfr.T21.«s876.5960», "b/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s876_5970 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5970», "a", some 0⟩, rules := [{ kind := .definition, who := "hernia support", what := "device placed over hernial opening to prevent abdominal contents protrusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5970», "b", some 1⟩, rules := [{ kind := .effect, who := "hernia support", what := "classified as Class I", quote := "" },
        { kind := .exemption, who := "hernia support", what := "exempt from premarket notification under part 807 subpart E", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "hernia support", what := "exempt from GMP quality management regulation except records and complaints", exc := ["records and complaints under § 820.35"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_5980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5980», "a", some 0⟩, rules := [{ kind := .definition, who := "gastrointestinal tube and accessories", what := "flexible or semi-rigid tubing used for instilling, withdrawing, splinting, or hemostasis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5980», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gastrointestinal tube and accessories", what := "classified as Class II", quote := "" },
        { kind := .exemption, who := "person", what := "exempt barium enema retention catheter and tip from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5980», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dissolvable nasogastric feed tube guide", what := "classified as Class I", quote := "" },
        { kind := .exemption, who := "person", what := "exempt dissolvable nasogastric feed tube guide from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s876_5981 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "a", some 0⟩, rules := [{ kind := .definition, who := "oral removable palatal space occupying device for weight management and/or weight loss", what := "prescription device worn during meals to limit bite size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b", some 1⟩, rules := [{ kind := .effect, who := "oral removable palatal space occupying device for weight management and/or weight loss", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components for intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mechanical testing must demonstrate performance and avoid tooth movement or damage", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "electrical safety and electromagnetic compatibility testing must demonstrate intended performance", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "software verification and validation must demonstrate intended performance", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "battery testing must demonstrate device battery performs as intended", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must demonstrate intended performance including choking evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must state weight loss clinical benefit via percent total weight loss", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must state treatment requires combination with behavioral modification program", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i/C", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must state instructions on how to use device as intended", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i/D", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must state the use life of the device", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physician labeling must state clinical benefit via percent total body weight loss", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physician labeling must state treatment requires combination with behavioral modification program", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii/C", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physician labeling must state instructions on how to use device as intended", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii/D", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "physician labeling must state the use life of the device", refs := [⟨UsLaw.Cfr.T21.«s876.5981», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5981», "b/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide health professional training on oral health, mold making, and device servicing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s876_5982 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "a", some 0⟩, rules := [{ kind := .definition, who := "ingested, transient, space occupying device for weight management and/or weight loss", what := "ingested material transiently occupying stomach space and passing via gastrointestinal tract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b", some 1⟩, rules := [{ kind := .effect, who := "ingested, transient, space occupying device for weight management and/or weight loss", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components for intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bench testing in simulated model must evaluate disintegration and hydration state", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess bioburden and moisture content to evaluate infection risk over shelf life", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued package integrity and device functionality", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must evaluate weight change", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must evaluate all adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must evaluate interaction with representative medications", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must state clinical benefit assessed by percent total body weight loss", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must state treatment must be offered in combination with diet and exercise", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must state instructions for use including avoiding medication interactions", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5982», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must state the shelf life of the device", refs := [⟨UsLaw.Cfr.T21.«s876.5982», "b/4", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s876_5983 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "a", some 0⟩, rules := [{ kind := .definition, who := "endoscopic suturing device for altering gastric anatomy for weight loss", what := "device using suturing to approximate gastric tissue and restrict stomach volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b", some 1⟩, rules := [{ kind := .effect, who := "endoscopic suturing device for altering gastric anatomy for weight loss", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must evaluate weight change", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "clinical performance testing must evaluate all adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "simulated use bench testing must verify functional design and support durability", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "dimensional specifications must be verified", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "tensile strength testing must be performed for all articulating components", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued package integrity and functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide training on correct tissue approximation altering gastric anatomy safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must summarize clinical performance testing, adverse events, and percent weight loss", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5983», "b/7/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include a shelf life", refs := [⟨UsLaw.Cfr.T21.«s876.5983», "b/7", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s876_5985 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "a", some 0⟩, rules := [{ kind := .definition, who := "enzyme packed cartridge", what := "ex vivo prescription device for enzymatic hydrolysis of delivery macronutrients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b", some 1⟩, rules := [{ kind := .effect, who := "enzyme packed cartridge", what := "classified as Class II with special controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components of the device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform in vivo testing demonstrating neither adverse tissue response nor adverse performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mechanical testing must demonstrate device can withstand clinical forces", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "flow rate and leakage testing must demonstrate unhindered enteral formula flow", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate enzymatic effect on intended macronutrient", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize the amount of enzyme that exits the cartridge", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device does not adversely impact nutritional composition of enteral formula", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device does not impede enteral feeding pump flow alarms", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform human factors testing to characterize use error risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating package integrity and device functionality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must summarize in vivo testing including adverse events", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must summarize compatible formulas and expected enzymatic conversion percentage", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must provide detailed circuit placement instructions", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must include a warning regarding misconnections", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/6/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "labeling must state expiration date or shelf life", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/7/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include relevant warnings, precautions, adverse effects, complications", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/7", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/7/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must describe device and how it operates", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/7", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/7/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include instructions on correct device use", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/7", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5985», "b/7/iv", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "patient labeling must include benefits and risks associated with use", refs := [⟨UsLaw.Cfr.T21.«s876.5985», "b/7", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s876_5990 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.5990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.5990», "a", some 0⟩, rules := [{ kind := .definition, who := "extracorporeal shock wave lithotripter", what := "device focusing ultrasonic shock waves to noninvasively fragment urinary calculi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.5990», "b", some 1⟩, rules := [{ kind := .effect, who := "extracorporeal shock wave lithotripter", what := "classified as Class II subject to special controls guidance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s876.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "", none⟩, rules := [{ kind := .effect, who := "class I or II device exemption", what := "limited to generic type characteristics or IVD morbidity/mortality risk", scope := "21 CFR part 876", quote := "exemption from the requirement of premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["device intended for different use than legally marketed generic device"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["modified device operates using different fundamental scientific technology"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit premarket notification before introducing exempted class I or II device", cond := ["device is in vitro device intended for listed specialized purposes"], refs := [⟨UsLaw.Cfr.T21.«s876.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s876.9», "c/9", some 11⟩], quote := "submit a premarket notification to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s876.9», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s878_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "sets forth classification of commercial general and plastic surgery devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "premarket notification must state substantial equivalence to other devices", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1», "c", some 2⟩, rules := [{ kind := .effect, who := "device", what := "general and plastic surgery device with multiple uses listed in one subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1», "d", some 3⟩, rules := [{ kind := .effect, who := "reference", what := "CFR references in part are to chapter I of title 21", exc := ["otherwise noted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩, rules := [{ kind := .effect, who := "guidance documents", what := "guidance documents referenced in part are available at specified internet address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s878_1800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "speculum", what := "device inserted into body cavity aiding observation", quote := "speculum is a device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "speculum", what := "class I and premarket notification exempt", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_1820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "a", some 0⟩, rules := [{ kind := .definition, who := "software-aided adjunctive diagnostic device", what := "prescription device analyzing skin lesion physical properties", quote := "software-aided adjunctive diagnostic device for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b", some 1⟩, rules := [{ kind := .effect, who := "software-aided adjunctive diagnostic device", what := "class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate superior accuracy of device-aided users", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩], quote := "Demonstrate superior accuracy of device-aided users'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "evaluate patients across risk factors", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩], quote := "Include an evaluation of patients across" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate at least 90 percent sensitivity", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii", some 5⟩], quote := "Testing must demonstrate at least 90%" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "select lesions by representative users with justification", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii", some 5⟩], quote := "Lesions must be selected by representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "provide justification supporting ground truth determination", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii", some 5⟩], quote := "Justification must be provided to support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include representative range and subgroup analysis", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1820», "b/1/iii", some 5⟩], quote := "Testing must include a representative range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/2", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate device performance via post-market surveillance", exc := ["FDA determines data not required"], refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/1", some 2⟩], quote := "Data obtained from post-market surveillance must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/3", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate performance via non-clinical testing", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/4", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate device precision across operators and conditions", quote := "Performance testing must demonstrate device precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/5", some 13⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate electrical, mechanical, thermal safety and EMC", quote := "Performance testing must demonstrate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/6", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate reprocessing instructions for reusable components", quote := "Performance testing must validate reprocessing instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/7", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate sterilization, package integrity, and functionality", quote := "Sterilization validation must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/8", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate patient-contacting components biocompatibility", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/9", some 17⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/10", some 18⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate safe use via human factors assessment", quote := "human factors assessment must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/i", some 20⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include performance testing summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "summary of standalone and clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/ii", some 21⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include patient population description in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "description of the patient population that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/iii", some 22⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include performance limitations and subpopulations in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "Information related to the limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/iv", some 23⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include interpretation information and risks in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "Information needed to facilitate interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/v", some 24⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include non-standalone and non-confirmation statement in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "statement that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/vi", some 25⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include user qualifications and training in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "User qualifications needed for safe use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/vii", some 26⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include energy-emitting component warnings in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "Warnings to avoid unsafe exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1820», "b/11/viii", some 27⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include maintenance and reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1820», "b/11", some 19⟩], quote := "Instructions for device maintenance and validated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s878_1830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "a", some 0⟩, rules := [{ kind := .definition, who := "software-aided adjunctive diagnostic device", what := "prescription device analyzing skin lesion physical properties", quote := "software-aided adjunctive diagnostic device for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b", some 1⟩, rules := [{ kind := .effect, who := "software-aided adjunctive diagnostic device", what := "class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate performance via clinical testing and surveillance", exc := ["FDA determines surveillance data not required"], quote := "Data obtained from premarket clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate superior accuracy of device-aided users", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩], quote := "Data must demonstrate superior accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "evaluate patients across skin phototypes and factors", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩], quote := "Clinical testing must evaluate patients across" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate at least 90 percent sensitivity", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii", some 5⟩], quote := "Testing must demonstrate at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "select lesions by representative users with justification", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii", some 5⟩], quote := "Lesions must be selected by representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "provide justification for ground truth determination", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii", some 5⟩], quote := "Justification must be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include representative range and subgroup analysis", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.1830», "b/1/iii", some 5⟩], quote := "Testing must include a representative range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/2", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate performance via non-clinical testing", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/3", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate device precision across operators and conditions", quote := "Performance testing must demonstrate device precision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/4", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate electrical, mechanical, thermal safety and EMC", quote := "Performance testing must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/5", some 13⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate reprocessing instructions for reusable components", quote := "Performance testing must validate reprocessing instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/6", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/7", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/8", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate safe use via human factors assessment", quote := "Human factors assessment must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/i", some 18⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include performance testing summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "summary of standalone and clinical performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/ii", some 19⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include patient population description in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "description of the patient population that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/iii", some 20⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include device limitations and subpopulations in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "Device limitations or subpopulations for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/iv", some 21⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include interpretation information and risks in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "Information for interpretation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/v", some 22⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include energy-emitting component warnings in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "Warnings to avoid unsafe exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/vi", some 23⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include non-standalone diagnostic statement in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "statement that the device is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.1830», "b/9/vii", some 24⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include maintenance and reprocessing instructions in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.1830», "b/9", some 17⟩], quote := "Instructions for device maintenance and validated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s878_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercially distribute Class III device without approved PMA or completed PDP", exc := ["granted exemption under section 520(g)(2)"], when := "after date shown in classifying regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "promulgate 515(b) regulation before requiring 515 approval for preamendment devices", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s878.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s878.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s878.3», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "regulation", what := "section 515(b) regulation not effective during specified statutory grace period", quote := "" },
        { kind := .permission, who := "person", what := "commercially distribute Class III device without PMA or PDP order", cond := ["no premarket approval effective date shown in regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3», "b", some 1⟩, rules := [{ kind := .effect, who := "new device", what := "new non-substantially equivalent device commercially distributed on/after May 28, 1976 classified Class III", quote := "" },
        { kind := .duty, who := "person", what := "obtain PMA approval or completed PDP order before commercially distributing new device", exc := ["reclassified"], quote := "" },
        { kind := .power, who := "FDA", what := "codify statutory Class III classification for new intended use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3», "c", some 2⟩, rules := [{ kind := .effect, who := "transitional device", what := "Class III device subject to section 520(l) is automatically classified into Class III", quote := "" },
        { kind := .duty, who := "person", what := "obtain section 515 approval before commercially distributing Class III transitional device", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s878_3250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3250», "a", some 0⟩, rules := [{ kind := .definition, who := "external facial fracture fixation appliance", what := "metal apparatus immobilizing maxillofacial bone fragments surgically", quote := "external facial fracture fixation appliance is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3250», "b", some 1⟩, rules := [{ kind := .effect, who := "external facial fracture fixation appliance", what := "class I and premarket notification exempt", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3300», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical mesh", what := "screen implanted to reinforce soft tissue weakness", quote := "Surgical mesh is a metallic or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical mesh", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3500», "a", some 0⟩, rules := [{ kind := .definition, who := "polytetrafluoroethylene with carbon fibers composite", what := "porous space-occupying implant material for facial surgery", quote := "polytetrafluoroethylene with carbon fibers composite implant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3500», "b", some 1⟩, rules := [{ kind := .effect, who := "polytetrafluoroethylene with carbon fibers composite", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "a", some 0⟩, rules := [{ kind := .definition, who := "carbon dioxide gas controlled tissue expander", what := "prescription implantable inflatable shell expanding skin surgically", quote := "carbon dioxide gas controlled tissue expander" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide gas controlled tissue expander", what := "class II with special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "conduct in-vivo performance testing", quote := "In-vivo performance testing must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate biocompatibility of patient-contacting components", quote := "patient-contacting components of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate non-clinical performance under anticipated conditions", quote := "Non-clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "test repeated cycling without leaks or tears", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩], quote := "Cycle testing of expander showing that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "assess implanted CO2 canister mechanically", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩], quote := "Mechanical assessment of implanted carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "test expander showing no CO2 leaks", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩], quote := "Leak testing of expander showing that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "assess gas permeability during and after expansion", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩], quote := "Assessment of gas permeability during expansion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "assess expander mechanically", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/4", some 5⟩], quote := "Mechanical assessment of expander (tensile set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/5", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate electromagnetic, electrical, and wireless safety", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/6", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/7", some 13⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility, package integrity, and shelf life", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/8", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate design and labeling by human factors", quote := "Human factors testing and analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include dosage controller operating parameters in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩], quote := "operating parameters, name, and model number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include operation and treatment course in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩], quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9/iii", some 18⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include effective population information in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩], quote := "Information on the population for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9/iv", some 19⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include technical parameters summary in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩], quote := "detailed summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/9/v", some 20⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include implant sizing exchange provisions in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/9", some 15⟩], quote := "Provisions for choosing an appropriate size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10/i", some 22⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include warnings, contraindications, and complications in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩], quote := "Warnings, precautions, and contraindications, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10/ii", some 23⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include operation and treatment course in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩], quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10/iii", some 24⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include probable risks and benefits in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩], quote := "probable risks and benefits associated with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10/iv", some 25⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include post-operative care instructions in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩], quote := "Post-operative care instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/10/v", some 26⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include alternative treatments in patient labeling", refs := [⟨UsLaw.Cfr.T21.«s878.3510», "b/10", some 21⟩], quote := "Alternative treatments." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3510», "b/11", some 27⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "provide patient training for device use", quote := "Patient training must include instructions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s878_3530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3530», "a", some 0⟩, rules := [{ kind := .definition, who := "silicone inflatable breast prosthesis", what := "silicone rubber shell inflated with saline implant", quote := "silicone inflatable breast prosthesis is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3530», "b", some 1⟩, rules := [{ kind := .effect, who := "silicone inflatable breast prosthesis", what := "class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3530», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have approved PMA or declared completed PDP", when := "before commercial distribution", quote := "Any other silicone inflatable breast prosthesis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s878_3540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3540», "a", some 0⟩, rules := [{ kind := .definition, who := "silicone gel-filled breast prosthesis", what := "single-lumen, double-lumen, or polyurethane-covered silicone gel implant", quote := "silicone gel-filled breast prosthesis is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3540», "b", some 4⟩, rules := [{ kind := .effect, who := "silicone gel-filled breast prosthesis", what := "class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3540», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have approved PMA", when := "before commercial distribution", quote := "Any other silicone gel-filled breast prosthesis" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s878_3550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3550», "a", some 0⟩, rules := [{ kind := .definition, who := "chin prosthesis", what := "silicone rubber solid device augmenting chin", quote := "chin prosthesis is a silicone rubber" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3550», "b", some 1⟩, rules := [{ kind := .effect, who := "chin prosthesis", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3590», "a", some 0⟩, rules := [{ kind := .definition, who := "ear prosthesis", what := "silicone rubber solid device reconstructing external ear", quote := "ear prosthesis is a silicone rubber" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3590», "b", some 1⟩, rules := [{ kind := .effect, who := "ear prosthesis", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3610», "a", some 0⟩, rules := [{ kind := .definition, who := "esophageal prosthesis", what := "tubular device restoring esophageal structure or function", quote := "esophageal prosthesis is a rigid, flexible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3610», "b", some 1⟩, rules := [{ kind := .effect, who := "esophageal prosthesis", what := "class II subject to specified guidance", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3680», "a", some 0⟩, rules := [{ kind := .definition, who := "nose prosthesis", what := "silicone rubber solid device augmenting nasal dorsum", quote := "nose prosthesis is a silicone rubber" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3680», "b", some 1⟩, rules := [{ kind := .effect, who := "nose prosthesis", what := "class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3720», "a", some 0⟩, rules := [{ kind := .definition, who := "tracheal prosthesis", what := "tubular device restoring trachea or tracheobronchial function", quote := "tracheal prosthesis is a rigid, flexible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3720», "b", some 1⟩, rules := [{ kind := .effect, who := "tracheal prosthesis", what := "class II subject to specified guidance", quote := "Class II. The special control for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "external prosthesis adhesive", what := "silicone-type adhesive to fasten external aesthetic restoration prosthesis to body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3750», "b", some 1⟩, rules := [{ kind := .effect, who := "external prosthesis adhesive", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "external prosthesis adhesive", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3800», "a", some 0⟩, rules := [{ kind := .definition, who := "external aesthetic restoration prosthesis", what := "device to construct external artificial body structure not implanted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3800», "b", some 1⟩, rules := [{ kind := .effect, who := "external aesthetic restoration prosthesis", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "external aesthetic restoration prosthesis", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "external aesthetic restoration prosthesis", what := "exempt from part 820 quality management system regulation except 820.35", cond := ["intended for use without external prosthesis adhesive"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3900», "a", some 0⟩, rules := [{ kind := .definition, who := "inflatable extremity splint", what := "device intended to be inflated to immobilize limb or extremity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3900», "b", some 1⟩, rules := [{ kind := .effect, who := "inflatable extremity splint", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "inflatable extremity splint", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3910», "a", some 0⟩, rules := [{ kind := .definition, who := "noninflatable extremity splint", what := "noninflatable device intended to immobilize a limb or extremity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3910», "b", some 1⟩, rules := [{ kind := .effect, who := "noninflatable extremity splint", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "noninflatable extremity splint", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "noninflatable extremity splint", what := "exempt from part 820 quality management system regulation except 820.35", cond := ["not labeled or otherwise represented as sterile"], refs := [⟨UsLaw.Cfr.T21.«s820.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_3925 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.3925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.3925», "a", some 0⟩, rules := [{ kind := .definition, who := "plastic surgery kit and accessories", what := "surgical instruments and materials to make maxillofacial impressions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.3925», "b", some 1⟩, rules := [{ kind := .effect, who := "plastic surgery kit and accessories", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "plastic surgery kit and accessories", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4010», "a", some 0⟩, rules := [{ kind := .definition, who := "tissue adhesive for topical approximation of skin", what := "device intended for topical closure of surgical incisions and lacerations", quote := "" },
        { kind := .effect, who := "tissue adhesive for topical approximation of skin", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4010», "b", some 3⟩, rules := [{ kind := .definition, who := "tissue adhesive for non-topical use", what := "device used for adhesion of internal tissues and vessels", quote := "" },
        { kind := .effect, who := "tissue adhesive for non-topical use", what := "classified as class III premarket approval", refs := [⟨UsLaw.Cfr.T21.«s878.3», "", none⟩], quote := "" },
        { kind := .prohibition, who := "distributor", what := "commercially distribute tissue adhesive for non-topical use without section 515 approval", when := "as of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s878.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s878_4011 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4011», "a", some 0⟩, rules := [{ kind := .definition, who := "tissue adhesive with adjunct wound closure device", what := "device indicated for topical application to hold closed skin edges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4011», "b", some 1⟩, rules := [{ kind := .effect, who := "tissue adhesive with adjunct wound closure device", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4014 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4014», "a", some 0⟩, rules := [{ kind := .definition, who := "nonresorbable gauze/sponge for external use", what := "external wound pad excluding added drugs, biologics, or animal materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4014», "b", some 1⟩, rules := [{ kind := .effect, who := "nonresorbable gauze/sponge for external use", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "nonresorbable gauze/sponge for external use", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4015 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4015», "a", some 0⟩, rules := [{ kind := .definition, who := "wound dressing with pDADMAC additive", what := "dressing intended for exuding wounds, burns, surgical wounds, or packing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4015», "b", some 1⟩, rules := [{ kind := .effect, who := "wound dressing with pDADMAC additive", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4018 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4018», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrophilic wound dressing", what := "nonresorbable hydrophilic wound cover excluding added drugs, biologics, animal materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4018», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrophilic wound dressing", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "hydrophilic wound dressing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4020», "a", some 0⟩, rules := [{ kind := .definition, who := "occlusive wound dressing", what := "nonresorbable synthetic polymeric moist wound dressing excluding drugs, biologics, animal materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4020», "b", some 1⟩, rules := [{ kind := .effect, who := "occlusive wound dressing", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "occlusive wound dressing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4022 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4022», "a", some 0⟩, rules := [{ kind := .definition, who := "hydrogel wound dressing", what := "hydrophilic polymer nonresorbable matrix wound dressing with at least 50% water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4022», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrogel wound dressing", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "hydrogel wound dressing", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4025», "a", some 0⟩, rules := [{ kind := .definition, who := "silicone sheeting", what := "sheeting intended for management of closed hyperproliferative scars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4025», "b", some 1⟩, rules := [{ kind := .effect, who := "silicone sheeting", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "silicone sheeting", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical apparel", what := "devices intended to be worn by operating room personnel during surgery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surgical gowns and surgical masks", what := "classified as class II special controls", quote := "" },
        { kind := .exemption, who := "surgical N95 respirator or N95 filtering facepiece respirator", what := "exempt from premarket notification procedures", exc := ["intended to prevent specific diseases", "represented as filtering smoke or killing microbes", "contains unrelated coating technologies"], refs := [⟨UsLaw.Cfr.T21.«s878.4040», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user contacting components are biocompatible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize flammability appropriate for intended use environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to resist penetration by fluids at velocity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain NIOSH approval under its regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4040», "b/2", some 8⟩, rules := [{ kind := .effect, who := "surgical apparel other than gowns and masks", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "surgical apparel other than gowns and masks", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s878_4100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4100», "a", some 0⟩, rules := [{ kind := .definition, who := "organ bag", what := "flexible plastic bag temporary receptacle for organ during surgery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4100», "b", some 1⟩, rules := [{ kind := .effect, who := "organ bag", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "organ bag", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4160», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical camera and accessories", what := "device intended to be used to record operative procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4160», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical camera and accessories", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "surgical camera and accessories", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4165», "a", some 0⟩, rules := [{ kind := .definition, who := "wound autofluorescence imaging device", what := "tool to view non-quantitative, non-diagnostic autofluorescence images from skin wounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4165», "b", some 1⟩, rules := [{ kind := .effect, who := "wound autofluorescence imaging device", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "wound autofluorescence imaging device", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4200», "a", some 0⟩, rules := [{ kind := .definition, who := "introduction/drainage catheter and accessories", what := "flexible tube to introduce nondrug fluids, drain, or evaluate conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4200», "b", some 1⟩, rules := [{ kind := .effect, who := "introduction/drainage catheter and accessories", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "introduction/drainage catheter and accessories", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4300», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable clip", what := "non-absorbable clip-like device intended to connect internal tissues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4300», "b", some 1⟩, rules := [{ kind := .effect, who := "implantable clip", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4320», "a", some 0⟩, rules := [{ kind := .definition, who := "removable skin clip", what := "non-absorbable clip-like device intended to connect skin tissues temporarily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4320», "b", some 1⟩, rules := [{ kind := .effect, who := "removable skin clip", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "removable skin clip", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4340», "a", some 0⟩, rules := [{ kind := .definition, who := "contact cooling system for aesthetic use", what := "cooling pad with vacuum or massager to disrupt adipocyte cells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4340», "b", some 1⟩, rules := [{ kind := .effect, who := "contact cooling system for aesthetic use", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4350», "a", some 0⟩, rules := [{ kind := .definition, who := "cryosurgical unit and accessories", what := "device destroying surgical tissue using liquid nitrogen, nitrous oxide, carbon dioxide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4350», "b", some 4⟩, rules := [{ kind := .effect, who := "cryosurgical unit and accessories", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s878_4360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "a", some 0⟩, rules := [{ kind := .definition, who := "scalp cooling system to reduce chemotherapy-induced alopecia", what := "prescription device to reduce alopecia frequency and severity during chemotherapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate design specifications, performance requirements, and temperature control accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical safety through performance testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient contacting components and provide material names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement describing potential risk of developing scalp metastasis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on patient population and chemotherapeutic agents/regimen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of non-clinical and/or clinical testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of technical parameters including temperature cooling range and duration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device- and procedure-related adverse events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on operation and typical course of treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relevant contraindications, warnings, precautions, and adverse effects/complications in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation and course of treatment in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include patient population with clinical evidence in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include potential risks and benefits in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include postoperative care instructions in patient labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4360», "b/6/vi", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement describing potential scalp metastasis risk in patient labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s878_4370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4370», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical drape and drape accessories", what := "natural or synthetic material device used as protective patient covering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4370», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical drape and drape accessories", what := "classified as class II special controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "surgical drape and drape accessories", what := "exempt from premarket notification procedures", cond := ["specified drape type or lacks antimicrobial agent"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4371 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "a", some 0⟩, rules := [{ kind := .definition, who := "irrigating wound retractor device", what := "prescription device to retract, access, protect, irrigate, and remove fluid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components biocompatibility and evaluate particulate matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and pyrogenicity of patient-contacting components with performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate continued functionality and sterility of device over identified shelf life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize tear resistance, tensile strength, and elongation of barrier material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate liquid barrier material blood penetration resistance and non-flammability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize forces required to deploy device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize operating ranges including flow rates and maximum suction pressures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate irrigation apparatus ability to maintain user defined or preset flow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to maintain user defined or preset removal rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state device size or incision length range on labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method of sterilization on labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state flammability classification on labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state non-pyrogenic on labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state shelf life on labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4371», "b/5/vi", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state maximum flow rate and suction pressure on labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s878_4380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4380», "a", some 0⟩, rules := [{ kind := .definition, who := "drape adhesive", what := "device intended to be placed on skin to attach surgical drape", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4380», "b", some 1⟩, rules := [{ kind := .effect, who := "drape adhesive", what := "classified as class I general controls", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" },
        { kind := .exemption, who := "drape adhesive", what := "exempt from premarket notification procedures", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4400», "a", some 0⟩, rules := [{ kind := .definition, who := "electrosurgical cutting and coagulation device and accessories", what := "device to remove tissue and control bleeding using high-frequency current", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4400», "b", some 1⟩, rules := [{ kind := .effect, who := "electrosurgical cutting and coagulation device and accessories", what := "classified as class II", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "a", some 0⟩, rules := [{ kind := .definition, who := "focused ultrasound system for non-thermal mechanical tissue ablation", what := "device using focused ultrasound to mechanically ablate soft tissue non-thermally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinical performance under anticipated conditions, document adverse events, characterize destruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical destruction of target tissue and chronic safety in animals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test acoustic characterization at clinically relevant settings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine minimum drive voltages to sustain bubble cloud in target tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate mechanisms preventing energy delivery resulting in adverse thermal effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide real-time monitoring during procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate treatment zone is limited to defined target tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate mechanisms to prevent, pause, and terminate ablation upon failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support electrical safety and electromagnetic compatibility with performance data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of all patient-contacting components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software validation, verification, and hazard analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/7", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate through human factors testing that user can safely use device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/8/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that ablation requires sufficient functional reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/8/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that device has not been evaluated for specific diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4405», "b/8/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of clinical testing in labeling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s878_4410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4410», "a", some 0⟩, rules := [{ kind := .definition, who := "low energy ultrasound wound cleaner", what := "device using ultrasound energy to vaporize solution for wound cleaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4410», "b", some 1⟩, rules := [{ kind := .effect, who := "low energy ultrasound wound cleaner", what := "classified as class II special controls governed by guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "a", some 0⟩, rules := [{ kind := .definition, who := "electrosurgical device for over-the-counter aesthetic use", what := "device using radiofrequency energy for non-invasive aesthetic use", quote := "An electrosurgical device for over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b", some 1⟩, rules := [{ kind := .effect, who := "electrosurgical device for over-the-counter aesthetic use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device meets design specifications and performance requirements through non-clinical data", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate label comprehension and self-selection performance", quote := "Label comprehension and self-selection performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate user can correctly use device solely from directions", quote := "Usability performance evaluation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performs as intended through clinical performance evaluation", quote := "Clinical performance evaluation must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate instructions for cleaning the device", quote := "Instructions for cleaning the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating electromagnetic compatibility and electrical safety", quote := "Performance data must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, precautions, and contraindications in labeling", quote := "Warnings, precautions, and contraindications to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement on unknown safety and effectiveness for other uses", quote := "A statement that the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4420», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical information and observed adverse events", quote := "A summary of the clinical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s878_4425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "a", some 0⟩, rules := [{ kind := .definition, who := "skin patch for treatment of hyperhidrosis", what := "prescription topical patch utilizing chemical reaction generating thermal energy in situ", quote := "A skin patch for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b", some 1⟩, rules := [{ kind := .effect, who := "skin patch for treatment of hyperhidrosis", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance and evaluate required endpoints through clinical testing", quote := "Clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate reduction in hyperhidrosis using a validated measure", quote := "Reduction in hyperhidrosis using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events", quote := "All adverse events; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate impact of residual chemical on the skin", quote := "Impact of residual chemical on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance through non-clinical performance testing", quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test thermal reactivity of active device components", quote := "Thermal reactivity of the active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test total energy and energy flux available to induce heating", quote := "total energy and energy flux" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test distribution and homogeneity of chemicals on and within device", quote := "Characterization of the distribution and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life of device by performance testing", quote := "Performance testing must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical performance testing in patient and physician labeling", quote := "A summary of the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include listing of known risks in patient and physician labeling", quote := "A listing of known risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information about known duration of effect in labeling", quote := "Information about the known duration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for safe disposal in physician labeling", quote := "Instructions for safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4425», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include a shelf life in physician labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s878_4430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "a", some 0⟩, rules := [{ kind := .definition, who := "microneedling device for aesthetic use", what := "device using needles to mechanically puncture skin tissue for aesthetic use", quote := "A microneedling device for aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b", some 1⟩, rules := [{ kind := .effect, who := "microneedling device for aesthetic use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify technical specifications and needle characteristics", quote := "technical specifications and needle characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performs as intended through non-clinical performance data", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test accuracy of needle penetration depth and puncture rate", quote := "Accuracy of needle penetration depth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test safety features protecting against cross-contamination and fluid ingress", quote := "Safety features built into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify maximum safe needle penetration depth for labeled indications", quote := "Identification of the maximum safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components of device", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility of electrical components", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/7", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/8", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and disinfection instructions for reusable components", quote := "Performance data must validate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operational information and typical course of treatment in labeling", quote := "Information on how to operate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device technical parameters in labeling", quote := "A summary of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing methods and instructions for reusable components", quote := "Validated methods and instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include disposal instructions in labeling", quote := "Disposal instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/9/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include a shelf life in labeling", quote := "A shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling with operational information and typical course", quote := "Information on how the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling with probable risks and benefits", quote := "probable risks and benefits associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4430», "b/10/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide patient labeling with postoperative care instructions", quote := "Postoperative care instructions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s878_4440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4440», "a", some 0⟩, rules := [{ kind := .definition, who := "eye pad", what := "device consisting of pad intended as bandage over eye", quote := "An eye pad is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4440», "b", some 1⟩, rules := [{ kind := .effect, who := "eye pad", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "eye pad", what := "exempt from part 807 subpart E premarket notification", exc := ["limitations in § 878.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4450», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable gauze for internal use", what := "open mesh fabric device containing x-ray detectable elements for internal use", quote := "Nonabsorbable gauze for internal use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4450», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable gauze for internal use", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonabsorbable gauze for internal use", what := "exempt from part 807 subpart E premarket notification", exc := ["limitations in § 878.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4452 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable expandable hemostatic sponge for temporary internal use", what := "prescription device placed temporarily in junctional non-compressible wounds controlling bleeding", quote := "A nonabsorbable expandable hemostatic sponge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable expandable hemostatic sponge for temporary internal use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components with performance data", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components including endotoxin assessments", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support device stability over requested shelf life", quote := "Performance data must support device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess material characteristics to support safety under anticipated conditions", quote := "Assessment of material characteristics must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess material specifications", quote := "Material specifications." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess immunogenicity", quote := "Immunogenicity." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess viral inactivation for animal-derived materials", cond := ["device contains animal-derived materials"], quote := "Viral inactivation for animal-derived materials." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance through non-clinical testing of specified characteristics", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test absorption capacity", quote := "Absorption capacity." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test extent of swelling", quote := "Extent of swelling." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test mechanical properties", quote := "Mechanical properties." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test expansion force or pressure", quote := "Expansion force/pressure." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test radiopacity", quote := "Radiopacity." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/5/vi", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test deployment or applicator functionality", quote := "Deployment/applicator functionality." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate safe and effective use through in vivo testing", quote := "In vivo performance data must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test deployment in vivo", quote := "Deployment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test control of bleeding in vivo", quote := "Control of bleeding." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test radiopacity in vivo", quote := "Radiopacity." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test retrieval in vivo", quote := "Retrieval." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/6/v", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess local and systemic effects in vivo", quote := "Assessment of local and systemic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/7", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate device design and labeling through human factors testing", quote := "Human factors testing and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/i", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific deployment and retrieval instructions in labeling", quote := "Specific instructions for deployment by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/ii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warnings, cautions, and limitations in labeling", quote := "Warnings, cautions, and limitations needed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/iii", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operational information and typical course of treatment in labeling", quote := "Information on how the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/iv", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of in vivo and human factors testing", quote := "A detailed summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/v", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include appropriate imaging information in labeling", quote := "Appropriate imaging information to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4452», "b/8/vi", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date or shelf life in labeling", quote := "An expiration date/shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s878_4454 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "a", some 0⟩, rules := [{ kind := .definition, who := "non-absorbable, hemostatic gauze for temporary internal use", what := "prescription device placed temporarily for control of severely bleeding wounds", quote := "A non-absorbable, hemostatic gauze for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b", some 1⟩, rules := [{ kind := .effect, who := "non-absorbable, hemostatic gauze for temporary internal use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance and required endpoints through animal testing", quote := "Animal performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device achieves hemostasis in animal testing", quote := "Demonstrate that the device is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is radiographically detectable in animal testing", quote := "Demonstrate that the device can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess safety endpoints including vascular obstruction and adhesion formation", quote := "Assess pertinent safety endpoints including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "The device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance through non-clinical testing", quote := "Non-clinical performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform in vitro clot assessment", quote := "In vitro clot assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform particulate release testing", quote := "Particulate release testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform physical characterization", quote := "Physical characterization, including swelling percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform chemical characterization", quote := "Chemical characterization;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform radiopacity testing", quote := "Radiopacity testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform mechanical integrity testing", quote := "Mechanical integrity testing, including tensile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of the device with performance data", quote := "Performance data must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use with irrigation removal instructions", quote := "Instructions for use, including an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum time device may remain within body", quote := "The maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for intravascular use in labeling", quote := "A contraindication for intravascular use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4454», "b/6/v", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning regarding adhesion formation potential in labeling", quote := "A warning regarding the potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s878_4456 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "a", some 0⟩, rules := [{ kind := .definition, who := "hemostatic device for intraluminal gastrointestinal use", what := "prescription device applied endoscopically to gastrointestinal tract producing hemostasis physically", quote := "A hemostatic device for intraluminal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b", some 1⟩, rules := [{ kind := .effect, who := "hemostatic device for intraluminal gastrointestinal use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "The device must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support sterility and pyrogenicity with performance data", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, integrity, and functionality", quote := "Performance data must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate delivery, hemostasis, and safety endpoints in vivo", quote := "In vivo performance testing must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate ability to deliver hemostatic material to bleeding site", quote := "The ability to deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate ability to achieve hemostasis in clinically relevant model", quote := "The ability to achieve hemostasis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate safety endpoints including thromboembolic events and toxicity", quote := "Safety endpoints, including thromboembolic events," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize materials of all components demonstrating device meets specifications", quote := "Materials characterization of all components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate mechanical integrity and delivery system functionality through testing", quote := "Performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information identifying and explaining device use in labeling", quote := "Information identifying and explaining how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4456», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s878_4460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4460», "a", some 0⟩, rules := [{ kind := .definition, who := "non-powdered surgeon's glove", what := "device worn on hands of personnel protecting surgical wound", quote := "A non-powdered surgeon's glove is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4460», "b", some 1⟩, rules := [{ kind := .effect, who := "non-powdered surgeon's glove", what := "classified as class I general controls", quote := "Class I (general controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4470 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4470», "a", some 0⟩, rules := [{ kind := .definition, who := "surgeon's gloving cream", what := "ointment intended to lubricate hand before putting on glove", quote := "Surgeon's gloving cream is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4470», "b", some 1⟩, rules := [{ kind := .effect, who := "surgeon's gloving cream", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgeon's gloving cream", what := "exempt from part 807 subpart E premarket notification", exc := ["limitations in § 878.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4490», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable hemostatic agent or dressing", what := "absorbable device intended to accelerate clotting process of blood", quote := "An absorbable hemostatic agent or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4490», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable hemostatic agent or dressing", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4490», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "obtain section 515 approval before commercially distributing device", when := "As of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s878.3», "", none⟩], quote := "an approval under section 515" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s878_4493 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4493», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable poly(glycolide/l-lactide) surgical suture", what := "absorbable sterile flexible strand synthesized from glycolide and l-lactide copolymers", quote := "An absorbable poly(glycolide/l-lactide) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4493», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable poly(glycolide/l-lactide) surgical suture", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4494 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4494», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable poly(hydroxybutyrate) surgical suture", what := "absorbable suture from prokaryotic cells produced by recombinant DNA technology", quote := "An absorbable poly(hydroxybutyrate) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4494», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable poly(hydroxybutyrate) surgical suture produced by recombinant DNA technology", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4495 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4495», "a", some 0⟩, rules := [{ kind := .definition, who := "stainless steel suture", what := "nonabsorbable 316L stainless steel surgical suture in sizes 12-0 through 10", quote := "A stainless steel suture is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4495», "b", some 1⟩, rules := [{ kind := .effect, who := "stainless steel suture", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." },
        { kind := .exemption, who := "stainless steel suture", what := "exempt from part 807 subpart E premarket notification", cond := ["steel monofilament, uncoated, and without barbs"], exc := ["limitations in § 878.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4520», "a", some 0⟩, rules := [{ kind := .definition, who := "polytetrafluoroethylene injectable", what := "injectable paste prosthetic device composed of polytetrafluoroethylene", quote := "Polytetrafluoroethylene injectable is an injectable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4520», "b", some 1⟩, rules := [{ kind := .effect, who := "polytetrafluoroethylene injectable", what := "classified as class III", quote := "Class III." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4520», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial distributor", what := "obtain section 515 approval before commercially distributing device", when := "As of May 28, 1976", refs := [⟨UsLaw.Cfr.T21.«s878.3», "", none⟩], quote := "an approval under section 515" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s878_4550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "a", some 0⟩, rules := [{ kind := .definition, who := "autofluorescence detection device for general surgery and dermatological use", what := "adjunct tool using autofluorescence to detect tissues or structures", quote := "An autofluorescence detection device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b", some 1⟩, rules := [{ kind := .effect, who := "autofluorescence detection device for general surgery and dermatological use", what := "classified as class II subject to special controls", quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize autofluorescent signal detection ability through in vivo testing", quote := "In vivo testing under anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components of device are biocompatible", quote := "patient-contacting components of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical, mechanical, and thermal safety", quote := "Performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components through performance testing", quote := "Performance testing must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life of sterile components by performance testing", quote := "Performance testing must support the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate laser and light safety for eye, tissue, and skin", quote := "Performance testing must demonstrate laser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detection performance characteristics in labeling", quote := "The detection performance characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4550», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", quote := "A shelf life for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s878_4580 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4580», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical lamp", what := "device intended to provide visible illumination of surgical field or patient", quote := "A surgical lamp (including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4580», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical lamp", what := "classified as class II special controls", quote := "Class II (special controls)." },
        { kind := .exemption, who := "surgical lamp", what := "exempt from part 807 subpart E premarket notification", cond := ["specified operating room, instrument, floor, endoscopic, or other listed lamp"], exc := ["limitations in § 878.9 apply"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4590 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4590», "a", some 0⟩, rules := [{ kind := .definition, who := "Focused Ultrasound Stimulator System for Aesthetic Use", what := "device using focused ultrasound producing localized motion for heating or membrane disruption", quote := "A Focused Ultrasound Stimulator System" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4590», "b", some 1⟩, rules := [{ kind := .effect, who := "Focused Ultrasound Stimulator System for Aesthetic Use", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4630», "a", some 0⟩, rules := [{ kind := .definition, who := "ultraviolet lamp for dermatologic disorders", what := "device providing ultraviolet radiation to photoactivate drug in dermatologic treatment", quote := "An ultraviolet lamp for dermatologic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4630», "b", some 1⟩, rules := [{ kind := .effect, who := "ultraviolet lamp for dermatologic disorders", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4635 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "a", some 0⟩, rules := [{ kind := .definition, who := "sunlamp product", what := "device with UV lamps for irradiating living human body to induce tanning", quote := "A sunlamp product is any device" },
        { kind := .definition, who := "UV lamp intended for use in sunlamp products", what := "lamp producing UV radiation in wavelength interval of 200-400 nm in air", quote := "A UV lamp intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b", some 1⟩, rules := [{ kind := .effect, who := "sunlamp products and UV lamps", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4635», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device meets output specifications", quote := "Device meets appropriate output performance specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device safety features function properly", quote := "Device's safety features, such as timers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that device is mechanically safe to prevent user injury", quote := "Demonstrate that device is mechanically safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate software verification, validation, and hazard analysis", quote := "Demonstrate software verification, validation, and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate that device is biocompatible", quote := "Demonstrate that device is biocompatible." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is electrically safe and electromagnetically compatible", quote := "Demonstrate that device is electrically safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix black box warning statement on sunlamp products", quote := "The warning statement below must appear" },
        { kind := .duty, who := "manufacturer", what := "provide validated instructions on cleaning and disinfection between uses", quote := "Manufacturers shall provide validated instructions on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specified contraindication and warning statements in instructions and promotional materials", refs := [⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/C", some 16⟩, ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/D", some 17⟩], quote := "Manufacturers of sunlamp products and UV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/A", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for use on persons under 18 years", quote := "“Contraindication: This product is contraindicated for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/B", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication against use if skin lesions or wounds present", quote := "“Contraindication: This product must not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/C", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning against use on individuals with skin cancer history", quote := "“Warning: This product should not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4635», "b/6/ii/D", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that repeatedly exposed persons should be evaluated", quote := "“Warning: Persons repeatedly exposed to UV" },
        { kind := .duty, who := "sunlamp products and UV lamps", what := "comply with electronic product performance standard at § 1040.20", refs := [⟨UsLaw.Cfr.T21.«s1040.20», "", none⟩], quote := "Sunlamp products and UV lamps intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s878_4660 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4660», "a", some 0⟩, rules := [{ kind := .definition, who := "skin marker", what := "pen-like device intended to write on patient's skin", quote := "A skin marker is a pen-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4660», "b", some 1⟩, rules := [{ kind := .effect, who := "skin marker", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "skin marker", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4670 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "a", some 0⟩, rules := [{ kind := .definition, who := "internal tissue marker", what := "prescription device to demarcate selected internal tissue sites", quote := "An internal tissue marker is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b", some 1⟩, rules := [{ kind := .effect, who := "internal tissue marker", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4670», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4670», "b/5", some 6⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device biocompatibility and provide material names and designation numbers", quote := "The device must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance testing demonstrating device marks indicated tissue as intended", quote := "Performance testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating sterility of device", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data supporting shelf life over requested shelf life", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that device must not be used on non-sterile surface", quote := "A warning that the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include an expiration date/shelf life in labeling", quote := "An expiration date/shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4670», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label single use only directly on device", quote := "Single use only labeling must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s878_4675 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "a", some 0⟩, rules := [{ kind := .definition, who := "breast implant suction retrieval system", what := "prescription surgical device using vacuum suction to remove ruptured silicone breast implant", quote := "A breast implant suction retrieval system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b", some 1⟩, rules := [{ kind := .effect, who := "breast implant suction retrieval system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s878.4675», "b/7", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate ability to remove labeled implant sizes and types", quote := "Demonstrate the ability to remove implants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assess tissue integrity and injury at multiple time intervals", quote := "Assess tissue integrity and injury at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize range of device operation including vacuum suction parameters", quote := "Characterization of the range of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct durability and integrity testing", quote := "Durability and integrity testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize control and variation of suction application", quote := "Characterization of control and variation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of device through performance testing", quote := "Performance testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, integrity, and functionality", quote := "Performance testing must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate tissue-contacting components are biocompatible", quote := "The tissue-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can correctly use device via usability testing", quote := "Usability testing must demonstrate that intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device specifications in labeling", quote := "Summary of device specifications, including vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4675», "b/7/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include sizes and types of removable implants in labeling", quote := "Sizes and types of implants that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s878_4680 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4680», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpowered, single patient, portable suction apparatus", what := "manually operated plastic disposable evacuation system for surgical wound suction drainage", quote := "A nonpowered, single patient, portable suction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4680», "b", some 1⟩, rules := [{ kind := .effect, who := "nonpowered, single patient, portable suction apparatus", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "nonpowered, single patient, portable suction apparatus", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4683 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4683», "a", some 0⟩, rules := [{ kind := .definition, who := "non-powered suction apparatus device intended for negative pressure wound therapy", what := "device indicated for wound management via negative pressure fluid removal", quote := "A non-powered suction apparatus device intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4683», "b", some 1⟩, rules := [{ kind := .effect, who := "non-powered suction apparatus device intended for negative pressure wound therapy", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "a", some 0⟩, rules := [{ kind := .definition, who := "extracorporeal shock wave device for treatment of chronic wounds", what := "prescription device focusing acoustic shock waves onto dermal tissue", quote := "An extracorporeal shock wave device for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b", some 1⟩, rules := [{ kind := .effect, who := "extracorporeal shock wave device for treatment of chronic wounds", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4685», "b/8", some 13⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct non-clinical testing demonstrating reproducible acoustic pressure shock waves", quote := "Non-clinical performance testing must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating reusable components can be reprocessed", quote := "Performance data must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance data demonstrating electromagnetic compatibility and electrical safety", quote := "Performance data must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support use life demonstrating continued functionality over labeled use life", quote := "Performance data must support the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include in physician labeling device operation and typical treatment course", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed summary of technical parameters in physician labeling", quote := "A detailed summary of the device's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include validated reprocessing instructions in physician labeling", quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include hearing loss prevention instructions in physician labeling", quote := "Instructions for preventing hearing loss by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindications, warnings, precautions, adverse effects, and complications in patient labeling", quote := "Relevant contraindications, warnings, precautions, adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include device operation and typical treatment course in patient labeling", quote := "Information on how the device operates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include probable risks and benefits in patient labeling", quote := "The probable risks and benefits associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include post-procedure care instructions in patient labeling", quote := "Post-procedure care instructions; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4685», "b/8/v", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alternative treatments in patient labeling", quote := "Alternative treatments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s878_4700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4700», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical microscope and accessories", what := "AC-powered device providing magnified view of surgical field during surgery", quote := "A surgical microscope and accessories is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4700», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical microscope and accessories", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical microscope and accessories", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4730», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical skin degreaser or adhesive tape solvent", what := "liquid device intended to dissolve surface skin oil or adhesive tape", quote := "A surgical skin degreaser or an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4730», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical skin degreaser or adhesive tape solvent", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical skin degreaser or adhesive tape solvent", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a/1", some 1⟩, rules := [{ kind := .definition, who := "surgical stapler for external use", what := "specialized prescription device used to deliver compatible staples to skin", quote := "A surgical stapler for external use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "a/2", some 2⟩, rules := [{ kind := .effect, who := "surgical stapler for external use", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "surgical stapler for external use", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/1", some 4⟩, rules := [{ kind := .definition, who := "surgical stapler for internal use", what := "specialized prescription device delivering compatible staples to internal tissues", quote := "A surgical stapler for internal use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2", some 5⟩, rules := [{ kind := .effect, who := "surgical stapler for internal use", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix", some 19⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/x", some 36⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate staple formation in maximum and minimum tissue thicknesses", quote := "Evaluation of staple formation characteristics in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure worst-case deployment pressures on stapler firing force", cond := ["device is a manual stapler"], quote := "For manual staplers only, measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure staple line strength", quote := "Measurement of staple line strength;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm staple line integrity", quote := "Confirmation of staple line integrity; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/i/E", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm staple line hemostasis in vivo", quote := "In vivo confirmation of staple line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility and electrical, thermal, and mechanical safety", cond := ["device is a powered stapler"], quote := "For powered staplers only, appropriate analysis/testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", cond := ["device is a powered stapler"], quote := "For powered staplers only, appropriate software" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate clinician can correctly select and safely use device via human factors testing", quote := "Human factors testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate elements that may contact patient are biocompatible", quote := "The elements of the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of device through performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and sterilization instructions for reusable device components", quote := "Validation of cleaning and sterilization instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/viii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued functionality, sterility, and package integrity", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/A", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify contraindications for tissues where stapling risk outweighs foreseeable benefit", exc := ["data demonstrates safety"], quote := "Unless data demonstrates the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide warnings regarding avoidance of known hazards in device labeling", exc := ["available information demonstrates specific warnings do not apply"], refs := [⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/3", some 24⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/5", some 26⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/6", some 27⟩, ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/7", some 28⟩], quote := "Unless available information demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against stapling outside labeled tissue thickness limits", quote := "Avoidance of use of the stapler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/2", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against staple line obstructions and unintended anatomic stapling", quote := "Avoidance of obstructions to the creation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/3", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against clamping and unclamping delicate tissue structures", quote := "Avoidance of clamping and unclamping of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/4", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn against using stapler on aorta", quote := "Avoidance of use of the stapler" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/5", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding proximal blood vessel control and failure management", quote := "Establishing proximal control of blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/6", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding ensuring stapler compatibility with staples", quote := "Ensuring stapler compatibility with staples; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/B/7", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warn regarding risks associated with crossing staple lines", quote := "Risks specifically associated with the crossing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/C", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide specific user instructions for proper device use", quote := "Specific user instructions for proper device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/D", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide list of demonstrated compatible staples in labeling", quote := "List of staples with which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/E", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify key performance parameters and technical characteristics in labeling", quote := "Identification of key performance parameters and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/F", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information regarding intended target tissues in labeling", quote := "Information regarding tissues on which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/G", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify stapler safety mechanisms in labeling", quote := "Identification of safety mechanisms of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/H", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide validated reprocessing methods and instructions for reusable components", quote := "Validated methods and instructions for reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/ix/I", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include expiration date/shelf life in labeling", quote := "An expiration date/shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4740», "b/2/x", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include critical information and technical characteristics on package labels", quote := "Package labels must include critical information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s878_4750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4750», "a", some 0⟩, rules := [{ kind := .definition, who := "implantable staple", what := "staple-like non-absorbable device intended to connect internal tissues", quote := "An implantable staple is a staple-like" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4750», "b", some 1⟩, rules := [{ kind := .effect, who := "implantable staple", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4755 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable lung biopsy plug", what := "preformed absorbable plug to mark biopsy location and close pleural punctures", quote := "A preformed (polymerized) absorbable lung biopsy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable lung biopsy plug", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4755», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4755», "b/7", some 8⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device geometry and material composition are consistent with intended use", quote := "The design characteristics of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate deployment, expansion, and resorption characteristics through performance testing", quote := "Performance testing must demonstrate deployment as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate performance characteristics including retention and pneumothorax rate in vivo", quote := "In vivo evaluation must demonstrate performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and sterilization effects on plug physical characteristics", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate shelf-life of device including plug physical characteristics", quote := "Shelf-life testing must demonstrate the shelf-life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device is biocompatible", quote := "The device must be demonstrated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4755», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of complications, warnings, and compatible introducer needles in labeling", quote := "Labeling must include a detailed summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s878_4760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "removable skin staple", what := "staple-like non-absorbable device to connect external tissues temporarily", quote := "A removable skin staple is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4760», "b", some 1⟩, rules := [{ kind := .effect, who := "removable skin staple", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "removable skin staple", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4780», "a", some 0⟩, rules := [{ kind := .definition, who := "powered suction pump", what := "portable powered device to remove wound infectious materials or airway fluids", quote := "A powered suction pump is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4780», "b", some 1⟩, rules := [{ kind := .effect, who := "powered suction pump", what := "classified as class II", quote := "Class II." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4783 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "a", some 0⟩, rules := [{ kind := .definition, who := "negative pressure wound therapy device for reduction of wound complications", what := "powered suction pump intended for wound management and complication reduction", quote := "A negative pressure wound therapy device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b", some 1⟩, rules := [{ kind := .effect, who := "negative pressure wound therapy device for reduction of wound complications", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4783», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s878.4783», "b/10", some 22⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate wound complication rates via clinical data", quote := "Wound complication rates; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate all adverse events via clinical data", quote := "All adverse events." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate patient-contacting components are biocompatible", quote := "The patient-contacting components of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating continued sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended users can correctly use device via usability testing", quote := "Usability testing must demonstrate that intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability to maintain wound pressure levels under worst-case scenario", quote := "Ability to maintain pressure levels at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fluid removal rate consistent with specified wound types", quote := "Fluid removal rate consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test timely triggering of all alarms", quote := "Timely triggering of all alarms." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Performance data must demonstrate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for use in labeling", quote := "Instructions for use;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include technical specifications summary in labeling", quote := "A summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/iii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compatible components and devices in labeling", quote := "Compatible components and devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/iv", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of clinical evidence for indications in labeling", quote := "A summary of the clinical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/v", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for sterile components in labeling", quote := "A shelf life for sterile components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/9/vi", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life and intended use environments in labeling", quote := "Use life and intended use environments." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include operation information and typical treatment course in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Information on how to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include information on when to contact healthcare professional in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Information on when to contact a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4783», "b/10/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life in patient labeling", cond := ["device intended for use outside healthcare facility"], quote := "Use life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s878_4790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "a", some 0⟩, rules := [{ kind := .definition, who := "powered surgical instrument for improvement in the appearance of cellulite", what := "prescription device for controlled subcutaneous tissue release to improve cellulite appearance", quote := "A powered surgical instrument for improvement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b", some 1⟩, rules := [{ kind := .effect, who := "powered surgical instrument for improvement in the appearance of cellulite", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4790», "b/6", some 7⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform non-clinical testing demonstrating design specifications, requirements, durability, and integrity", quote := "Non-clinical testing must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device performance, release methodology safety, and blood loss in vivo", quote := "In vivo evaluation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate all elements that may contact patient are biocompatible", quote := "All elements of the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electrical safety and electromagnetic compatibility", quote := "Electrical safety and electromagnetic compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include in labeling summary of in vivo data, warnings, precautions, contraindications", quote := "The labeling must include a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4790», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility and shelf life of patient contacting components", quote := "Sterility and shelf-life testing for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s878_4800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4800», "a", some 0⟩, rules := [{ kind := .definition, who := "manual surgical instrument for general use", what := "nonpowered hand-held or manipulated device intended for general surgical procedures", quote := "A manual surgical instrument for general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4800», "b", some 1⟩, rules := [{ kind := .effect, who := "manual surgical instrument for general use", what := "classified as class I general controls", quote := "Class I (general controls)." },
        { kind := .exemption, who := "manual surgical instrument for general use", what := "exempt from premarket notification procedures", exc := ["limitation in § 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "The device is exempt from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4805 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "a", some 0⟩, rules := [{ kind := .definition, who := "manual percutaneous surgical set assembled in the abdomen", what := "prescription device penetrating soft tissue to access certain abdomen areas", quote := "is a prescription device consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b", some 1⟩, rules := [{ kind := .effect, who := "manual percutaneous surgical set assembled in the abdomen", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4805», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4805», "b/6", some 10⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct dimensional verification testing", quote := "Dimensional verification testing must be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct force verification testing demonstrating insert and operate forces", quote := "Force verification testing must be conducted." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct functional verification testing of device components", quote := "Functional verification testing of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate in situ assembly and tissue manipulation via animal model", quote := "Simulated use testing in an anatomically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for assembly, disassembly, and removal in labeling", quote := "Instructions for use, including detailed instructions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4805», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s878_4810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "a/1", some 1⟩, rules := [{ kind := .definition, who := "carbon dioxide laser for use in general surgery and in dermatology", what := "laser device intended to cut, destroy, or remove tissue", quote := "is a laser device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "a/2", some 2⟩, rules := [{ kind := .definition, who := "argon laser for use in dermatology", what := "laser device intended to destroy or coagulate tissue by argon light", quote := "is a laser device intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "b/1", some 4⟩, rules := [{ kind := .effect, who := "carbon dioxide and argon lasers", what := "classified as class II", refs := [⟨UsLaw.Cfr.T21.«s878.4810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s878.4810», "a/2", some 2⟩], quote := "(1) Class II." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4810», "b/2", some 5⟩, rules := [{ kind := .effect, who := "special laser gas mixtures", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I for special laser gas" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s878_4815 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "a", some 0⟩, rules := [{ kind := .definition, who := "magnetic surgical instrument system", what := "prescription device with external magnetic controller coupled with internal instruments", quote := "is a prescription device used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b", some 1⟩, rules := [{ kind := .effect, who := "magnetic surgical instrument system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4815», "b/8", some 11⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate intended performance with in vivo performance data", quote := "In vivo performance data must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct magnetic field strength testing characterization for safety distances", quote := "Magnetic field strength testing characterization to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test ability of instruments to couple, decouple, recouple over life", quote := "Ability of the internal surgical instrument(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting device components with performance data", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate reprocessing methods and instructions for reusable components", quote := "Methods and instructions for reprocessing reusable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life with performance data demonstrating sterility and functionality", quote := "Performance data must support shelf life" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and validate user training by human factors testing", quote := "Training must be developed and validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include magnetic field safe zones in labeling", quote := "Magnetic field safe zones." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for proper device use in labeling", quote := "Instructions for proper device use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include screening checklist for ferromagnetic implants or objects in labeling", quote := "A screening checklist to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reprocessing instructions for reusable components in labeling", quote := "Reprocessing instructions for any reusable components." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "Shelf life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4815», "b/8/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include use life in labeling", quote := "Use life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s878_4820 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4820», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical instrument motors and accessories", what := "powered devices providing power to operate accessories cutting tissue or bone", quote := "are AC-powered, battery-powered, or air-powered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4820», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical instrument motors and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4825 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "a", some 0⟩, rules := [{ kind := .definition, who := "general laparoscopic power morcellation containment system", what := "prescription port and containment system creating working space for morcellation", quote := "is a prescription device consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b", some 1⟩, rules := [{ kind := .effect, who := "general laparoscopic power morcellation containment system", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s878.4825», "b/6", some 12⟩], quote := "Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of patient-contacting components with performance testing", quote := "Performance testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support shelf life demonstrating sterility, package integrity, and functionality", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and demonstrate device impermeability to tissue, cells, and fluids", quote := "Demonstration of the device impermeability to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device allows instrument insertion and withdrawal while maintaining pneumoperitoneum", quote := "Demonstration that the device allows for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate containment provides adequate morcellation space and instrument visualization", quote := "Demonstration that the containment system provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate compatible laparoscopic instruments and morcellators do not compromise integrity", quote := "Demonstration that compatible laparoscopic instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate users can deploy, morcellate, and remove without spillage", quote := "Demonstration that users can adequately deploy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop and validate training to ensure users follow instructions", quote := "Training must be developed and validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication for use in gynecological procedures in labeling", quote := "A contraindication for use in gynecological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include contraindication against use on known or suspected malignancy", quote := "A contraindication against use of tissue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified boxed warning regarding power morcellators in labeling", quote := "The following boxed warning: “Warning: Information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/iv", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement limiting use to physicians who completed training", quote := "A statement limiting use of device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4825», "b/6/v", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life in labeling", quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s878_4830 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4830», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable surgical gut suture", what := "absorbable, sterile, flexible thread prepared from bovine or ovine intestine", quote := "is an absorbable, sterile, flexible thread" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4830», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable surgical gut suture", what := "classified as class II subject to surgical sutures special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4840 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4840», "a", some 0⟩, rules := [{ kind := .definition, who := "absorbable polydioxanone surgical suture", what := "absorbable flexible monofilament thread prepared from polyester polymer poly(p-dioxanone)", quote := "is an absorbable, flexible, sterile, monofilament" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4840», "b", some 1⟩, rules := [{ kind := .effect, who := "absorbable polydioxanone surgical suture", what := "classified as class II subject to surgical sutures special controls", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a", some 0⟩, rules := [{ kind := .effect, who := "single use only blood lancet with integral sharps injury prevention", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/vi", some 15⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure device structure and material include sharps injury prevention feature", quote := "design characteristics of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces and sharps injury feature irreversibly disables", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of any skin-breaching component with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include proper use and sharps injury prevention descriptions in labeling", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/C", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on skin preparation in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/D", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for safe disposal of device in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/E/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/v/E/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/vi/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent single patient use and discard statement in labeling", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "a/2/vi/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent warning regarding multiple use and pathogen transmission", quote := "“Warning: Not intended for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b", some 18⟩, rules := [{ kind := .effect, who := "single use only blood lancet without integral sharps injury prevention", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "b/2/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v", some 25⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/vi", some 33⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design addresses sharp object injuries and pathogen transmission risks", quote := "characteristics of the device must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces encountered during use with mechanical testing", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/iv", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of skin-breaching components with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/A", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed descriptions of proper use with illustrations in labeling", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/B", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include user handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/C", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include skin preparation instructions in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/D", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include safe disposal instructions in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/E/1", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/v/E/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/vi/A", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent single patient use and discard statement in labeling", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "b/2/vi/B", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place prominent warning regarding multiple use and pathogen transmission", quote := "“Warning: Not intended for more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c", some 36⟩, rules := [{ kind := .effect, who := "multiple use blood lancet for single patient use only", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4850», "c/2/i/A", some 40⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/i/B", some 41⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/ii", some 42⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/iii", some 43⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/iv", some 44⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/v", some 45⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi", some 46⟩, ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vii", some 57⟩], quote := "(2) Classification. Class II (special controls)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/i/A", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design allows lancet blade to be changed every use", quote := "blade can be changed with every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/i/B", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure design addresses risks and allows validated cleaning and disinfection", quote := "structure and material composition are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/ii", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate device withstands forces encountered during use", quote := "Mechanical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/iii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/iv", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sterility of skin-breaching components with sterility testing", quote := "Sterility testing must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/v", some 45⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate adequate cleaning and low level disinfection via validation testing", quote := "Validation testing must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/A", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include detailed descriptions and illustrations of proper device use", quote := "Detailed descriptions, with illustrations, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/B", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA registered disinfectant's contact time in labeling", quote := "The Environmental Protection Agency (EPA) registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/C", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include handwashing instructions before and after use in labeling", quote := "Handwashing instructions for the user before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/D", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on skin preparation in labeling", quote := "Instructions on preparation (e.g., cleaning, disinfection)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/E", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on cleaning and disinfection of device in labeling", quote := "Instructions on the cleaning and disinfection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/F", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for safe disposal of device in labeling", quote := "Instructions for the safe disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/G", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions on safe storage and disposal of base and refills", quote := "Instructions for use must address the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/H", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/H/1", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address health care facility use and personal protective equipment", cond := ["intended for health care settings"], quote := "labeling must address the health care" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vi/H/2", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write labeling understandably to lay users", cond := ["intended for use in the home"], quote := "labeling must be written so that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vii/A", some 58⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent statement requiring disinfection between each use", quote := "“For use only on a single" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vii/B", some 59⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent statement that used blades must be safely discarded", quote := "“Used lancet blades must be safely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "c/2/vii/C", some 60⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include prominent warning against use on more than one patient", quote := "“Warning: Do not use on more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4850», "d", some 61⟩, rules := [{ kind := .effect, who := "multiple use blood lancet for multiple patient use", what := "classified as class III requiring premarket approval", quote := "(2) Classification. Class III (premarket approval)." }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s878_4860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "a", some 0⟩, rules := [{ kind := .definition, who := "light based energy source device for topical application", what := "device emitting near infrared light applied externally to herpes simplex lesions", quote := "The device emits light energy at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b", some 1⟩, rules := [{ kind := .effect, who := "light based energy source device for topical application", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4860», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4860», "b/8", some 9⟩], quote := "Class II (special controls). The special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize technical parameters including wavelength, time, area, and power", quote := "The technical parameters of the device," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate cleaning and disinfection instructions for the device", quote := "cleaning and disinfection instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of the device", quote := "device must be demonstrated to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate electromagnetic compatibility, ocular safety, and electrical safety via testing", quote := "Performance testing must validate electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "direct end-users in labeling to contact manufacturer and MedWatch", quote := "Labeling must direct end-users to contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specific information pertinent to patient population and treatment regimen", quote := "Labeling must include specific information pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate unassisted use via usability, label comprehension, and self-selection studies", quote := "Simulated use testing must include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4860», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show healing time reduction and assess redness, discomfort, burns, blisters", quote := "Clinical data must show adequate reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s878_4880 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "a", some 0⟩, rules := [{ kind := .definition, who := "phototherapy device for reducing the appearance of acute post-surgical incisions", what := "device with light emitter and photoconverter gel reducing post-surgical incision appearance", quote := "consists of a light-emitting device and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b", some 1⟩, rules := [{ kind := .effect, who := "phototherapy device for reducing the appearance of acute post-surgical incisions", what := "classified as class II subject to special controls", refs := [⟨UsLaw.Cfr.T21.«s878.4880», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s878.4880», "b/7", some 11⟩], quote := "Class II (special controls). The special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test verification and validation of light source spectrum and intensity", quote := "Verification and validation testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test heat dissipation from area following device application", quote := "Heat dissipation from the area following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test biophotonic properties of photoconverter gel including radiant fluence delivered", quote := "Biophotonic properties of the photoconverter gel," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate biocompatibility of patient-contacting components of the device", quote := "components of the device must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate sterility of patient-contacting components with performance data", quote := "Performance data must evaluate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support photoconverter gel shelf life with continued sterility and performance", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate electromagnetic compatibility, electrical safety, and thermal safety via testing", quote := "Performance testing must demonstrate the electromagnetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/6", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform software verification, validation, and hazard analysis for software components", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include summary of device technical specifications in labeling", quote := "A summary of the device technical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include eye safety warnings and protective eyeglasses instructions in labeling", quote := "Warnings for ensuring eye safety, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4880», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include shelf life for photoconverter gel in labeling", quote := "A shelf life for the photoconverter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s878_4930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4930», "a", some 0⟩, rules := [{ kind := .definition, who := "suture retention device", what := "device intended to aid wound healing by distributing suture tension", quote := "is a device, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4930», "b", some 1⟩, rules := [{ kind := .effect, who := "suture retention device", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4950», "a", some 0⟩, rules := [{ kind := .definition, who := "manual operating table and accessories and manual operating chair and accessories", what := "nonpowered devices intended to support patient during examinations or procedures", quote := "are nonpowered devices, usually with movable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4950», "b", some 1⟩, rules := [{ kind := .effect, who := "manual operating table and accessories and manual operating chair and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4960 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4960», "a", some 0⟩, rules := [{ kind := .definition, who := "operating tables and accessories and operating chairs and accessories", what := "powered devices intended to support and position patient during procedures", quote := "are AC-powered or air-powered devices, usually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4960», "b", some 1⟩, rules := [{ kind := .effect, who := "operating tables and accessories and operating chairs and accessories", what := "classified as class I and exempt from premarket notification", refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "Class I (general controls). The device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_4961 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.4961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "a", some 0⟩, rules := [{ kind := .definition, who := "mountable electromechanical surgical system for transluminal approaches", what := "software-controlled bed/table-mounted surgical system with human/device interfaces for transluminal procedures", quote := "A mountable electromechanical surgical system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/1", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "develop and update device-specific use training program", quote := "device manufacturer must develop, and update" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/2", some 3⟩, rules := [{ kind := .permission, who := "device manufacturer", what := "distribute device", cond := ["facility implements training program", "facility ensures users completed training program"], quote := "manufacturer may only distribute the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/3", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "conduct and complete post-market surveillance under FDA-agreed protocol", quote := "device manufacturer must conduct and complete" },
        { kind := .duty, who := "device manufacturer", what := "submit post-market surveillance reports under FDA-agreed protocol", quote := "manufacturer must submit post-market surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "submit annual report containing cumulative summary of complaints and adverse events | until: FDA terminates reporting", when := "annually on initial authorization anniversary", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩], quote := "submit a report to FDA annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "submit annual report containing identification and rationale for certain changes | until: FDA terminates reporting", when := "annually on initial authorization anniversary", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/4", some 5⟩], quote := "submit a report to FDA annually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include detailed summary of clinical performance testing in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Labeling must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include statement that safety and effectiveness not evaluated for cancer outcomes", exc := ["FDA determines statement removed or modified"], refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "statement in the labeling that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include identification of compatible devices in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Identification of compatible devices;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include list of surgical procedures determined safe with clinical justification", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "list of surgical procedures for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include reprocessing instructions for reusable components in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "Reprocessing instructions for reusable components;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/vi", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include shelf life for sterile components in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "A shelf life for any sterile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/vii", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include description of device-specific use training program in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "description of the device-specific use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/viii", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include statement restricting distribution to facilities maintaining training program", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "statement that the device is only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/5/ix", some 17⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include summary of post-market surveillance data and related labeling modifications", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s878.4961», "b/5", some 8⟩], quote := "detailed summary of the post-market surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/6", some 18⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through clinical performance testing device performs as intended", quote := "Clinical performance testing must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/7", some 19⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform human factors validation testing demonstrating interfaces support safe use", quote := "Human factors validation testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/i", some 21⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through non-clinical testing device motion accuracy and precision", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/ii", some 22⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include system testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/iii", some 23⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include instrument reliability in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/iv", some 24⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include thermal effects on tissue in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/v", some 25⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include human-device interface in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/vi", some 26⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include mounting hardware testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/vii", some 27⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include workspace access testing in non-clinical performance testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/8/viii", some 28⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include performance testing with compatible devices in non-clinical testing", refs := [⟨UsLaw.Cfr.T21.«s878.4961», "b/8", some 20⟩], quote := "Non-clinical performance testing must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/9", some 29⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" },
        { kind := .duty, who := "device manufacturer", what := "include threat and vulnerability impact assessment in software documentation", quote := "Software documentation must include an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/10", some 30⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform EMC and electrical, thermal, and mechanical safety testing", quote := "Electromagnetic compatibility and electrical, thermal, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/11", some 31⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility of all patient-contacting device components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/12", some 32⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate continued sterility and package integrity over labeled shelf life", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/13", some 33⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "validate reprocessing instructions for reusable components", quote := "Performance data must validate the reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/14", some 34⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate all patient-contacting components are biocompatible", quote := "Performance data must demonstrate that all patient-contacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.4961», "b/15", some 35⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate all patient-contacting components are non-pyrogenic", quote := "Performance data must demonstrate that all patient-contacting components of the device are non-pyrogenic." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s878_5000 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5000», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable poly(ethylene terephthalate) surgical suture", what := "multifilament nonabsorbable sterile flexible linear polyester thread for soft tissue approximation", quote := "Nonabsorbable poly(ethylene terephthalate) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5000», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable poly(ethylene terephthalate) surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5010», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable polypropylene surgical suture", what := "monofilament nonabsorbable sterile flexible polypropylene thread for soft tissue approximation", quote := "Nonabsorbable polypropylene surgical suture is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5010», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable polypropylene surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5020 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5020», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable polyamide surgical suture", what := "nonabsorbable sterile flexible nylon thread for soft tissue approximation", quote := "Nonabsorbable polyamide surgical suture is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5020», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable polyamide surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5030», "a", some 0⟩, rules := [{ kind := .definition, who := "natural nonabsorbable silk surgical suture", what := "nonabsorbable sterile flexible fibroin multifilament thread for soft tissue approximation", quote := "Natural nonabsorbable silk surgical suture is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5030», "b", some 1⟩, rules := [{ kind := .effect, who := "natural nonabsorbable silk surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5035 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5035», "a", some 0⟩, rules := [{ kind := .definition, who := "nonabsorbable expanded polytetrafluoroethylene surgical suture", what := "monofilament nonabsorbable sterile flexible ePTFE thread for soft tissue approximation/ligation", quote := "Nonabsorbable expanded polytetrafluoroethylene (ePTFE) surgical suture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5035», "b", some 1⟩, rules := [{ kind := .effect, who := "nonabsorbable expanded polytetrafluoroethylene surgical suture", what := "classified as class II subject to surgical sutures special controls guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5040 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5040», "a", some 0⟩, rules := [{ kind := .definition, who := "suction lipoplasty system", what := "device intended for aesthetic body contouring consisting of pump, bottle, cannula, tube", quote := "A suction lipoplasty system is a" },
        { kind := .duty, who := "manufacturer", what := "ensure filters, tubing, collection bottle, and cannula can be changed", quote := "cannula must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5040», "b", some 1⟩, rules := [{ kind := .effect, who := "suction lipoplasty system", what := "classified as class II subject to consensus standards and labeling restrictions", quote := "Class II (special controls). Consensus standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5050 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "a", some 0⟩, rules := [{ kind := .definition, who := "surgical smoke precipitator", what := "prescription device for clearing visual field by precipitating surgical smoke", quote := "A surgical smoke precipitator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "conduct chemical characterization and toxicological risk assessment of treated smoke", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩], quote := "Chemical characterization and toxicological risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate biocompatibility of device elements contacting patient", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/1", some 2⟩], quote := "elements of the device that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/2", some 5⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate through electrical safety and EMC testing device performs as intended", quote := "Electrical safety and electromagnetic compatibility testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/3", some 6⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "perform software verification, validation, and hazard analysis", quote := "Software verification, validation, and hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/4", some 7⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate sterility of patient contacting components", quote := "Performance data must demonstrate the sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/5", some 8⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "support sterile component shelf life by demonstrating functionality, sterility, package integrity", quote := "Performance data must support the shelf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing device insertion, positioning, and removal", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "effectively inserted, positioned, and removed from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing precipitation of smoke particulates", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "precipitate surgical smoke particulates to clear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "demonstrate in animal testing device is non-damaging to site and subject", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/6", some 9⟩], quote := "non-damaging to the site of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/i", some 14⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include detailed instructions for use in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "Detailed instructions for use." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/ii", some 15⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include electrical safety and EMC information in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "Electrical safety and electromagnetic compatibility information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5050», "b/7/iii", some 16⟩, rules := [{ kind := .duty, who := "device manufacturer", what := "include shelf life in labeling", refs := [⟨UsLaw.Cfr.T21.«s878.5050», "b/7", some 13⟩], quote := "A shelf life." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s878_5070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5070», "a", some 0⟩, rules := [{ kind := .definition, who := "air-handling apparatus for a surgical operating room", what := "device producing directed filtered air flow to reduce infection possibility", quote := "Air-handling apparatus for a surgical operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5070», "b", some 1⟩, rules := [{ kind := .effect, who := "air-handling apparatus for a surgical operating room", what := "classified as class II", quote := "Class II (special controls)." },
        { kind := .exemption, who := "air handling bench, room, or enclosure apparatus", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5080 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5080», "a", some 0⟩, rules := [{ kind := .definition, who := "air-handling apparatus accessory", what := "supplementary device intended for use with surgical operating room air-handling apparatus", quote := "An air-handling apparatus accessory is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5080», "b", some 1⟩, rules := [{ kind := .effect, who := "air-handling apparatus accessory", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "air-handling apparatus accessory", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5350», "a", some 0⟩, rules := [{ kind := .definition, who := "needle-type epilator", what := "device destroying hair dermal papilla by applying electric current via needle", quote := "A needle-type epilator is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5350», "b", some 1⟩, rules := [{ kind := .effect, who := "needle-type epilator", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "needle-type epilator", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from the premarket notification procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5360», "a", some 0⟩, rules := [{ kind := .definition, who := "tweezer-type epilator", what := "electrical device intended to remove hair via energy at tweezer tip", quote := "The tweezer-type epilator is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5360», "b", some 1⟩, rules := [{ kind := .effect, who := "tweezer-type epilator", what := "classified as class I", quote := "Class I (general controls)." },
        { kind := .exemption, who := "tweezer-type epilator", what := "510(k) premarket notification procedures", exc := ["limitation in 878.9 applies"], refs := [⟨UsLaw.Cfr.T21.«s878.9», "", none⟩], quote := "exempt from premarket notification procedures in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5400», "a", some 0⟩, rules := [{ kind := .definition, who := "low level laser system for aesthetic use", what := "device disrupting fat layer adipocyte cells to release fat and lipids", quote := "Low Level Laser System for Aesthetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5400», "b", some 1⟩, rules := [{ kind := .effect, who := "low level laser system for aesthetic use", what := "classified as class II subject to low level laser guidance document", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s878_5650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s878.5650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s878.5650», "a", some 0⟩, rules := [{ kind := .definition, who := "topical oxygen chamber for extremities", what := "device surrounding limb and applying topical humidified oxygen above atmospheric pressure", quote := "A topical oxygen chamber for extremities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s878.5650», "b", some 1⟩, rules := [{ kind := .effect, who := "topical oxygen chamber for extremities", what := "classified as class II subject to topical oxygen chamber guidance", refs := [⟨UsLaw.Cfr.T21.«s878.1», "e", some 4⟩], quote := "Class II (special controls). The special" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s876_5930, c_s876_5940, c_s876_5955, c_s876_5960, c_s876_5970, c_s876_5980, c_s876_5981, c_s876_5982, c_s876_5983, c_s876_5985, c_s876_5990, c_s876_9, c_s878_1, c_s878_1800, c_s878_1820, c_s878_1830, c_s878_3, c_s878_3250, c_s878_3300, c_s878_3500, c_s878_3510, c_s878_3530, c_s878_3540, c_s878_3550, c_s878_3590, c_s878_3610, c_s878_3680, c_s878_3720, c_s878_3750, c_s878_3800, c_s878_3900, c_s878_3910, c_s878_3925, c_s878_4010, c_s878_4011, c_s878_4014, c_s878_4015, c_s878_4018, c_s878_4020, c_s878_4022, c_s878_4025, c_s878_4040, c_s878_4100, c_s878_4160, c_s878_4165, c_s878_4200, c_s878_4300, c_s878_4320, c_s878_4340, c_s878_4350, c_s878_4360, c_s878_4370, c_s878_4371, c_s878_4380, c_s878_4400, c_s878_4405, c_s878_4410, c_s878_4420, c_s878_4425, c_s878_4430, c_s878_4440, c_s878_4450, c_s878_4452, c_s878_4454, c_s878_4456, c_s878_4460, c_s878_4470, c_s878_4490, c_s878_4493, c_s878_4494, c_s878_4495, c_s878_4520, c_s878_4550, c_s878_4580, c_s878_4590, c_s878_4630, c_s878_4635, c_s878_4660, c_s878_4670, c_s878_4675, c_s878_4680, c_s878_4683, c_s878_4685, c_s878_4700, c_s878_4730, c_s878_4740, c_s878_4750, c_s878_4755, c_s878_4760, c_s878_4780, c_s878_4783, c_s878_4790, c_s878_4800, c_s878_4805, c_s878_4810, c_s878_4815, c_s878_4820, c_s878_4825, c_s878_4830, c_s878_4840, c_s878_4850, c_s878_4860, c_s878_4880, c_s878_4930, c_s878_4950, c_s878_4960, c_s878_4961, c_s878_5000, c_s878_5010, c_s878_5020, c_s878_5030, c_s878_5035, c_s878_5040, c_s878_5050, c_s878_5070, c_s878_5080, c_s878_5350, c_s878_5360, c_s878_5400, c_s878_5650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s876_5930, c_s876_5940, c_s876_5955, c_s876_5960, c_s876_5970, c_s876_5980, c_s876_5981, c_s876_5982, c_s876_5983, c_s876_5985, c_s876_5990, c_s876_9, c_s878_1, c_s878_1800, c_s878_1820, c_s878_1830, c_s878_3, c_s878_3250, c_s878_3300, c_s878_3500, c_s878_3510, c_s878_3530, c_s878_3540, c_s878_3550, c_s878_3590, c_s878_3610, c_s878_3680, c_s878_3720, c_s878_3750, c_s878_3800, c_s878_3900, c_s878_3910, c_s878_3925, c_s878_4010, c_s878_4011, c_s878_4014, c_s878_4015, c_s878_4018, c_s878_4020, c_s878_4022, c_s878_4025, c_s878_4040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s878_4100, c_s878_4160, c_s878_4165, c_s878_4200, c_s878_4300, c_s878_4320, c_s878_4340, c_s878_4350, c_s878_4360, c_s878_4370, c_s878_4371, c_s878_4380, c_s878_4400, c_s878_4405, c_s878_4410, c_s878_4420, c_s878_4425, c_s878_4430, c_s878_4440, c_s878_4450, c_s878_4452, c_s878_4454, c_s878_4456, c_s878_4460, c_s878_4470, c_s878_4490, c_s878_4493, c_s878_4494, c_s878_4495, c_s878_4520, c_s878_4550, c_s878_4580, c_s878_4590, c_s878_4630, c_s878_4635, c_s878_4660, c_s878_4670, c_s878_4675, c_s878_4680, c_s878_4683, c_s878_4685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s878_4700, c_s878_4730, c_s878_4740, c_s878_4750, c_s878_4755, c_s878_4760, c_s878_4780, c_s878_4783, c_s878_4790, c_s878_4800, c_s878_4805, c_s878_4810, c_s878_4815, c_s878_4820, c_s878_4825, c_s878_4830, c_s878_4840, c_s878_4850, c_s878_4860, c_s878_4880, c_s878_4930, c_s878_4950, c_s878_4960, c_s878_4961, c_s878_5000, c_s878_5010, c_s878_5020, c_s878_5030, c_s878_5035, c_s878_5040, c_s878_5050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s878_5070, c_s878_5080, c_s878_5350, c_s878_5360, c_s878_5400, c_s878_5650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N44
