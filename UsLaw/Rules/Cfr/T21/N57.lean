import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N57
open UsLaw

noncomputable def c_s120_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "", none⟩, rules := [{ kind := .duty, who := "juice processor relying on indirect treatments", what := "analyze finished product for biotype I Escherichia coli", refs := [⟨UsLaw.Cfr.T21.«s120.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "a", some 0⟩, rules := [{ kind := .duty, who := "juice processor relying on indirect treatments", what := "sample one 20 mL sample per 1,000 gallons each production day", cond := ["produces at least 1000 gallons daily"], amt := "20 mL per 1000 gallons", quote := "" },
        { kind := .duty, who := "juice processor relying on indirect treatments", what := "sample 20 mL per 1000 gallons at least every 5 days", cond := ["producing less than 1,000 gallons daily"], amt := "20 mL per 1000 gallons", quote := "" },
        { kind := .procedure, who := "juice processor relying on indirect treatments", what := "take each subsample randomly from consumer-ready juice package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "b", some 1⟩, rules := [{ kind := .duty, who := "processors producing multiple covered juices", what := "take subsamples per paragraph a for each covered juice produced", refs := [⟨UsLaw.Cfr.T21.«s120.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c", some 2⟩, rules := [{ kind := .duty, who := "processors", what := "analyze each subsample for E. coli by specified or equivalent method", refs := [⟨UsLaw.Cfr.T21.«s120.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "analyze total 20 mL juice using two 10 mL aliquots", amt := "20 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "use Universal Preenrichment Broth and EC Broth media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "use ColiComplete AOAC Official Method 992.30 modified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "processor", what := "perform procedure steps two times", refs := [⟨UsLaw.Cfr.T21.«s120.25», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.25», "c/4/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "processor", what := "inoculate 10 mL juice into 90 mL Universal Preenrichment Broth", amt := "10 mL in 90 mL; 35 °C for 18-24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "processor", what := "transfer 1 mL preenriched sample into 10 mL EC Broth with disc", amt := "1 mL into 10 mL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "processor", what := "incubate at 44.5 °C for 18 to 24 hours", amt := "44.5 °C for 18 to 24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/iv", some 10⟩, rules := [{ kind := .procedure, who := "processor", what := "examine tubes under longwave UV light", amt := "366 nm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "c/4/v", some 11⟩, rules := [{ kind := .procedure, who := "processor", what := "use E. coli positive and two negative controls as reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩, rules := [{ kind := .effect, who := "20 mL sample", what := "recorded as positive", cond := ["either 10 mL subsample is positive for E. coli"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s120.25», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "review 5-log monitoring records and correct nonconforming conditions", cond := ["20 mL sample is recorded positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩], quote := "" },
        { kind := .permission, who := "processor", what := "test sample for presence of pathogens of concern", cond := ["20 mL sample is recorded positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action as set forth in § 120.10", cond := ["review or testing indicates 5-log reduction not achieved"], refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩, rules := [{ kind := .effect, who := "control measures to attain 5-log reduction", what := "deemed inadequate", cond := ["two samples in series of seven tests positive"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s120.25», "e/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/1", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "use alternative process achieving 5-log reduction post-expression", cond := ["two samples in seven test positive"], when := "immediately until corrective actions are completed", refs := [⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "review monitoring records to determine no trend toward loss of control", cond := ["two samples in seven test positive"], when := "immediately", refs := [⟨UsLaw.Cfr.T21.«s120.25», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "processor", what := "correct conditions and practices that do not conform to HACCP", cond := ["conditions and practices are not being met"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "validate HACCP plan in relation to 5-log reduction standard", cond := ["conditions and practices are being met"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.25», "e/3", some 20⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action per § 120.10 including preventing injurious product", cond := ["two samples in seven test positive"], when := "immediately", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "", none⟩, rules := [{ kind := .effect, who := "undefined", what := "apply external definitions except where redefined herein", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.9», "j/18/vi", some 263⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, rules := [{ kind := .definition, who := "cleaned", what := "washed with water of adequate sanitary quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "prevent, eliminate, or reduce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "c", some 2⟩, rules := [{ kind := .definition, who := "control measure", what := "any action or activity regarding hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "d", some 3⟩, rules := [{ kind := .definition, who := "critical control point", what := "point or step where control is essential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "e", some 4⟩, rules := [{ kind := .definition, who := "critical limit", what := "maximum or minimum parameter value at CCP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩, rules := [{ kind := .definition, who := "culled", what := "separation of damaged fruit from undamaged fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "g", some 6⟩, rules := [{ kind := .definition, who := "food hazard", what := "agent reasonably likely to cause illness/injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "h", some 7⟩, rules := [{ kind := .definition, who := "importer", what := "U.S. owner, consignee, or entry agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "i", some 8⟩, rules := [{ kind := .definition, who := "monitor", what := "conduct planned sequence of observations or measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩, rules := [{ kind := .definition, who := "processing", what := "activities directly related to juice production", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2/i", some 12⟩, rules := [{ kind := .exemption, who := "raw agricultural harvesting, picking, or transporting", what := "excluded from definition of processing", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "j/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "operation of a retail establishment", what := "excluded from definition of processing", refs := [⟨UsLaw.Cfr.T21.«s120.3», "j/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "k", some 14⟩, rules := [{ kind := .definition, who := "processor", what := "person engaged in processing juice products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "l", some 15⟩, rules := [{ kind := .definition, who := "retail establishment", what := "operation providing juice directly to consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "m", some 16⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "n", some 17⟩, rules := [{ kind := .definition, who := "shelf-stable product", what := "hermetically sealed product with no microbial growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "o", some 18⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended procedures or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "p", some 19⟩, rules := [{ kind := .definition, who := "validation", what := "verification element collecting/evaluating information for HACCP", refs := [⟨UsLaw.Cfr.T21.«s120.3», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.3», "q", some 20⟩, rules := [{ kind := .definition, who := "verification", what := "activities establishing validity and operation of HACCP", refs := [⟨UsLaw.Cfr.T21.«s120.3», "p", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.5», "", none⟩, rules := [{ kind := .effect, who := "parts 110 and 117 of this chapter", what := "apply to determine safety of juice processing", exc := ["as provided by 21 CFR 117.5(c)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "implement SSOP addressing sanitation conditions and practices", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.6», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processor", what := "address safety of water in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processor", what := "address condition of food contact surfaces in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "address prevention of cross contamination in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "address hand washing and toilet maintenance in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "address adulterant protection of food in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "processor", what := "address labeling, storage, and toxic compounds in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "processor", what := "address employee health conditions in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "processor", what := "address exclusion of pests in SSOP", refs := [⟨UsLaw.Cfr.T21.«s120.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "b", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "monitor sanitation conditions and correct deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "c", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "maintain SSOP monitoring and correction records", refs := [⟨UsLaw.Cfr.T21.«s120.6», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.6», "d", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "include SSOP controls in HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "develop or have developed written hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s120.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.7», "a/5", some 5⟩], quote := "Each processor shall develop, or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processor", what := "identify food hazards in hazard analysis", quote := "Identification of food hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processor", what := "evaluate identified food hazard and assess illness severity", quote := "An evaluation of each food hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processor", what := "identify control measures for hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s120.7», "a/2", some 2⟩], quote := "Identification of the control measures that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "processor", what := "review current process to determine if modifications necessary", quote := "Review of the current process to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "processor", what := "identify critical control points", quote := "Identification of critical control points." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "b", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "include pre-, during-, and post-harvest environmental hazards", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The hazard analysis shall include food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c", some 7⟩, rules := [{ kind := .other, who := "processor", what := "consider listed food hazard sources at minimum", refs := [⟨UsLaw.Cfr.T21.«s120.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/6", some 13⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/7", some 14⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/8", some 15⟩, ⟨UsLaw.Cfr.T21.«s120.7», "c/9", some 16⟩], quote := "consideration should be given, at a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "d", some 17⟩, rules := [{ kind := .other, who := "processor", what := "evaluate listed ingredients, procedures, facilities, and sanitation", quote := "Processors should evaluate product ingredients, processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.7», "e", some 18⟩, rules := [{ kind := .exemption, who := "processor", what := "omit microorganism hazards controlled under part 113 or 114", quote := "HACCP plans for juice need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "implement written HACCP plan specific to location and juice", cond := ["hazard analysis reveals hazards reasonably likely"], refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.8», "a/2", some 2⟩], quote := "Each processor shall have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "make HACCP plan specific to each processing location", quote := "Each location where juice is processed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "processor", what := "group juice types or production methods together", cond := ["hazards, CCPs, limits, procedures are essentially identical"], quote := "The plan may group types of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "list all food hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "List all food hazards that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for each identified hazard", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s120.8», "b/2/ii", some 7⟩], quote := "List the critical control points for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for hazards introduced inside plant", quote := "Critical control points designed to control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "list critical control points for hazards introduced outside plant", quote := "Critical control points designed to control food hazards introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "list critical limits for each critical control point", quote := "List the critical limits that shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "list monitoring procedures and frequency for critical control points", quote := "List the procedures, and the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "include corrective action plans developed under section 120.10(a)", refs := [⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩], quote := "Include any corrective action plans that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/6", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "list validation and verification procedures and their frequencies", refs := [⟨UsLaw.Cfr.T21.«s120.11», "", none⟩], quote := "List the validation and verification procedures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "b/7", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "provide recordkeeping system documenting critical control point monitoring", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "Provide for a recordkeeping system that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.8», "c", some 13⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan", exc := ["monitored in accordance with section 120.6"], refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩], quote := "Sanitation controls may be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.9», "", none⟩, rules := [{ kind := .effect, who := "juice products of processor", what := "juice deemed adulterated under section 402(a)(4) of Act", cond := ["failure to comply with HACCP requirements"], refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "shall render the juice products of" }] }],
    worded := [none] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.1», "", none⟩, rules := [{ kind := .other, who := "food facility owner, operator or agent in charge", what := "part 121 applies to registered domestic or foreign food facilities", exc := ["exemption in § 121.5 applies"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepare or have prepared and implement written food defense plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include written vulnerability assessment in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.130», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include written mitigation strategies in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.135», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense monitoring procedures in food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense corrective action procedures in plan", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include written food defense verification procedures in plan", refs := [⟨UsLaw.Cfr.T21.«s121.150», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.126», "c", some 7⟩, rules := [{ kind := .effect, who := "food defense plan", what := "record subject to requirements of subpart D", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "conduct vulnerability assessment evaluating points, steps, and procedures", refs := [⟨UsLaw.Cfr.T21.«s121.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s121.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s121.130», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "consider possibility of inside attacker in vulnerability assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.130», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "write vulnerability assessment explaining actionable process step determinations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.135», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "identify and implement mitigation strategies at each actionable process step", quote := "" },
        { kind := .duty, who := "you", what := "include written explanation of vulnerability minimization for each mitigation strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.135», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "put mitigation strategies and accompanying explanations in writing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, rules := [{ kind := .duty, who := "you", what := "subject required mitigation strategies to monitoring, corrective actions, and verification", refs := [⟨UsLaw.Cfr.T21.«s121.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.138», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and implement written procedures for food defense monitoring", refs := [⟨UsLaw.Cfr.T21.«s121.140», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "monitor mitigation strategies with adequate frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.140», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "document monitoring of mitigation strategies in records subject to verification", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩], quote := "" },
        { kind := .permission, who := "you", what := "use exception records demonstrating mitigation strategy is not functioning", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish and implement written food defense corrective action procedures", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/2", some 2⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "food defense corrective action procedures", what := "describe steps ensuring appropriate action corrects mitigation strategy problems", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "Appropriate action is taken to identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "food defense corrective action procedures", what := "describe steps ensuring action taken to reduce problem recurrence", refs := [⟨UsLaw.Cfr.T21.«s121.145», "a/1", some 1⟩], quote := "Appropriate action is taken, when necessary," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.145», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document all food defense corrective actions in records", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩], quote := "All food defense corrective actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include verification of food defense monitoring in verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.140», "", none⟩], quote := "Verification that food defense monitoring is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include verification of corrective action decisions in verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.145», "", none⟩], quote := "Verification that appropriate decisions about food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct activities verifying mitigation strategies properly implemented", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩], quote := "Verification that mitigation strategies are properly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review monitoring and corrective actions records within appropriate timeframes", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩], quote := "Review of the food defense monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct other activities verifying proper implementation of mitigation strategies", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3", some 3⟩], quote := "Other activities appropriate for verification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "a/4", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "verify reanalysis in accordance with section 121.157", refs := [⟨UsLaw.Cfr.T21.«s121.157», "", none⟩], quote := "Verification of reanalysis in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish and implement written procedures for certain verification activities", refs := [⟨UsLaw.Cfr.T21.«s121.150», "a/3/ii", some 5⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.150», "c", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document all verification activities in records", quote := "All verification activities conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct reanalysis of food defense plan at least every 3 years", quote := "You must conduct a reanalysis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["significant facility change creates potential new or increased vulnerability"], quote := "Whenever a significant change made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["aware of new information about potential operation vulnerabilities"], quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["mitigation strategy or plan is not properly implemented"], quote := "Whenever you find that a mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct food defense plan reanalysis", cond := ["FDA requires reanalysis for new vulnerabilities or threats"], quote := "Whenever FDA requires reanalysis to respond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", when := "before any change in facility activities is operative", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "Before any change in activities (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", when := "within 90 calendar days after production", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "When necessary within 90-calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "c/3", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete reanalysis and implement additional mitigation strategies", cond := ["written justification prepared for timeframe exceeding 90 days"], when := "within a reasonable timeframe", refs := [⟨UsLaw.Cfr.T21.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s121.157», "b", some 1⟩], quote := "Within a reasonable timeframe, providing a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.157», "d", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "revise written food defense plan or document no revisions needed", cond := ["significant facility change creates potential new or increased vulnerability"], quote := "You must revise the written food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.3», "", none⟩, rules := [{ kind := .effect, who := "terms in section 201 of FD&C Act", what := "definitions and interpretations apply to part 121", quote := "" },
        { kind := .definition, who := "Actionable process step", what := "step with significant vulnerability where mitigation strategies are essential", quote := "" },
        { kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health", quote := "" },
        { kind := .definition, who := "Affiliate", what := "facility that controls, is controlled by, or common control", quote := "" },
        { kind := .definition, who := "Calendar day", what := "every day as shown on the calendar", quote := "" },
        { kind := .definition, who := "Contaminant", what := "agent added to food to intentionally cause illness, injury, death", quote := "" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under section 415", quote := "" },
        { kind := .definition, who := "Farm", what := "farm as defined in § 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "" },
        { kind := .definition, who := "Food", what := "food defined in FD&C Act section 201(f) including raw materials", quote := "" },
        { kind := .definition, who := "Food defense", what := "effort to protect food from intentional adulteration for public harm", quote := "" },
        { kind := .definition, who := "Food defense monitoring", what := "planned sequence of observations or measurements assessing mitigation strategy operation", quote := "" },
        { kind := .definition, who := "Food defense verification", what := "evaluations in addition to monitoring assessing mitigation strategy operation", quote := "" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total annual paid employee hours divided by 2080, rounded down", amt := "2080 hours", quote := "" },
        { kind := .definition, who := "Holding", what := "storage of food and incidental or practical necessity distribution activities", quote := "" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying or manipulating food", quote := "" },
        { kind := .definition, who := "Mitigation strategies", what := "reasonably appropriate measures knowledgeable person would employ to minimize vulnerabilities", quote := "" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both exempt and registration-requiring activities", quote := "" },
        { kind := .definition, who := "Packing", what := "placing food into non-packaging container and incidental packing activities", quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience necessary for subpart C", quote := "" },
        { kind := .definition, who := "Significant vulnerability", what := "vulnerability reasonably expected to cause wide scale public health harm", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business employing fewer than 500 full-time equivalent employees", amt := "500 employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging under $10,000,000 annual human food sales and value", amt := "$10,000,000", quote := "" },
        { kind := .definition, who := "Vulnerability", what := "susceptibility of food process point, step, or procedure to adulteration", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.301», "a", some 0⟩, rules := [{ kind := .effect, who := "records required by subpart C", what := "subject to all requirements of subpart C", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s121.301», "b", some 1⟩], quote := "all records required by subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of section 121.310", what := "apply only to written food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.310», "", none⟩], quote := "The requirements of § 121.310 apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep records as originals, true copies, or electronic records", quote := "Be kept as original records, true" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include actual values and observations from food defense monitoring", quote := "Contain the actual values and observations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure records are accurate, indelible, and legible", quote := "Be accurate, indelible, and legible;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "create records concurrently with performance of documented activity", quote := "Be created concurrently with performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure records are detailed enough to provide history of work", quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include information adequate to identify facility in records", quote := "Information adequate to identify the facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/2", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include date and appropriate time of activity in records", quote := "The date and, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/3", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include signature or initials of person performing activity", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "f/4", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include identity of product and lot code where appropriate", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.305», "g", some 10⟩, rules := [{ kind := .exemption, who := "electronic records satisfying this part", what := "exempt from requirements of 21 CFR part 11", refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food defense plan upon initial completion", when := "upon initial completion", quote := "sign and date the food defense" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.310», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "sign and date food defense plan upon any modification", when := "upon any modification", quote := "Upon any modification." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records at facility for at least 2 years", amt := "at least 2 years", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain very small business exemption records at facility", amt := "as long as necessary", quote := "Records that a facility relies on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain food defense plan for at least 2 years", amt := "at least 2 years", quote := "The food defense plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "c", some 4⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "store records offsite", cond := ["retrievable onsite within 24 hours of request"], exc := ["records are food defense plan"], quote := "Except for the food defense plan," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.315», "d", some 5⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "transfer food defense plan to accessible location during prolonged closure", cond := ["returned within 24 hours upon request"], quote := "If the facility is closed for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.320», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "promptly make required records available for HHS official review", quote := "All records required by this part" }] }],
    worded := [none] }

noncomputable def c_s121_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.325», "", none⟩, rules := [{ kind := .effect, who := "required records", what := "protected from public disclosure under 21 CFR part 20", quote := "Records required by this part will" }] }],
    worded := [none] }

noncomputable def c_s121_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.330», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use and supplement existing records without duplication", cond := ["records contain required information and satisfy subpart"], quote := "Existing records (e.g., records that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.330», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "keep required information separately or combined across multiple records", quote := "The information required by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure each subpart C individual is a qualified individual", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "actionable process step individual", what := "be a qualified individual with appropriate education, training, or experience", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "actionable process step individual", what := "receive training in food defense awareness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "paragraph c3 activity individual", what := "be a qualified individual per § 121.3", refs := [⟨UsLaw.Cfr.T21.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "paragraph c3 activity individual", what := "complete training equivalent to FDA standardized curriculum or job experience", refs := [⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee preparation of food defense plan", refs := [⟨UsLaw.Cfr.T21.«s121.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee conduct of vulnerability assessment", refs := [⟨UsLaw.Cfr.T21.«s121.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee identification and explanation of mitigation strategies", refs := [⟨UsLaw.Cfr.T21.«s121.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "do or oversee reanalysis", refs := [⟨UsLaw.Cfr.T21.«s121.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "d", some 12⟩, rules := [{ kind := .duty, who := "you", what := "assign compliance responsibility to qualified supervisory personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "you", what := "include date, type, and persons trained in training records", refs := [⟨UsLaw.Cfr.T21.«s121.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s121.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "you", what := "establish and maintain training records in accordance with subpart D", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_401 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "facility owner, operator, or agent", what := "noncompliant facility operation is prohibited under FDCA section 301(uu)", cond := ["noncompliant with FDCA section 418 or subparts C or D"], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "failure to comply is a prohibited act under FDCA section 301(ww)", cond := ["noncompliant with FDCA section 420 or subparts C or D"], quote := "is a prohibited act under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "very small business", what := "part 121", quote := "" },
        { kind := .duty, who := "very small business", what := "provide exemption documentation for official review upon request", quote := "" },
        { kind := .duty, who := "very small business", what := "retain exemption documentation for 2 years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "holding of food", what := "part 121", exc := ["holding of food in liquid storage tanks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "packing, re-packing, labeling, or re-labeling of food", what := "part 121", cond := ["container directly contacting food remains intact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "farm activities subject to FD&C Act section 419", what := "part 121", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "alcoholic beverages at qualifying facility", what := "part 121", cond := ["facility meets registration and permit requirements"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s121.5», "e/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "non-alcoholic food at facility described in e1", what := "part 121", cond := ["food is prepackaged preventing human contact", "sales not exceeding 5 percent"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s121.5», "e/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "f", some 11⟩, rules := [{ kind := .exemption, who := "manufacturing, processing, packing, or holding animal food", what := "part 121", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g", some 12⟩, rules := [{ kind := .exemption, who := "on-farm manufacturing, processing, packing, or holding listed foods", what := "part 121", cond := ["conducted by small or very small business", "only activities subject to section 418"], refs := [⟨UsLaw.Cfr.T21.«s121.5», "g/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s121.5», "g/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s121.5», "g/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "definitions in FDCA section 201 apply unless redefined", quote := "The definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "a", some 0⟩, rules := [{ kind := .definition, who := "certification number", what := "unique alphanumeric combination assigned by shellfish control authority to processor", quote := "Certification number means a unique combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "b", some 1⟩, rules := [{ kind := .definition, who := "critical control point", what := "process point where control can prevent, eliminate, or reduce hazard", quote := "Critical control point means a point," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "c", some 2⟩, rules := [{ kind := .definition, who := "critical limit", what := "maximum or minimum value controlled at CCP to prevent hazard", quote := "Critical limit means the maximum or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "d", some 3⟩, rules := [{ kind := .definition, who := "fish", what := "fresh or saltwater finfish, crustaceans, other aquatic animal life, mollusks", quote := "Fish means fresh or saltwater finfish," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "e", some 4⟩, rules := [{ kind := .definition, who := "fishery product", what := "human food product with fish as characterizing ingredient", quote := "Fishery product means any human food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "f", some 5⟩, rules := [{ kind := .definition, who := "food safety hazard", what := "property that may cause food to be unsafe for consumption", quote := "Food safety hazard means any biological," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "g", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "US owner, consignee, or agent responsible for import compliance", quote := "Importer means either the U.S. owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "h", some 7⟩, rules := [{ kind := .definition, who := "molluscan shellfish", what := "edible species of fresh or frozen oysters, clams, mussels, scallops", quote := "Molluscan shellfish means any edible species" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "i", some 8⟩, rules := [{ kind := .definition, who := "preventive measure", what := "physical, chemical, or other factors controlling identified food safety hazard", quote := "Preventive measure means physical, chemical, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "j", some 9⟩, rules := [{ kind := .definition, who := "process-monitoring instrument", what := "instrument used to indicate processing conditions at CCP", quote := "Process-monitoring instrument means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/1", some 11⟩, rules := [{ kind := .definition, who := "processing", what := "fish handling, storing, preparing, shucking, freezing, manufacturing, packing, holding", quote := "Processing means, with respect to fish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/i", some 13⟩, rules := [{ kind := .exemption, who := "fish harvesting or transporting", what := "part 123 does not apply", cond := ["not otherwise engaging in processing"], quote := "Harvesting or transporting fish or fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "harvest vessel preparatory practices", what := "part 123 does not apply", cond := ["intended solely to prepare fish for vessel holding"], quote := "Practices such as heading, eviscerating," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "k/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "retail establishment operation", what := "part 123 does not apply", quote := "The operation of a retail establishment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "l", some 16⟩, rules := [{ kind := .definition, who := "processor", what := "person commercially, custom, or institutionally processing fish or fishery products", quote := "Processor means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "m", some 17⟩, rules := [{ kind := .definition, who := "scombroid toxin-forming species", what := "fish species where histidine decarboxylation produces significant histamine levels", quote := "Scombroid toxin-forming species means tuna," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "n", some 18⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "Shall is used to state mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "o", some 19⟩, rules := [{ kind := .definition, who := "shellfish control authority", what := "government agency or sovereign tribe administering molluscan shellfish safety program", quote := "Shellfish control authority means a Federal," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "p", some 20⟩, rules := [{ kind := .definition, who := "shellstock", what := "raw, in-shell molluscan shellfish", quote := "Shellstock means raw, in-shell molluscan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "q", some 21⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended or advisory procedures or equipment", quote := "Should is used to state recommended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "r", some 22⟩, rules := [{ kind := .definition, who := "shucked shellfish", what := "molluscan shellfish with one or both shells removed", quote := "Shucked shellfish means molluscan shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s", some 23⟩, rules := [{ kind := .definition, who := "smoked or smoke-flavored fishery products", what := "finished food prepared by salting and smoking or wood-smoke flavoring", refs := [⟨UsLaw.Cfr.T21.«s123.3», "s/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s123.3», "s/2", some 25⟩], quote := "Smoked or smoke-flavored fishery products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "s/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.3», "t", some 26⟩, rules := [{ kind := .definition, who := "tag", what := "harvesting information record attached to shellstock container", quote := "Tag means a record of harvesting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.5», "a", some 0⟩, rules := [{ kind := .effect, who := "parts 110 and 117 of 21 CFR", what := "apply in determining safety and sanitary processing of fish products", exc := ["provided by 21 CFR 117.5(b)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "b", some 1⟩], quote := "parts 110 and 117 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 123", what := "set forth requirements specific to processing fish and fishery products", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "conduct hazard analysis for each kind of fish product processed", quote := "Every processor shall conduct, or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "have and implement written HACCP plan specific to location and product", cond := ["hazard analysis reveals food safety hazard reasonably likely"], refs := [⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b/2", some 3⟩], quote := "Every processor shall have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "be specific to each processing location", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Each location where fish and fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "be specific to each kind of product, allowing grouped plans", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Each kind of fish and fishery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list food safety hazards reasonably likely to occur", refs := [⟨UsLaw.Cfr.T21.«s123.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ix", some 14⟩], quote := "List the food safety hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list critical control points for each identified hazard", refs := [⟨UsLaw.Cfr.T21.«s123.6», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c/2/ii", some 17⟩], quote := "List the critical control points for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/3", some 18⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list critical limits that must be met at each CCP", quote := "List the critical limits that must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/4", some 19⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list procedures and frequency used to monitor each CCP", quote := "List the procedures, and frequency thereof," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/5", some 20⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "include corrective action plans developed under section 123.7(b)", refs := [⟨UsLaw.Cfr.T21.«s123.7», "b", some 3⟩], quote := "Include any corrective action plans that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/6", some 21⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "list verification procedures and frequency used under section 123.8(a)", refs := [⟨UsLaw.Cfr.T21.«s123.8», "a", some 0⟩], quote := "List the verification procedures, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "c/7", some 22⟩, rules := [{ kind := .duty, who := "HACCP plan", what := "provide recordkeeping system documenting CCP monitoring with actual values", quote := "Provide for a recordkeeping system that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩, rules := [{ kind := .duty, who := "processor onsite individual or higher official", what := "sign and date HACCP plan signifying firm acceptance", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/2", some 25⟩], quote := "The HACCP plan shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon initial acceptance", when := "upon initial acceptance", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩], quote := "Upon initial acceptance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon any modification", when := "upon any modification", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩], quote := "Upon any modification; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "processor", what := "sign and date HACCP plan upon verification under section 123.8(a)(1)", when := "upon verification", refs := [⟨UsLaw.Cfr.T21.«s123.6», "d/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩], quote := "Upon verification of the plan in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "e", some 29⟩, rules := [{ kind := .exemption, who := "processor of part 113 or 114 products", what := "plan need not list Clostridium botulinum hazard or controls", quote := "the HACCP plan need not list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "f", some 30⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan or monitor under 123.11(b)", refs := [⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Sanitation controls may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.6», "g", some 31⟩, rules := [{ kind := .effect, who := "processor's fish or fishery products", what := "deemed adulterated under FDCA 402(a)(4) if HACCP requirements violated", quote := "shall render the fish or fishery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, rules := [{ kind := .duty, who := "trained or experienced individual", what := "perform specified HACCP functions", quote := "following functions shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "developing HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩], quote := "Developing a HACCP plan, which could" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "reassessing and modifying HACCP plan and hazard analysis", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.8», "c", some 11⟩], quote := "Reassessing and modifying the HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.10», "c", some 2⟩, rules := [{ kind := .other, who := "individual", what := "performing record review required by § 123.8(a)(3)", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/3", some 6⟩], quote := "Performing the record review required by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "a", some 0⟩, rules := [{ kind := .other, who := "processor", what := "should have and implement written sanitation SOP", quote := "Each processor should have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "monitor processing conditions and practices with sufficient frequency", refs := [⟨UsLaw.Cfr.T21.«s123.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b/8", some 9⟩], quote := "Each processor shall monitor the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "correct in a timely manner unmet sanitation conditions and practices", quote := "processor shall correct in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "c", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "maintain sanitation control records documenting monitoring and corrections", refs := [⟨UsLaw.Cfr.T21.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Each processor shall maintain sanitation control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.11», "d", some 11⟩, rules := [{ kind := .permission, who := "processor", what := "include sanitation controls in HACCP plan or monitor under SSOP", refs := [⟨UsLaw.Cfr.T21.«s123.6», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.11», "b", some 1⟩], quote := "Sanitation controls may be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth specific requirements for imported fish products", quote := "This section sets forth specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain fish product from country with active MOU", quote := "Obtain the fish or fishery product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "have and implement written verification procedures", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩], quote := "Have and implement written verification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "list product specifications designed to ensure non-adulteration", quote := "Product specifications that are designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "obtain HACCP and sanitation records from foreign processor", quote := "Obtaining from the foreign processor the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "obtain foreign government or third-party compliance certificate", quote := "Obtaining either a continuing or lot-by-lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "regularly inspect foreign processor's facilities", quote := "Regularly inspecting the foreign processor's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/D", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "maintain foreign HACCP plan in English and written guarantee", quote := "Maintaining on file a copy, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/E", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "periodically test imported product and maintain written guarantee", quote := "Periodically testing the imported fish or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii/F", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "use other verification measures providing equivalent assurance", quote := "Other such verification measures as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "b", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "hire competent third party for verification activities", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2", some 2⟩], quote := "An importer may hire a competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records in English documenting affirmative steps", refs := [⟨UsLaw.Cfr.T21.«s123.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.9», "", none⟩], quote := "importer shall maintain records, in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.12», "d", some 13⟩, rules := [{ kind := .effect, who := "imported fish product", what := "denied entry if lacking assurances of equivalent compliance", quote := "will appear to be adulterated and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.15», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "augment subpart A for smoked fishery products", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.16», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "include in HACCP plan control of Clostridium botulinum toxin hazard", exc := ["subject to part 113 or 114"], quote := "shall include in their HACCP plans" }] }],
    worded := [none] }

noncomputable def c_s123_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.20», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "augment subpart A for fresh or frozen molluscan shellfish", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "include origin controls for molluscan shellfish in HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d", some 8⟩], quote := "processors shall include in their HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "processor", what := "process molluscan shellfish not from approved growing waters", quote := "Processors shall only process molluscan shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "accept only compliant shellstock with tag or shipping document", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.60», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c/5", some 7⟩], quote := "accept only shellstock from a harvester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "accept only shucked molluscan shellfish with compliant label and records", refs := [⟨UsLaw.Cfr.T21.«s123.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1240.60», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s123.28», "d/3", some 11⟩], quote := "accept only containers of shucked molluscan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.28», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action by following plan or paragraph (c) procedures", when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s123.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s123.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c", some 6⟩], quote := "Whenever a deviation from a critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b", some 3⟩, rules := [{ kind := .permission, who := "processor", what := "develop written corrective action plans predetermining responses to deviations", refs := [⟨UsLaw.Cfr.T21.«s123.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s123.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.7», "b/2", some 5⟩], quote := "Processors may develop written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "segregate and hold affected product until acceptability reviewed and corrected", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.7», "c/3", some 9⟩], quote := "Segregate and hold the affected product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain review by trained individual on product acceptability", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "Perform or obtain a review to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action ensuring no adulterated product enters commerce", cond := ["deviation occurs without appropriate corrective action plan"], quote := "Take corrective action, when necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action to correct cause of deviation", cond := ["deviation occurs without appropriate corrective action plan"], quote := "Take corrective action, when necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "c/5", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "obtain timely reassessment by trained individual and modify plan accordingly", cond := ["deviation occurs without appropriate corrective action plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "Perform or obtain timely reassessment by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.7», "d", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "document all corrective actions in records subject to verification", refs := [⟨UsLaw.Cfr.T21.«s123.8», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s123.9», "", none⟩], quote := "All corrective actions taken in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "verify adequacy and implementation of HACCP plan", quote := "Every processor shall verify that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "reassess adequacy of HACCP plan", when := "changes occur or at least annually", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.6», "c", some 4⟩], quote := "A reassessment of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "review consumer complaints regarding critical control points", quote := "review of any consumer complaints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "calibrate process-monitoring instruments", quote := "The calibration of process-monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "processor", what := "perform periodic end-product or in-process testing", quote := "performing of periodic end-product or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "trained individual", what := "review CCP monitoring records within one week", when := "within 1 week of records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "review shall occur within 1 week" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "trained individual", what := "review corrective action records within one week", when := "within 1 week of records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.7», "", none⟩], quote := "verify that appropriate corrective actions were" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "trained individual", what := "review calibration and testing records within reasonable time", when := "within reasonable time after records made", refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "These reviews shall occur within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "b", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "immediately follow corrective action procedures in § 123.7", when := "verification reveals need for corrective action", refs := [⟨UsLaw.Cfr.T21.«s123.7», "", none⟩], quote := "Processors shall immediately follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "c", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "reassess hazard analysis when potential hazard changes occur", cond := ["processor has no HACCP plan"], refs := [⟨UsLaw.Cfr.T21.«s123.10», "", none⟩], quote := "reassess the adequacy of that hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.8», "d", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "document instrument calibrations and testing in records", refs := [⟨UsLaw.Cfr.T21.«s123.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s123.8», "a/2/iii", some 5⟩], quote := "shall be documented in records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include name and location in required records", quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include date and time in required records", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include signature or initials of operator in records", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "processor or importer", what := "enter product identity, production code, and observations contemporaneously", quote := "Processing and other information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain required records for specified retention periods", amt := "1 year or 2 years", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain equipment and process adequacy records for two years", amt := "2 years", quote := "shall be retained at the processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "b/3", some 8⟩, rules := [{ kind := .permission, who := "processor", what := "transfer records at seasonal pack end with immediate return duty", quote := "records may be transferred to some" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "c", some 9⟩, rules := [{ kind := .duty, who := "processor or importer", what := "make records, plans, and procedures available for official review", quote := "shall be available for official review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "public", what := "not inspect required plans and records", exc := ["previously disclosed or abandoned non-trade-secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s123.9», "d/2", some 12⟩], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "d/2", some 12⟩, rules := [{ kind := .permission, who := "public", what := "disclose publicly available records or those without competitive hardship", quote := "these records and plans may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "e", some 13⟩, rules := [{ kind := .exemption, who := "processor", what := "tags defined in § 123.3(t) from record requirements", exc := ["used to fulfill § 123.28(c)"], refs := [⟨UsLaw.Cfr.T21.«s123.3», "t", some 26⟩, ⟨UsLaw.Cfr.T21.«s123.28», "c", some 2⟩], quote := "Tags as defined in § 123.3(t)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s123.9», "f", some 14⟩, rules := [{ kind := .permission, who := "processor or importer", what := "maintain records on computers with appropriate integrity controls", quote := "maintenance of records on computers is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.1», "", none⟩, rules := [{ kind := .effect, who := "bottled drinking water operations", what := "apply specified criteria to determine good manufacturing practice conformance", refs := [⟨UsLaw.Cfr.T21.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "", none⟩], quote := "shall apply in determining whether the" }] }],
    worded := [none] }

noncomputable def c_s129_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "separate bottling room by tight walls, ceilings, and self-closing doors", quote := "bottling room shall be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "b", some 1⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate protection to preclude contamination during unsealed operations", cond := ["operations conducted in unsealed system"], quote := "adequate protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "c", some 2⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate ventilation to minimize condensation", quote := "Adequate ventilation shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "d", some 3⟩, rules := [{ kind := .duty, who := "plant operator", what := "wash and sanitize containers in enclosed room positioned to minimize contamination", quote := "washing and sanitizing of containers for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "plant operator", what := "open product water or container handling rooms directly into household rooms", quote := "shall not open directly into any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "a", some 0⟩, rules := [{ kind := .definition, who := "approved source", what := "inspected water source sampled and analyzed as safe and sanitary", quote := "Approved source when used in reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "b", some 1⟩, rules := [{ kind := .definition, who := "bottled drinking water", what := "all water sealed in containers offered for human consumption", quote := "Bottled drinking water means all water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "c", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers produced under uniform conditions", quote := "Lot means a collection of primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "d", some 3⟩, rules := [{ kind := .definition, who := "multiservice containers", what := "containers intended for use more than one time", quote := "Multiservice containers means containers intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "e", some 4⟩, rules := [{ kind := .definition, who := "nontoxic materials", what := "materials for contact surfaces free of injurious substances", quote := "Nontoxic materials means materials for product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "f", some 5⟩, rules := [{ kind := .definition, who := "operations water", what := "water delivered under pressure for washing and cleanup", quote := "Operations water means water which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "g", some 6⟩, rules := [{ kind := .definition, who := "primary container", what := "immediate container in which product water is packaged", quote := "Primary container means the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "h", some 7⟩, rules := [{ kind := .definition, who := "product water", what := "processed water used by a plant for bottled drinking water", quote := "Product water means processed water used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "i", some 8⟩, rules := [{ kind := .definition, who := "shall and should", what := "shall refers to mandatory and should refers to recommended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "j", some 9⟩, rules := [{ kind := .definition, who := "shipping case", what := "container holding one or more primary containers", quote := "Shipping case means a container in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "k", some 10⟩, rules := [{ kind := .definition, who := "single-service container", what := "container intended for one time usage only", quote := "Single-service container means a container intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "l", some 11⟩, rules := [{ kind := .definition, who := "unit package", what := "standard commercial package consisting of one or more containers", quote := "Unit package means a standard commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s129_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "provide adequate sanitary facilities", quote := "Each plant shall provide adequate sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "use approved, safe, sanitary product and operations water", quote := "product water supply for each plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "ii", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "ensure test methods, locker rooms, air meet standards", quote := "Test and sample methods shall be those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, and inspect product water-contact surfaces", quote := "product water-contact surfaces of all multiservice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "transport and store cleaned equipment to assure drainage", quote := "all multiservice containers, utensils, and disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "c", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "store, examine, and sanitize single-service containers", quote := "Single-service containers and caps or seals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "d", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "fill, cap, close, seal, package containers sanitarily", quote := "Filling, capping, closing, sealing, and packaging" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "ensure plant equipment and utensils are suitable", quote := "All plant equipment and utensils shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "use nontoxic, nonabsorbent, cleanable contact surfaces", quote := "product water contact surfaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "b", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "use closable, adequately vented storage tanks", quote := "Storage tanks shall be of the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s129_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "treat product water effectively without adulterating it", quote := "treatment of product water by distillation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, inspect multiservice primary containers", quote := "Multiservice primary containers shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "maintain multiservice shipping cases sanitarily", quote := "Multiservice shipping cases shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "c", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "sample and test cleaning and sanitizing solutions", quote := "Cleaning and sanitizing solutions utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/1", some 6⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum steam enclosed system intensity", amt := "170 °F for 15 minutes, 200 °F for 5 minutes", quote := "Steam in enclosed system: At least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/2", some 7⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum hot water enclosed system intensity", amt := "170 °F for 15 minutes, 200 °F for 5 minutes", quote := "Hot water in enclosed system: At" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/3", some 8⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum chemical sanitizer bactericidal action", amt := "50 ppm, 100 ppm", quote := "Chemical sanitizers shall be equivalent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/4", some 9⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum ozone water solution intensity", amt := "0.1 ppm for 5 minutes", quote := "0.1 part per million ozone water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/5", some 10⟩, rules := [{ kind := .duty, who := "plant", what := "rinse non-§ 178.1010 sanitizer from containers", refs := [⟨UsLaw.Cfr.T21.«s178.1010», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "d/3", some 8⟩], quote := "sanitized using a substance other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "e", some 11⟩, rules := [{ kind := .duty, who := "plant", what := "identify unit packages by code and maintain records", quote := "Each unit package from a batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "f", some 12⟩, rules := [{ kind := .duty, who := "plant", what := "monitor filling, inspect containers, conduct bacteriological tests", quote := "performance of the filler, capper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/1", some 14⟩, rules := [{ kind := .duty, who := "plant", what := "test product samples weekly for total coliform", quote := "take and analyze at least once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/2", some 15⟩, rules := [{ kind := .duty, who := "plant", what := "test product samples annually for chemical/physical/radiological purposes", quote := "analyze at least annually a representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/3", some 16⟩, rules := [{ kind := .duty, who := "plant", what := "analyze samples by approved methods and keep records", quote := "Analyze such samples by methods approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "h", some 17⟩, rules := [{ kind := .duty, who := "plant", what := "maintain required records for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s129.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "", none⟩], quote := "All records required by §§ 129.1" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s130_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "a", some 0⟩, rules := [{ kind := .definition, who := "foods prescribed by this general definition", what := "substitute foods using standardized name deviating by defined nutrient claim", refs := [⟨UsLaw.Cfr.T21.«s101.13», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "comply with 101.13 and nutrient claim regulations", refs := [⟨UsLaw.Cfr.T21.«s101.13», "", none⟩], quote := "" },
        { kind := .duty, who := "person producing food", what := "comply with relevant standard except as provided in (b)-(d)", refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person producing food", what := "add nutrients to food to prevent nutritional inferiority", refs := [⟨UsLaw.Cfr.T21.«s101.3», "e/4", some 13⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "reflect nutrient addition in ingredient statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "yogurt with less than 3.25 percent milkfat", what := "compliance with (b)(1) regarding vitamin A fortification", cond := ["product complies with all other requirements"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, rules := [{ kind := .permission, who := "person producing food", what := "deviate from noningredient provisions of standard to maintain similar performance", quote := "" },
        { kind := .duty, who := "person producing food", what := "limit deviations to minimum necessary for claim while maintaining performance", quote := "" },
        { kind := .effect, who := "food", what := "deemed adulterated under section 402(b) of act", cond := ["deviations exceed minimum necessary"], quote := "" },
        { kind := .duty, who := "person producing food", what := "ensure performance characteristics are similar to standardized food", quote := "" },
        { kind := .duty, who := "person labeling food", what := "include label statement informing consumer of significant difference", cond := ["significant difference materially limits uses"], refs := [⟨UsLaw.Cfr.T21.«s101.13», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "person producing food", what := "ensure product performs at least one principal function substantially as well", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person producing food", what := "use only ingredients provided by standard or (b)", refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "person producing food", what := "use safe and suitable ingredients to improve performance characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person producing food", what := "replace required ingredient unless standard provides for addition", exc := ["standard provides for addition of ingredient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "person producing food", what := "add specifically prohibited ingredient to substitute food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "person producing food", what := "include required ingredient in significant amount", quote := "" },
        { kind := .definition, who := "significant amount", what := "at least amount required to achieve technical effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/5", some 10⟩, rules := [{ kind := .permission, who := "person producing food", what := "add water and fat analogs to replace fat and calories", refs := [⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "e", some 11⟩, rules := [{ kind := .permission, who := "person producing food", what := "add fat-containing flavoring ingredients to yogurt with modified milkfat", refs := [⟨UsLaw.Cfr.T21.«s101.62», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "name food with nutrient claim and flavoring descriptor", refs := [⟨UsLaw.Cfr.T21.«s101.62», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.62», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s101.62», "b/4/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "f", some 12⟩, rules := [{ kind := .definition, who := "name of a substitute food", what := "appropriate expressed nutrient content claim and standardized term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "g/1", some 14⟩, rules := [{ kind := .duty, who := "person labeling food", what := "declare each ingredient on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person labeling food", what := "identify nonstandard ingredients or excess levels with asterisk", exc := ["ingredients added to restore nutrients under (b)"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "place required asterisk explanatory statement immediately following ingredient statement", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "declare designated optional ingredients conspicuously on label", cond := ["label statements differentiate foods by optional forms, media, ingredients"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s130_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "", none⟩, rules := [{ kind := .procedure, who := "FDA or regulated party", what := "measure water capacity and container fill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, rules := [{ kind := .definition, who := "general method for water capacity of containers", what := "procedure specified in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "cut out double seam lid without altering seam height", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "wash, dry, and weigh empty container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "fill container with distilled water at 68 °F", amt := "68 °F, 3/16 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "subtract empty weight from filled weight", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "difference in weights", what := "considered weight of water required to fill container", quote := "" },
        { kind := .procedure, who := "person determining capacity", what := "remove lid and fill to level of top", cond := ["lid attached otherwise than by double seam"], refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, rules := [{ kind := .definition, who := "general method for fill of containers", what := "procedure specified in paragraphs (b)(1) through (b)(6)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "cut out double seam lid without altering seam height", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "measure vertical distance from container top to food top", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "remove food and wash, dry, and weigh container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "fill container with water to 3/16 inch below top and record weight", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "draw off water to level of food and determine remaining water weight", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/6", some 11⟩, rules := [{ kind := .effect, who := "calculation result", what := "percent of total capacity occupied by food", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩], quote := "" },
        { kind := .procedure, who := "person determining fill", what := "remove lid and fill to level of top", cond := ["lid attached otherwise than by double seam"], refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s130_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "", none⟩, rules := [{ kind := .procedure, who := "FDA or regulated party", what := "apply general statements of substandard quality and fill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, rules := [{ kind := .definition, who := "general statement of substandard quality", what := "statement “Below Standard in Quality Good Food—Not High Grade”", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "print statement in Cheltenham bold condensed caps in two lines", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "use specified type sizes based on container net contents", amt := "1 pound, 12-point, 8-point, 14-point, 10-point", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "enclose statement in rectangle with lines not less than 6 points", amt := "6 points", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "place statement on contrasting uniform background conspicuously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, rules := [{ kind := .definition, who := "general statement of substandard fill", what := "statement “Below Standard in Fill” printed in Cheltenham bold", quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "use 12-point or 14-point type based on container contents", amt := "1 pound, 12-point, 14-point", quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "enclose statement in rectangle of lines not less than 6 points", amt := "6 points", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person using statement of substandard fill", what := "enclose substandard quality and fill statements in same rectangle", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "place statement on contrasting uniform background conspicuously", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "recognize necessity of interstate market testing for food standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "b", some 1⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "permit market tests when sole purpose is data for food standard amendment", amt := "15 months", quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "provide for test market period longer than 15 months", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "refrain from recommending regulatory proceedings for nonconformance", cond := ["person holds effective permit from FDA"], quote := "" },
        { kind := .effect, who := "test period", what := "begins on date food introduced into commerce but within 3 months", when := "not later than 3 months", quote := "" },
        { kind := .duty, who := "permit holder", what := "notify FDA in writing of test period begin date", when := "as soon as determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "file written application in triplicate with Conventional Foods Team", refs := [⟨UsLaw.Cfr.T21.«s130.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/9", some 11⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/10", some 12⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/11", some 13⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/12", some 14⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/13", some 15⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/14", some 16⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/15", some 17⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state name and address in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state whether regularly engaged in producing food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "cite applicable definition and standard of identity regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide full description of proposed variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide basis for believing food wholesome and nondeleterious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state amounts of ingredients added or eliminated and concentration changes", quote := "" },
        { kind := .procedure, who := "applicant for permit", what := "describe properties and nondeleterious basis for new ingredient", cond := ["new ingredient not commonly known"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state purpose of effecting variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "explain potential advantage to consumers and why prior data insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide proposed label conforming to act and distinguishing test food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state desired test period and explain why 15 months inadequate", amt := "15 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state and justify probable amount of food to be distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state areas of distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state manufacturing address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/14", some 16⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state whether food distributed in manufacturing State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/15", some 17⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state why food not distributed in manufacturing State", cond := ["food not distributed in manufacturing State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/16", some 18⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state why distribution in other States necessary", cond := ["food distributed in manufacturing State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "d", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require applicant to furnish samples and additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "e", some 20⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "issue temporary permit for interstate shipment", cond := ["variation advantageous to consumers and complies with act"], quote := "" },
        { kind := .effect, who := "terms and conditions of permit", what := "application terms with FDA modifications, restrictions, or qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "f", some 21⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "modify permit terms at discretion or upon application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g", some 22⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "revoke permit for cause", refs := [⟨UsLaw.Cfr.T21.«s130.17», "g/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s130.17», "g/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s130.17», "g/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "h", some 26⟩, rules := [{ kind := .effect, who := "effective permit", what := "deemed included within terms of section 303(c) guaranty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "i", some 27⟩, rules := [{ kind := .procedure, who := "applicant for extension", what := "submit application with experiment description and standard amendment petition", when := "not later than 3 months prior to permit expiration", amt := "3 months", refs := [⟨UsLaw.Cfr.T21.«s130.17», "i", some 27⟩], quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "publish Federal Register notice stating extension and invitation to participate", cond := ["extension is in consumer interest"], quote := "" },
        { kind := .effect, who := "extended market test period", what := "begins upon publication and terminates on affirmative or negative order", when := "30 days after negative order", quote := "" },
        { kind := .procedure, who := "participant in extended test", what := "notify FDA in writing of amount, area, and labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "j", some 28⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice of granting or revocation in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "k", some 29⟩, rules := [{ kind := .right, who := "public", what := "inspect temporary permit applications, extension applications, and related records", when := "upon publication of notice in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "l", some 30⟩, rules := [{ kind := .right, who := "person contesting action", what := "opportunity for regulatory hearing before FDA pursuant to part 16", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s130_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.20», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit food additive information under part 171 regulations", cond := ["food standard petition proposes inclusion of food additive"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "publish notice of food additive petition within 30 days", when := "within 30 days after filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 171 regulations", cond := ["petition contains undesignated food additive proposal"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "section 201 act definitions apply to regulations", quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "specified food name means conforming food", quote := "name therein specified for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "standard of identity does not affect general provisions", quote := "No provision of any regulation prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "performs an appropriate function in the food", quote := "Performs an appropriate function in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "used at level no higher than necessary", quote := "Is used at a level no higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "non-additive or conforming food or color additive", quote := "Is not a food additive or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "e", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "list all ingredients in standardized foods", exc := ["standard specifies optional ingredient labeling provisions"], quote := "All ingredients must be listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "govern food standard procedure by part 10", quote := "procedure for establishing a food standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "show proposal promotes honesty and fair dealing", quote := "petition for a food standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "commit to substantiate petition in public hearing", quote := "Any petition for a food standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw proceeding or continue and substantiate information", cond := ["petitioner fails to appear or substantiate"], quote := "Commissioner may either (1) withdraw the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "review Codex Alimentarius Commission food standards", quote := "food standards adopted by the Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "petition Commissioner to adopt Codex standard", quote := "Any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose adoption of Codex standard on own initiative", quote := "Commissioner may on his own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish Codex standard for informal comment or notice", quote := "Any Codex standard not handled under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give appropriate weight to multi-interest group consensus", quote := "Appropriate weight will be given by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "a", some 0⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if containing unprovided ingredient", exc := ["incidental additive exempted under § 101.100"], refs := [⟨UsLaw.Cfr.T21.«s101.100», "", none⟩], quote := "If it contains an ingredient for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "b", some 1⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if missing required ingredient", quote := "If it fails to contain any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "c", some 2⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if quantity violates limitation", quote := "If the quantity of any ingredient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s130_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a", some 0⟩, rules := [{ kind := .effect, who := "standardized food", what := "misbranded without label declaration of sulfiting agent", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s130.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.9», "a/2", some 2⟩], quote := "Any standardized food that contains a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "determine sulfite by LC-MS/MS", quote := "Determination of Sulfite in Food by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "determine sulfite by AOAC Method 990.28", quote := "AOAC Official Method 990.28." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "b", some 3⟩, rules := [{ kind := .effect, who := "standardized food", what := "conforms to standard if indirect sulfite declared", refs := [⟨UsLaw.Cfr.T21.«s130.8», "", none⟩], quote := "Any standardized food that, as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c", some 4⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference under 5 USC 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c/1", some 5⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AOAC Official Method 990.28", quote := "AOAC Official Method 990.28, Sulfites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c/2", some 6⟩, rules := [{ kind := .definition, who := "incorporated material", what := "LC-MS/MS Collaborative Study method", quote := "Determination of Sulfite in Food by Liquid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.1», "", none⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "note amendment published at 91 FR 65055", quote := "" }] }],
    worded := [none] }

noncomputable def c_s131_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "a", some 0⟩, rules := [{ kind := .definition, who := "milk", what := "lacteal secretion practically free from colostrum from healthy cows", quote := "Milk is the lacteal secretion" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultrapasteurize beverage milk in final package form", cond := ["milk in final package form for beverage use"], quote := "shall have been pasteurized or ultrapasteurized" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", cond := ["milk in final package form for beverage use"], amt := ">= 8.25 %", quote := "not less than 8 1/4 percent" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", cond := ["milk in final package form for beverage use"], amt := ">= 3.25 %", quote := "not less than 3 1/4 percent" },
        { kind := .permission, who := "manufacturer", what := "adjust milk by separating milkfat or adding specified milk ingredients", quote := "Milk may have been adjusted" },
        { kind := .permission, who := "manufacturer", what := "homogenize milk", quote := "Milk may be homogenized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2000 International Units" },
        { kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use carriers for vitamins A and D", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 2⟩], quote := "Carriers for vitamins A and D" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 4⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavorings", refs := [⟨UsLaw.Cfr.T21.«s131.110», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.110», "c/2", some 4⟩], quote := "Natural and artificial food flavorings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.110», "d/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.110», "d/3", some 10⟩], quote := "Referenced methods are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content by Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 7⟩], quote := "section 16.059" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 7⟩], quote := "section 16.032" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine vitamin D content per sections 43.195-43.208", refs := [⟨UsLaw.Cfr.T21.«s131.110», "d", some 7⟩], quote := "sections 43.195-43.208" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e", some 11⟩, rules := [{ kind := .definition, who := "name of the food", what := "milk", quote := "The name of the food is “milk”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied on the label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", cond := ["vitamins added"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 12⟩], quote := "shall accompany the name of the food" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 12⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/1", some 12⟩], quote := "word “ultra-pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2/i", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place word pasteurized on label", cond := ["food has been pasteurized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 15⟩], quote := "word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "e/2/ii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place word homogenized on label", cond := ["food has been homogenized"], refs := [⟨UsLaw.Cfr.T21.«s131.110», "e/2", some 15⟩], quote := "word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.110», "f", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s131_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "a", some 0⟩, rules := [{ kind := .definition, who := "acidified milk", what := "food produced by souring dairy ingredients with acidifying ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.111», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s131.111», "d", some 5⟩], quote := "Acidified milk is the food produced" },
        { kind := .permission, who := "manufacturer", what := "add characterizing microbial organisms or optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.111», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩], quote := "One or more of the other optional" },
        { kind := .duty, who := "manufacturer", what := "include specified ingredients in souring process", cond := ["ingredients specified in paragraph (e)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩], quote := "shall be included in the souring process" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 3.25 %", quote := "not less than 3.25 percent milkfat" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", amt := ">= 8.25 %", quote := "not less than 8.25 percent milk" },
        { kind := .duty, who := "manufacturer", what := "provide titratable acidity expressed as lactic acid", amt := ">= 0.5 %", quote := "titratable acidity of not less than 0.5" },
        { kind := .permission, who := "manufacturer", what := "homogenize acidified milk", quote := "food may be homogenized" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize food prior to culture or butterfat addition", quote := "shall be pasteurized or ultra-pasteurized prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2,000 International Units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "c", some 4⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, partially skimmed milk, or skim milk", quote := "Cream, milk, partially skimmed milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "d", some 5⟩, rules := [{ kind := .definition, who := "optional acidifying ingredients", what := "acetic, adipic, citric, fumaric, lactic, malic, phosphoric, succinic, tartaric acids, GDL, HCl", quote := "Acetic acid, adipic acid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nonfat milk solids ingredients without decreasing protein ratio", quote := "to increase the nonfat solids content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners except table sirup", quote := "Nutritive carbohydrate sweeteners. Sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavoring ingredients", quote := "(3) Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add color additives not simulating milkfat or butterfat", quote := "Color additives that do not impart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add stabilizers", quote := "(5) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add butterfat or milkfat flakes or granules", quote := "Butterfat or milkfat, which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add aroma- and flavor-producing microbial culture", quote := "Aroma- and flavor-producing microbial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "(8) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add citric acid flavor precursor", amt := "<= 0.15 %", quote := "Citric acid, in a maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s131.111», "f/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s131.111», "f/3", some 19⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.059, “Roese-Gottlieb Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.032, “Method I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity per section 16.023 or potentiometric method", refs := [⟨UsLaw.Cfr.T21.«s131.111», "f", some 16⟩], quote := "section 16.023, “Acidity (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g", some 20⟩, rules := [{ kind := .definition, who := "name of the food", what := "acidified milk", quote := "The name of the food is “acidified" },
        { kind := .duty, who := "manufacturer", what := "display food name in uniform size, style, and color on PDP", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g", some 20⟩], quote := "uniform size, style, and color" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration" },
        { kind := .permission, who := "manufacturer", what := "accompany name with traditional or generic name of organisms", refs := [⟨UsLaw.Cfr.T21.«s131.111», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.111», "e/9", some 15⟩], quote := "accompanied by a declaration such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "phrase “vitamin A” or “vitamin A" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/1/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with word sweetened", cond := ["sweetener added without characterizing flavoring"], refs := [⟨UsLaw.Cfr.T21.«s131.111», "g/1", some 21⟩], quote := "word “sweetened” if nutritive carbohydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "g/2", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["dairy ingredients used are homogenized"], quote := "term “homogenized” may appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.111», "h", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s131_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "a", some 0⟩, rules := [{ kind := .definition, who := "cultured milk", what := "food produced by culturing dairy ingredients with microbial organisms", refs := [⟨UsLaw.Cfr.T21.«s131.112», "c", some 4⟩], quote := "Cultured milk is the food produced" },
        { kind := .permission, who := "manufacturer", what := "add optional ingredients specified in paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T21.«s131.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩], quote := "One or more of the other optional" },
        { kind := .duty, who := "manufacturer", what := "include specified ingredients in culturing process", cond := ["ingredients specified in paragraph (d)(1) used"], refs := [⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩], quote := "shall be included in the culturing process" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 3.25 %", quote := "not less than 3.25 percent milkfat" },
        { kind := .duty, who := "manufacturer", what := "provide milk solids not fat content", amt := ">= 8.25 %", quote := "not less than 8.25 percent milk" },
        { kind := .duty, who := "manufacturer", what := "provide titratable acidity expressed as lactic acid", amt := ">= 0.5 %", quote := "titratable acidity of not less than 0.5" },
        { kind := .permission, who := "manufacturer", what := "homogenize cultured milk", quote := "food may be homogenized" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize food prior to culture or butterfat addition", quote := "pasteurized or ultra-pasteurized prior to the addition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin A per quart within good manufacturing practice", cond := ["vitamin A added"], amt := ">= 2000 IU", quote := "not less than 2,000 International Units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per quart within good manufacturing practice", cond := ["vitamin D added"], amt := "400 IU", quote := "contains 400 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "c", some 4⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, partially skimmed milk, or skim milk", quote := "Cream, milk, partially skimmed milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/1", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nonfat milk solids ingredients without decreasing protein ratio", quote := "to increase the nonfat solids content" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/2", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add nutritive carbohydrate sweeteners except table sirup", quote := "Nutritive carbohydrate sweeteners. Sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add flavoring ingredients", quote := "(3) Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add color additives not simulating milkfat or butterfat", quote := "Color additives that do not impart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add stabilizers", quote := "(5) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add butterfat or milkfat flakes or granules", quote := "Butterfat or milkfat, which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add aroma- and flavor-producing microbial culture", quote := "Aroma- and flavor-producing microbial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "(8) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add citric acid flavor precursor", amt := "<= 0.15 %", quote := "Citric acid, in a maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s131.112», "e/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s131.112», "e/3", some 18⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per Roese-Gottlieb Method section 16.059", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.059, “Roese-Gottlieb Method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "calculate milk solids not fat content per section 16.032", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.032, “Method I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity per section 16.023 or potentiometric method", refs := [⟨UsLaw.Cfr.T21.«s131.112», "e", some 15⟩], quote := "section 16.023 “Acidity (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f", some 19⟩, rules := [{ kind := .definition, who := "name of the food", what := "cultured milk", quote := "The name of the food is “cultured" },
        { kind := .duty, who := "manufacturer", what := "display food name in uniform size, style, and color on PDP", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f", some 19⟩], quote := "uniform size, style, and color" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with declaration of characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration" },
        { kind := .permission, who := "manufacturer", what := "accompany name with traditional or generic organism name or buttermilk", refs := [⟨UsLaw.Cfr.T21.«s131.112», "d/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s131.112», "d/9", some 14⟩], quote := "accompanied by a declaration such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin declaration", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "phrase “vitamin A” or “vitamin A" },
        { kind := .permission, who := "manufacturer", what := "abbreviate vitamin as vit.", refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "word “vitamin” may be abbreviated “vit.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany food name on PDP with word sweetened", cond := ["sweetener added without characterizing flavoring"], refs := [⟨UsLaw.Cfr.T21.«s131.112», "f/1", some 20⟩], quote := "word “sweetened” if nutritive carbohydrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "f/2", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["dairy ingredients used are homogenized"], quote := "term “homogenized” may appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.112», "g", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s131_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "a", some 0⟩, rules := [{ kind := .definition, who := "concentrated milk", what := "liquid food obtained by partial removal of water from milk", quote := "Concentrated milk is the liquid food" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content", amt := ">= 7.5 %", quote := "not less than 7.5" },
        { kind := .duty, who := "manufacturer", what := "provide total milk solids content", amt := ">= 25.5 %", quote := "and 25.5 percent, respectively" },
        { kind := .duty, who := "manufacturer", what := "pasteurize concentrated milk without heat process preventing spoilage", quote := "pasteurized, but is not processed by" },
        { kind := .permission, who := "manufacturer", what := "homogenize concentrated milk", quote := "It may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vitamin D per fluid ounce within good manufacturing practice", cond := ["vitamin D added"], amt := "25 IU", quote := "contains 25 International Units thereof" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use carrier for vitamin D", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩], quote := "Carrier for vitamin D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavoring", refs := [⟨UsLaw.Cfr.T21.«s131.115», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.115», "c/2", some 4⟩], quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s131.115», "d/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s131.115», "d/3", some 10⟩], quote := "Referenced methods are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per section 16.172", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "section 16.172." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "determine total milk solids per section 16.169", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "section 16.169." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine vitamin D content per sections 43.195-43.208", refs := [⟨UsLaw.Cfr.T21.«s131.115», "d", some 7⟩], quote := "sections 43.195-43.208." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "e", some 11⟩, rules := [{ kind := .definition, who := "name of the food", what := "concentrated milk or condensed milk", quote := "“Concentrated milk” or alternatively “Condensed milk”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name on PDP with vitamin D statement", cond := ["food contains added vitamin D"], quote := "phrase “vitamin D” or “vitamin D" },
        { kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["food has been homogenized"], quote := "word “homogenized” may appear" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.115», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "a", some 0⟩, rules := [{ kind := .definition, who := "sweetened condensed milk", what := "food obtained by removing water from milk and nutritive carbohydrate sweeteners", quote := "Sweetened condensed milk is the food" },
        { kind := .duty, who := "manufacturer", what := "provide milkfat content by weight", amt := ">= 8 %", quote := "not less than 8 percent" },
        { kind := .duty, who := "manufacturer", what := "provide total milk solids content by weight", amt := ">= 28 %", quote := "not less than 28 percent" },
        { kind := .duty, who := "manufacturer", what := "use nutritive carbohydrate sweetener sufficient to prevent spoilage", quote := "sufficient to prevent spoilage" },
        { kind := .duty, who := "manufacturer", what := "pasteurize sweetened condensed milk", quote := "The food is pasteurized" },
        { kind := .permission, who := "manufacturer", what := "homogenize sweetened condensed milk", quote := "may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavoring", refs := [⟨UsLaw.Cfr.T21.«s131.120», "b", some 1⟩], quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per AOAC 13th Ed section 16.185", quote := "section 16.185, under “Fat—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "d", some 5⟩, rules := [{ kind := .definition, who := "name of the food", what := "sweetened condensed milk", quote := "name of the food is “Sweetened" },
        { kind := .permission, who := "manufacturer", what := "place homogenized on label", cond := ["food has been homogenized"], quote := "word “homogenized” may appear" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.120», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "a", some 0⟩, rules := [{ kind := .definition, who := "nonfat dry milk", what := "product obtained by removing water from pasteurized skim milk", quote := "Nonfat dry milk is the product" },
        { kind := .duty, who := "manufacturer", what := "limit moisture content by weight", amt := "<= 5 %", quote := "not more than 5 percent" },
        { kind := .duty, who := "manufacturer", what := "limit milkfat content by weight", exc := ["otherwise indicated"], amt := "<= 1.5 %", quote := "not more than 1 1/2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use fruit and fruit juice", refs := [⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩], quote := "Fruit and fruit juice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use natural and artificial food flavorings", refs := [⟨UsLaw.Cfr.T21.«s131.125», "b", some 1⟩], quote := "Natural and artificial food flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine methods of analysis using 13th Ed AOAC standards", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s131.125», "c/2", some 6⟩], quote := "following referenced methods of analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine milkfat content per sections 16.199-16.200", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩], quote := "sections 16.199-16.200." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine moisture content per section 16.192", refs := [⟨UsLaw.Cfr.T21.«s131.125», "c", some 4⟩], quote := "section 16.192." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "d", some 7⟩, rules := [{ kind := .definition, who := "name of the food", what := "nonfat dry milk", quote := "name of the food is “Nonfat" },
        { kind := .duty, who := "manufacturer", what := "accompany food name on PDP with percentage fat statement", cond := ["fat content is over 1.5 percent by weight"], quote := "accompanied by the statement “Contains __%" },
        { kind := .duty, who := "manufacturer", what := "declare presence of characterizing flavoring in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "include a declaration of the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.125», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonfat dry milk fortified with vitamins A and D", what := "nonfat dry milk with vitamins A and D added", refs := [⟨UsLaw.Cfr.T21.«s131.127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add 2000 International Units vitamin A per quart reconstituted", amt := "2000 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "add 400 International Units vitamin D per quart reconstituted", amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "b/3", some 4⟩, rules := [{ kind := .effect, who := "food manufacturer", what := "vitamin requirements deemed met if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s131.127», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/1", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice optional flavoring ingredients", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavorings", quote := "Natural and artificial food flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "e", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare milkfat percentage and characterizing flavoring", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.127», "f", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s131_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Evaporated milk", what := "milk with water partially removed meeting composition standards", refs := [⟨UsLaw.Cfr.T21.«s131.130», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include 25 International Units vitamin D per fluid ounce", amt := "25 IU/fl oz", quote := "each fluid ounce of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "include not less than 125 International Units vitamin A", cond := ["vitamin A is added"], amt := ">= 125 IU/fl oz", quote := "each fluid ounce of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/1", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/2", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/3", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers with or without dioctyl sodium sulfosuccinate", refs := [⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "Stabilizers, with or without dioctyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC section 16.172", quote := "Milkfat content—“Fat—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "any person", what := "determine total milk solids by AOAC section 16.169", quote := "Total milk solids—“Total Solids—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "e", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label evaporated milk with appropriate vitamin phrase and flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.130», "f", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "a", some 0⟩, rules := [{ kind := .definition, who := "Dry whole milk", what := "product obtained by removing water from pasteurized milk", refs := [⟨UsLaw.Cfr.T21.«s131.110», "a", some 0⟩], quote := "Dry whole milk is the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "provide not less than 2000 International Units vitamin A", cond := ["vitamin A added"], amt := ">= 2000 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "provide 400 International Units vitamin D per quart", cond := ["vitamin D added"], amt := "400 IU/qt", quote := "each quart of the reconstituted product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "b/3", some 4⟩, rules := [{ kind := .effect, who := "food manufacturer", what := "vitamin requirements met if reasonable overages present under GMP", refs := [⟨UsLaw.Cfr.T21.«s131.147», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/1", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use carriers for vitamins A and D", quote := "Carriers for vitamins A and D." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/2", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/3", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(3) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/4", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use anticaking agents", quote := "(4) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/5", some 10⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use antioxidants", quote := "(5) Antioxidants." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6/i", some 12⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "c/6/ii", some 13⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "determine vitamin D content by AOAC sections 43.195-43.208", quote := "Vitamin D content—“Vitamin D—Official Final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e", some 18⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display food name and characterizing flavoring declaration on principal panel", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.147», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s131.147», "e/2", some 20⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e/1", some 19⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display statement of milkfat percentage accompanying food name", quote := "The phrase “Contains __% milkfat”, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "e/2", some 20⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display appropriate vitamin added phrase accompanying food name", cond := ["vitamins are added"], quote := "If vitamins are “added”, the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.147», "f", some 21⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s131_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "a", some 0⟩, rules := [{ kind := .definition, who := "Dry cream", what := "product obtained by removing water from pasteurized milk or cream", refs := [⟨UsLaw.Cfr.T21.«s131.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s131.147», "a", some 0⟩], quote := "Dry cream is the product obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use anticaking agents", quote := "(3) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/4", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use antioxidants", quote := "(4) Antioxidants." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/5", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive carbohydrate sweeteners", quote := "Nutritive carbohydrate sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.199-16.200", quote := "Milkfat content—“Fat in Dried Milk—Official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine moisture content by AOAC section 16.192", quote := "Moisture content—“Moisture—Official Final Action,”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display food name and characterizing flavoring declaration on principal panel", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.149», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s131.149», "d/2", some 15⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d/1", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "display statement of milkfat percentage accompanying food name", quote := "The phrase “Contains __% milkfat”, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "d/2", some 15⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.149», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Heavy cream", what := "cream containing not less than 36 percent milkfat", amt := ">= 36%", quote := "Heavy cream is cream which contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.150», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.150», "d/1/ii", some 12⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.150», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "a", some 0⟩, rules := [{ kind := .definition, who := "Light cream", what := "cream containing 18 to under 30 percent milkfat", amt := "18% to < 30%", quote := "Light cream is cream which contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(1) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(2) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.155», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "a", some 0⟩, rules := [{ kind := .definition, who := "Light whipping cream", what := "cream containing 30 to under 36 percent milkfat", amt := "30% to < 36%", quote := "Light whipping cream is cream which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use emulsifiers", quote := "(1) Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use stabilizers", quote := "(2) Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use nutritive sweeteners", quote := "(3) Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "c", some 8⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC sections 16.156 and 16.059", quote := "The milkfat content is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d", some 9⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food and declare characterizing flavoring on label", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with ultra-pasteurized", cond := ["food has been ultra-pasteurized"], quote := "The word “ultra-pasteurized” if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "accompany food name with sweetened", cond := ["no flavoring used and sweetener added"], quote := "The word “sweetened” if no characterizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word pasteurized on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "display word homogenized on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.157», "e", some 16⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Sour cream", what := "product resulting from souring pasteurized cream by lactic acid producing bacteria", quote := "Sour cream results from the souring," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/1", some 2⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use ingredients improving texture, preventing syneresis, or extending shelf life", quote := "Safe and suitable ingredients that improve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/2", some 3⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "add sodium citrate not exceeding 0.1 percent prior to culturing", amt := "<= 0.1%", quote := "Sodium citrate in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/3", some 4⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use rennet", quote := "(3) Rennet." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/4", some 5⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use safe and suitable nutritive sweeteners", quote := "Safe and suitable nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/5", some 6⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use salt", quote := "(5) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use fruit and fruit juice", quote := "Fruit and fruit juice (including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "use safe and suitable natural and artificial food flavoring", quote := "Safe and suitable natural and artificial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "any person", what := "determine milkfat content by AOAC section 16.172", quote := "Milkfat content—“Fat—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "any person", what := "determine titratable acidity by AOAC section 16.023", quote := "Titratable acidity—“Acidity—Official Final Action,” section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "d", some 13⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "label sour cream with name, characterizing flavoring, and sweetened if applicable", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.160», "e", some 14⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", quote := "Each of the ingredients used in" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s131_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "a", some 0⟩, rules := [{ kind := .definition, who := "acidified sour cream", what := "food from souring pasteurized cream with acidifiers", quote := "Acidified sour cream results from the souring" },
        { kind := .effect, who := "acidified sour cream", what := "must contain not less than 18 percent milkfat", exc := ["food characterized by nutritive sweeteners or bulky flavoring"], quote := "contains not less than 18 percent milkfat" },
        { kind := .effect, who := "acidified sour cream", what := "milkfat is >= 18% remainder minus optional ingredients", cond := ["characterized by nutritive sweeteners or bulky flavoring"], amt := ">= 14.4% milkfat", quote := "weight of milkfat is not less than 18 percent" },
        { kind := .effect, who := "acidified sour cream", what := "must have titratable acidity not less than 0.5%", amt := ">= 0.5%", quote := "has a titratable acidity of not less than 0.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable texture or shelf-life ingredients", quote := "Safe and suitable ingredients that improve texture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add rennet", quote := "Rennet." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable nutritive sweeteners", quote := "Safe and suitable nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add fruit and fruit juice", quote := "Fruit and fruit juice, including concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may add safe and suitable food flavoring", quote := "Safe and suitable natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat and titratable acidity by AOAC methods", refs := [⟨UsLaw.Cfr.T21.«s131.162», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s131.162», "c/2", some 11⟩], quote := "Referenced methods in paragraphs (c) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "d", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Acidified sour cream\"", quote := "The name of the food is “Acidified sour cream”." },
        { kind := .duty, who := "manufacturer", what := "display full food name on principal display panel", quote := "full name of the food shall appear on the principal display panel" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration indicating the presence" },
        { kind := .duty, who := "manufacturer", what := "precede name with \"sweetened\" if nutritive sweetener characterizes", cond := ["nutritive sweetener characterizes without characterizing flavoring"], quote := "name of the food shall be preceded by the word “sweetened”." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.162», "e", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s131_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "a", some 0⟩, rules := [{ kind := .definition, who := "eggnog", what := "food containing dairy, egg yolk, and sweetener ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.170», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.170», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s131.170», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s131.170», "e", some 4⟩], quote := "Eggnog is the food containing one or more" },
        { kind := .effect, who := "eggnog", what := "must contain >= 6% milkfat and >= 8.25% solids-not-fat", amt := ">= 6% milkfat, >= 8.25% solids-not-fat", quote := "contains not less than 6 percent milkfat and not less than 8.25 percent" },
        { kind := .effect, who := "eggnog", what := "must contain >= 1% egg yolk solids by weight", amt := ">= 1%", quote := "egg yolk solids content is not less than 1 percent" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize eggnog", quote := "The food shall be pasteurized or ultra-pasteurized" },
        { kind := .permission, who := "manufacturer", what := "may homogenize eggnog", quote := "and may be homogenized." },
        { kind := .permission, who := "manufacturer", what := "may add flavoring ingredients and color additives after pasteurization", when := "after the food is pasteurized or ultra-pasteurized", quote := "Flavoring ingredients and color additives may be added after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use cream, milk, partially skimmed, or skim milk", quote := "Cream, milk, partially skimmed milk, or skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use egg yolk-containing ingredients listed", quote := "Liquid egg yolk, frozen egg yolk, dried egg yolk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use specified nutritive carbohydrate sweeteners", quote := "Sugar (sucrose), beet or cane; invert sugar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use concentrated dairy ingredients to increase nonfat solids", exc := ["ratio of protein or protein efficiency ratio decreases"], quote := "Concentrated skim milk, nonfat dry milk, buttermilk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use flavoring ingredients", quote := "Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use color additives not simulating egg or fat color", quote := "Color additives that do not impart a color simulating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "e/5", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f", some 10⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat and milk solids not fat content", refs := [⟨UsLaw.Cfr.T21.«s131.170», "f/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s131.170», "f/2", some 12⟩], quote := "The following referenced methods of analysis are from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"eggnog\"", quote := "The name of the food is “eggnog”." },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied by a declaration indicating the presence" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with \"ultra-pasteurized\" on label", cond := ["food is ultra-pasteurized"], amt := ">= 1/2 height of food name", quote := "phrase “ultra-pasteurized” shall accompany the name of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may accompany food name with \"pasteurized\" on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food has been pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "g/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may accompany food name with \"homogenized\" on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food has been homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.170», "h", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "a", some 0⟩, rules := [{ kind := .definition, who := "half-and-half", what := "food consisting of milk and cream containing 10.5%-18% milkfat", amt := ">= 10.5%, < 18%", quote := "Half-and-half is the food consisting of a mixture" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize half-and-half", quote := "It is pasteurized or ultra-pasteurized," },
        { kind := .permission, who := "manufacturer", what := "may homogenize half-and-half", quote := "and may be homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use emulsifiers", quote := "Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use nutritive sweeteners", quote := "Nutritive sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use fruit and fruit juice characterizing flavor", quote := "Fruit and fruit juice (including concentrated fruit and fruit juice)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use natural and artificial food flavoring", quote := "Natural and artificial food flavoring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "c", some 8⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat content by AOAC Roese-Gottlieb method", quote := "The milkfat content is determined by the method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d", some 9⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"Half-and-half\"", quote := "The name of the food is “Half-and-half”." },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "shall be accompanied on the label by a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"ultra-pasteurized\" on principal display panel", cond := ["food has been ultra-pasteurized"], amt := ">= 1/2 height of food name", quote := "The word “ultra-pasteurized” if the food has been ultra-pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"sweetened\" on principal display panel", cond := ["nutritive sweetener added without characterizing flavor"], amt := ">= 1/2 height of food name", quote := "The word “sweetened” if no characterizing flavor ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may display \"pasteurized\" on label", cond := ["food has been pasteurized"], quote := "The word “pasteurized” if the food has been pasteurized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may display \"homogenized\" on label", cond := ["food has been homogenized"], quote := "The word “homogenized” if the food has been homogenized." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.180», "e", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food shall be declared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s131_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "a", some 0⟩, rules := [{ kind := .definition, who := "yogurt", what := "cultured food with specified bacteria and dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩], quote := "Yogurt is the food produced by culturing one" },
        { kind := .duty, who := "manufacturer", what := "pasteurize or ultra-pasteurize dairy ingredients before bacterial culture", when := "before the addition of the characterizing bacterial culture", quote := "must be pasteurized or ultra-pasteurized before the addition" },
        { kind := .permission, who := "manufacturer", what := "may homogenize dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩], quote := "The ingredients specified in paragraphs (b) and (c) of this section may be homogenized" },
        { kind := .permission, who := "manufacturer", what := "may add optional ingredients specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s131.200», "d", some 3⟩], quote := "One or more of the other optional ingredients" },
        { kind := .effect, who := "yogurt", what := "must contain >= 3.25% milkfat, >= 8.25% nonfat solids, pH <= 4.6", exc := ["paragraph (g) applies"], amt := ">= 3.25% milkfat, >= 8.25% solids, pH <= 4.6", refs := [⟨UsLaw.Cfr.T21.«s131.200», "ii/3", some 21⟩], quote := "contains not less than 3.25 percent milkfat" },
        { kind := .permission, who := "manufacturer", what := "may treat yogurt after culturing to inactivate microorganisms", when := "after culturing", quote := "yogurt may be treated after culturing to inactivate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use basic dairy ingredients alone or combined", quote := "Cream, milk, partially skimmed milk, skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use milk-derived ingredients to increase nonfat solids", exc := ["ratio of protein or protein efficiency ratio decreases"], quote := "Other safe and suitable milk-derived ingredients may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/1", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use additional cultures", refs := [⟨UsLaw.Cfr.T21.«s131.200», "a", some 0⟩], quote := "Cultures, in addition to the characterizing bacterial culture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable sweeteners", quote := "Sweeteners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable flavoring ingredients", quote := "Flavoring ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/4", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable color additives", quote := "Color additives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/5", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable stabilizers", quote := "Stabilizers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/6", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable emulsifiers", quote := "Emulsifiers." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/7", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may use safe and suitable preservatives", quote := "Preservatives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide >= 10% Daily Value vitamin A per RACC", cond := ["vitamin A added"], amt := ">= 10% DV", quote := "vitamin A must be present in such quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "d/8/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide >= 10% Daily Value vitamin D per RACC", cond := ["vitamin D added"], amt := ">= 10% DV", quote := "vitamin D must be present in such quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "e", some 14⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine milkfat, nonfat solids, pH, and live cultures", refs := [⟨UsLaw.Cfr.T21.«s131.200», "ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s114.90», "a", some 0⟩], quote := "Methods of analysis—(1) Milk—(i) Milkfat content." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii", some 15⟩, rules := [{ kind := .definition, who := "name of the food", what := "\"yogurt\"", quote := "The name of the food is “yogurt.”" },
        { kind := .duty, who := "manufacturer", what := "accompany food name with characterizing flavoring declaration", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "must be accompanied by a declaration indicating the presence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/1/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"sweetened\" on principal display panel", cond := ["nutritive sweetener added without characterizing flavor"], amt := ">= 1/2 height of name", quote := "The word “sweetened” if a nutritive carbohydrate sweetener" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/1/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with \"does not contain live and active cultures\"", cond := ["ingredients treated after culturing to inactivate microorganisms"], amt := ">= 1/2 height of name", quote := "phrase “does not contain live and active cultures”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/1/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "accompany name with vitamin addition phrase on display panel", cond := ["vitamin A or D added"], amt := ">= 1/2 height of name", quote := "phrase “vitamin A” or “vitamin A added”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/2", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may label \"contains live and active cultures\"", cond := [">= 10^7 CFU/g at manufacture and >= 10^6 shelf-life"], amt := ">= 10^7 CFU/g", quote := "phrase “contains live and active cultures” or another appropriate descriptor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/3", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may label \"homogenized\" if dairy ingredients homogenized", cond := ["dairy ingredients used are homogenized"], quote := "The term “homogenized” may appear on the label" },
        { kind := .permission, who := "manufacturer", what := "may produce yogurt with 2.44% to < 3.25% milkfat", amt := ">= 2.44%, < 3.25% milkfat", refs := [⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "Yogurt may contain less than 3.25 percent milkfat" },
        { kind := .effect, who := "low-fat yogurt", what := "food is modified food under § 130.10", cond := ["milkfat is below 2.44 percent"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "", none⟩], quote := "product is considered a modified food and is covered" },
        { kind := .duty, who := "manufacturer", what := "comply with standard except allowed deviations under § 130.10", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "Yogurt with milkfat less than 3.25 percent and at least 2.44 percent milkfat must comply" },
        { kind := .duty, who := "manufacturer", what := "declare each ingredient on label under applicable rules", quote := "Each of the ingredients used in the food must be declared" },
        { kind := .procedure, who := "FDA", what := "follow incorporated by reference standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/3/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"yogurt\" in statement of identity", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], quote := "The word “yogurt” in type of the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.200», "ii/3/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare percent milkfat together with \"yogurt\"", cond := ["yogurt milkfat < 3.25% and >= 2.44%"], amt := ">= 1/8 inch height", refs := [⟨UsLaw.Cfr.T21.«s131.200», "ii/3/i", some 22⟩], quote := "statement “____ percent milkfat,” the blank being filled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s131_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.25», "", none⟩, rules := [{ kind := .prohibition, who := "person labeling product", what := "apply unqualified name \"whipped cream\" to noncompliant whipping cream", refs := [⟨UsLaw.Cfr.T21.«s131.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s131.157», "", none⟩], quote := "" },
        { kind := .duty, who := "person labeling product", what := "identify product with added flavoring or sweetening as flavored/sweetened", cond := ["flavoring or sweetening is added to whipped cream"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s131_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cream", what := "liquid milk product high in fat containing >= 18% milkfat", amt := "18 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Pasteurized", what := "dairy product heated to specified temperature and held for specified time", amt := "145 °F, 30 minutes, 161 °F, 15 seconds, 191 °F, 1 second, 204 °F, 0.05 second, 212 °F, 0.01 second, 10 percent, 5 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s131.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Ultra-pasteurized", what := "dairy product thermally processed at >= 280 °F for >= 2 seconds", amt := "280 °F, 2 seconds", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide notice regarding naming of cheese foods and prominence", quote := "Definitions and standards of identity have recently been promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give equal prominence to all words in identity standard name", quote := "all the words forming the name specified by a definition and standard of identity should be given equal prominence." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give equal prominence to required optional ingredient designations", quote := "designations of all such ingredients should be given equal prominence." },
        { kind := .prohibition, who := "manufacturer", what := "display optional ingredient names with greater prominence than food name", quote := "should not be displayed with greater prominence than the name of the food." },
        { kind := .permission, who := "manufacturer", what := "may precede optional ingredient names with \"contains\"", quote := "word “contains” may precede the names of the optional ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.10», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare fat and moisture content on food as marketed basis", cond := ["manufacturer elects to include label statement of fat/moisture"], quote := "declaration should be on the basis of the food as marketed." },
        { kind := .prohibition, who := "manufacturer", what := "declare fat on a moisture-free basis in labeling", quote := "A fat declaration on a moisture-free basis is likely to be misleading, and should not be used in labeling." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Asiago fresh cheese, asiago soft cheese", what := "food prepared from milk per specified procedure meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Asiago fresh cheese, asiago soft cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for setting, cutting, draining, salting, curing, and treating curd", quote := "Milk which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by fat separation or specified milk additions", scope := "/us/cfr/t21/s133.102", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach milk with benzoyl peroxide mixture meeting limits with added vitamin A", amt := "benzoyl peroxide <= 0.002 percent", quote := "Such milk may be bleached by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "d", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add safe and suitable antimycotic agents to cheese surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.102», "e", some 6⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["declared as \"enzymes\""], quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.103», "", none⟩, rules := [{ kind := .definition, who := "Asiago medium cheese", what := "cheese conforming to 133.102 except moisture <= 35%, milkfat >= 45%, cured >= 6 months", refs := [⟨UsLaw.Cfr.T21.«s133.102», "", none⟩], quote := "Asiago medium cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.104», "", none⟩, rules := [{ kind := .definition, who := "Asiago old cheese", what := "cheese conforming to 133.102 except moisture <= 32%, milkfat >= 42%, cured >= 1 year", refs := [⟨UsLaw.Cfr.T21.«s133.102», "", none⟩], quote := "Asiago old cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Blue cheese", what := "food prepared by specified procedure with Penicillium roquefortii, meeting moisture, fat standards", refs := [⟨UsLaw.Cfr.T21.«s133.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Blue cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for coagulating, draining, adding mold spores, salting, perforating, and aging", refs := [⟨UsLaw.Cfr.T21.«s133.106», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.106», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.106», "b/3", some 6⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/1", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use blue or green color to neutralize yellow color", quote := "Blue or green color in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "apply antimycotic agents to slices, cuts, or bulk cheese surface", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach dairy ingredients with benzoyl peroxide mixture, adding vitamin A without artificial color", amt := "benzoyl peroxide <= 0.002 percent", quote := "Benzoyl peroxide or a mixture of benzoyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use vegetable fats or oils as coating for rind", quote := "Vegetable fats or oils, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "c", some 13⟩, rules := [{ kind := .effect, who := "blue cheese", what := "name of the food is \"blue cheese\"", quote := "The name of the food is “blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.106», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Brick cheese", what := "food prepared by specified procedure from dairy ingredients, meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Brick cheese is the food prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "brick cheese", what := "phenol equivalent value of 0.25 gram is not more than 5 micrograms", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "the phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for heating, coagulating, cutting, diluting, draining, pressing, salting, and curing", refs := [⟨UsLaw.Cfr.T21.«s133.108», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.108», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.108», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add safe and suitable antimycotic agents to surface of cheese", quote := "Antimycotic agents, the cumulative level of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "c", some 12⟩, rules := [{ kind := .effect, who := "brick cheese", what := "name of the food is \"brick cheese\"", quote := "The name of the food is “brick" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d/1", some 14⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.108», "d/2", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.109», "", none⟩, rules := [{ kind := .definition, who := "Brick cheese for manufacturing", what := "cheese conforming to 133.108 except dairy ingredients not pasteurized and uncured", refs := [⟨UsLaw.Cfr.T21.«s133.108», "", none⟩], quote := "Brick cheese for manufacturing conforms to the" }] }],
    worded := [none] }

noncomputable def c_s133_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Caciocavallo siciliano cheese", what := "food from cow, sheep, or goat milk meeting moisture, fat, curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.111», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Caciocavallo siciliano cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for setting, cutting, heating, soaking in hot whey, stretching, and curing", quote := "Milk, which may be pasteurized or clarified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's, goat's, or sheep's milk adjusted by fat separation or specified additions", scope := "/us/cfr/t21/s133.111", quote := "the word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "bleach milk with benzoyl peroxide mixture meeting limits with added vitamin A", amt := "benzoyl peroxide <= 0.002 percent", quote := "Such milk may be bleached by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "d", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "add antimycotic agent during kneading and stretching or apply to surface", quote := "Safe and suitable antimycotic agent(s), the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "e", some 6⟩, rules := [{ kind := .duty, who := "cheese manufacturer", what := "name food \"Caciocavallo siciliano cheese\", appending milk sources when not solely cow's", quote := "When caciocavallo siciliano cheese is made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.111», "f", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "declare each ingredient on label per parts 101 and 130", exc := ["declared as \"enzymes\""], quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s133_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cheddar cheese", what := "food prepared by specified procedure, meeting moisture, fat, and curing standards", refs := [⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cheddar cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cheddar cheese", what := "phenol equivalent value of 0.25 gram is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "the phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese manufacturer", what := "process for warming, coagulating, cheddaring, milling, salting, and pressing curd", refs := [⟨UsLaw.Cfr.T21.«s133.113», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/3", some 7⟩], quote := "One or more of the dairy ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use milk, nonfat milk, or cream defined in 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "use enzymes in curing or flavor development", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "apply antimycotic agents to surface of slices or cuts in consumer packages", quote := "Antimycotic agents, applied to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese manufacturer", what := "treat milk with hydrogen peroxide followed by catalase within specified weight limits", amt := "hydrogen peroxide <= 0.05 percent", quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "c", some 13⟩, rules := [{ kind := .effect, who := "cheddar cheese", what := "name of the food is \"cheddar cheese\"", quote := "The name of the food is “cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.113», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food manufacturer", what := "declare dairy ingredients as specified descending order terms", quote := "The dairy ingredients may be declared, in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.114», "", none⟩, rules := [{ kind := .definition, who := "Cheddar cheese for manufacturing", what := "cheese conforming to 133.113 except unpasteurized, uncured, and without antimycotic slice provisions", refs := [⟨UsLaw.Cfr.T21.«s133.113», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.113», "b/3/iv", some 11⟩], quote := "Cheddar cheese for manufacturing conforms to" }] }],
    worded := [none] }

noncomputable def c_s133_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "a", some 0⟩, rules := [{ kind := .effect, who := "low sodium cheddar cheese", what := "contains not more than 96 milligrams of sodium per pound", amt := "<= 96 milligrams per pound", quote := "It contains not more than 96" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "b", some 1⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "name food \"low sodium cheddar cheese\" with same size and style type", quote := "The name of the food is “low" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.116», "c", some 2⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "state on label that ingredient is added as salt substitute", cond := ["salt substitute is used"], quote := "If a salt substitute is used, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s133_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "a", some 0⟩, rules := [{ kind := .definition, who := "colby cheese", what := "food prepared from milk per specified procedure", refs := [⟨UsLaw.Cfr.T21.«s133.118», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Colby cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "procedure for preparing colby cheese", refs := [⟨UsLaw.Cfr.T21.«s133.118», "c/1", some 3⟩], quote := "subjected to the action of harmless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk adjusted by separating fat or adding ingredients", quote := "The word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized or not pasteurized under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "Milk shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat milk with hydrogen peroxide/catalase", refs := [⟨UsLaw.Cfr.T21.«s133.113», "a/3", some 3⟩], quote := "milk may be treated with hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "d/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add wood smoke aqueous solution to slices or cuts", quote := "slices or cuts may have added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "d/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredient up to 0.3 percent", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow name with \"with added smoke flavoring\"", cond := ["wood smoke solution added"], refs := [⟨UsLaw.Cfr.T21.«s133.118», "d/1", some 7⟩], quote := "name of the food is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified mold-retarding statement on label", cond := ["mold-inhibiting ingredient used"], refs := [⟨UsLaw.Cfr.T21.«s133.118», "d/2", some 8⟩], quote := "label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "e/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place mold-inhibiting statement immediately preceding or following name", refs := [⟨UsLaw.Cfr.T21.«s133.118», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.118», "e/2", some 11⟩], quote := "immediately and conspicuously precede or follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.118», "f", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.119», "", none⟩, rules := [{ kind := .definition, who := "colby cheese for manufacturing", what := "colby cheese standard except milk unpasteurized without curing", refs := [⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.118», "d", some 6⟩], quote := "Colby cheese for manufacturing conforms to" }] }],
    worded := [none] }

noncomputable def c_s133_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "", none⟩, rules := [{ kind := .definition, who := "low sodium colby cheese", what := "colby cheese prepared without salt and under sodium limit", refs := [⟨UsLaw.Cfr.T21.«s133.118», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.121», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.121», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.121», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.121», "e", some 4⟩], quote := "Low sodium colby cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use salt in low sodium colby cheese", quote := "Salt is not used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use sodium sorbate in low sodium colby cheese", quote := "Sodium sorbate is not used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "c", some 2⟩, rules := [{ kind := .effect, who := "low sodium colby cheese", what := "contains not more than 96 milligrams sodium per pound", amt := "<= 96 mg/lb", quote := "not more than 96 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"low sodium colby cheese\" with uniform type", quote := "name of the food is “low" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.121», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear salt substitute statement on label", cond := ["salt substitute used"], refs := [⟨UsLaw.Cfr.T21.«s133.121», "a", some 0⟩], quote := "label shall bear the statement “______" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cold-pack cheese, club cheese", what := "food prepared by comminuting cheeses without heat", refs := [⟨UsLaw.Cfr.T21.«s133.123», "c", some 12⟩], quote := "Cold-pack cheese, club cheese, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use cheeses from pasteurized milk or aged 60 days", quote := "cheeses used in a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "moisture content limits for single variety cold-pack cheese", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "fat content limits for single variety cold-pack cheese", quote := "fat content of the solids of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "moisture content limits for multiple variety cold-pack cheese", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "fat content limits for multiple variety cold-pack cheese", quote := "fat content of the solids of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "a/6", some 10⟩, rules := [{ kind := .effect, who := "cold-pack cheese", what := "weight proportions of cheese varieties in multiple variety blends", refs := [⟨UsLaw.Cfr.T21.«s133.123», "d/2", some 21⟩], quote := "weight of each variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "b", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cold-pack cheese or add wood smoke condensates", quote := "Cold-pack cheese may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add acidifying agent maintaining pH at least 4.5", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/3", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/4", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/5", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "c/6", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredients up to 0.3 percent", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label cold-pack cheese with specified variety names", quote := "name of a cold-pack cheese for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/2", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheese mixtures as \"American cheese\"", quote := "designated “Cold-pack American cheese”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "d/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display full food name prominently on principal display panel", refs := [⟨UsLaw.Cfr.T21.«s133.123», "f", some 24⟩], quote := "full name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "e", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavorings and spices in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f/1", some 25⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "artificial coloring need not be declared on label", quote := "Artificial coloring need not be declared." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.123», "f/2", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate specified cheese varieties as \"American cheese\" on label", quote := "designated as “American cheese”." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s133_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cold-pack cheese food", what := "food prepared by comminuting cheese with dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.124», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.124», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.124», "e", some 10⟩], quote := "Cold-pack cheese food is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use cheeses from pasteurized milk or aged 60 days", quote := "cheeses used in a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "moisture not more than 44 percent, fat at least 23 percent", amt := "moisture <= 44%, fat >= 23%", quote := "moisture content of a cold-pack cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine moisture and fat by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "Moisture and fat are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/5", some 5⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "cheese ingredient constitutes not less than 51 percent of finished food", amt := ">= 51%", quote := "weight of the cheese ingredient prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "a/6", some 6⟩, rules := [{ kind := .effect, who := "cold-pack cheese food", what := "weight proportions of varieties in cold-pack cheese food", refs := [⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩], quote := "weight of each variety of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "smoke cheese food or add wood smoke condensates", quote := "Cold-pack cheese food may be smoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "c", some 8⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "one or more cheeses excluding specified varieties", quote := "optional cheese ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "d", some 9⟩, rules := [{ kind := .definition, who := "optional dairy ingredients", what := "cream, milk, skim milk, or other specified dairy products", quote := "optional dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/1", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add acidifying agent maintaining pH at least 4.5", quote := "An acidifying agent consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add water", quote := "Water." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/3", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/4", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add harmless artificial coloring", quote := "Harmless artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/5", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add spices or flavorings not simulating cheese flavor", quote := "Spices or flavorings, other than any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/6", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add sweetening agent for seasoning", quote := "sweetening agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/7", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add mold-inhibiting ingredient up to 0.3 percent by weight", amt := "<= 0.3%", quote := "optional mold-inhibiting ingredient consisting of sorbic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "e/8", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add guar gum, xanthan gum, or dioctyl sodium sulfosuccinate", amt := "gums <= 0.3%, dioctyl sodium sulfosuccinate <= 0.5%", refs := [⟨UsLaw.Cfr.T21.«s172.810», "", none⟩], quote := "guar gum or xanthan gum, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "f", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"cold-pack cheese food\" with prominent uniform display", refs := [⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩], quote := "name of the food is “cold-pack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "g", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare characterizing flavorings and spices in food name", refs := [⟨UsLaw.Cfr.T21.«s101.22», "", none⟩], quote := "name of the food shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.124», "h", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s133_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a", some 0⟩, rules := [{ kind := .definition, who := "cold-pack cheese food with fruits, vegetables, or meats", what := "cold-pack cheese food conforming to § 133.124 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.124», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.125», "a/3", some 3⟩], quote := "Cold-pack cheese food with fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cold-pack cheese food with fruits, vegetables, or meats", what := "milk fat content is not less than 22 percent", amt := ">= 22%", quote := "milk fat content is not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain properly prepared vegetable or cooked or canned meat", quote := "contains one or any mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "tester", what := "fat determination method in § 133.5 inapplicable if additions contain fat", refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "method prescribed for the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.125», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name product \"Cold-pack cheese food with ______\" stating ingredients", quote := "name of a cold-pack cheese food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cook cheese, koch kaese", what := "food prepared per specified procedure with maximum 80 percent moisture", amt := "moisture <= 80%", refs := [⟨UsLaw.Cfr.T21.«s133.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cook cheese, koch kaese, is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cook cheese", what := "phenol equivalent value of 0.25 gram not over 3 micrograms", amt := "<= 3 mcg / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "procedure for preparing cook cheese", refs := [⟨UsLaw.Cfr.T21.«s133.127», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.127», "b/3/v", some 12⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "nonfat milk as defined in § 133.3", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Nonfat milk as defined in § 133.3." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet and/or other clotting enzymes of animal, plant, or microbial origin", quote := "Rennet and/or other clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride up to 0.02 percent of dairy ingredients", amt := "<= 0.02%", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use culture of white mold", quote := "Culture of white mold." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use pasteurized cream", quote := "Pasteurized cream." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use caraway seed", quote := "Caraway seed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "name food \"cook cheese\" or \"koch kaese\"", quote := "name of the food is “cook" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.127», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare ingredients on label under parts 101 and 130", quote := "ingredients used in the food shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s133_128 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "a", some 0⟩, rules := [{ kind := .definition, who := "cottage cheese", what := "soft uncured cheese prepared by mixing curd with creaming mixture", refs := [⟨UsLaw.Cfr.T21.«s133.128», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.129», "a", some 0⟩], quote := "Cottage cheese is the soft uncured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing creaming mixture", what := "pasteurize creaming mixture, using milk or useful non-milk ingredients", quote := "The creaming mixture shall be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "food packager", what := "use words \"cottage cheese\" in type of same size and style", refs := [⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩], quote := "The words “cottage cheese” which shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "c/2", some 4⟩, rules := [{ kind := .duty, who := "food packager", what := "state milkfat content in letters at least half cottage cheese height", amt := ">= 0.125 inches", refs := [⟨UsLaw.Cfr.T21.«s133.128», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.128», "c/1", some 3⟩], quote := "This statement of fat content shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "d", some 5⟩, rules := [{ kind := .duty, who := "food packager", what := "label directly set cottage cheese with optional process statement", cond := ["optional process described used"], refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩], quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.128», "e", some 6⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130, optionally declaring enzymes", quote := "Each of the ingredients used in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "a", some 0⟩, rules := [{ kind := .definition, who := "cottage cheese dry curd", what := "soft uncured cheese containing <0.5% milkfat and <=80% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩], quote := "Cottage cheese dry curd is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "pasteurize dairy ingredients, add optional calcium chloride, and coagulate", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/2", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "cheese maker", what := "coagulate with lactic-acid bacteria and optional enzymes, cut and drain", quote := "Harmless lactic-acid-producing bacteria, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "cheese maker", what := "direct acidify to pH 4.5-4.7 and heat to max 120 °F", amt := "<= 120 °F", quote := "Food grade phosphoric acid, lactic acid," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "cheese maker", what := "acidify with food grade acids or D-Glucono-delta-lactone to pH 4.5-4.8", quote := "Food grade acids as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/2", some 6⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "sweet skim milk, concentrated skim milk, and nonfat dry milk", quote := "The dairy ingredients referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "b/3", some 7⟩, rules := [{ kind := .definition, who := "skim milk", what := "milk of cows from which milk fat has been separated", quote := "the term “skim milk” means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c/1", some 9⟩, rules := [{ kind := .duty, who := "food packager", what := "use specified dry curd phrase in uniform size and style", refs := [⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩], quote := "which shall all appear in type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "c/2", some 10⟩, rules := [{ kind := .duty, who := "food packager", what := "display \"less than 1/2% milkfat\" at required height", amt := ">= 0.125 inches", refs := [⟨UsLaw.Cfr.T21.«s133.129», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.129», "c/1", some 9⟩], quote := "which shall all appear in letters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "d", some 11⟩, rules := [{ kind := .duty, who := "food packager", what := "label directly set dry curd with optional process statement", cond := ["direct acidification process used"], refs := [⟨UsLaw.Cfr.T21.«s133.129», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.129», "b/1/iii", some 5⟩], quote := "the label shall bear the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.129», "e", some 12⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130, optionally declaring enzymes", quote := "Each of the ingredients used in the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cream cheese", what := "soft uncured cheese with >=33% milkfat and <=55% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cream cheese is the soft, uncured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "coagulate pasteurized dairy ingredients with culture and enzymes, adjust moisture", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.133», "b/3/ii", some 8⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/1", some 4⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/2", some 5⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use salt as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "(i) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use whey ingredients as optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Cheese whey, concentrated cheese whey, dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use stabilizers with optional dioctyl sodium sulfosuccinate within limits", amt := "<= 0.5% food, <= 0.5% stabilizer", refs := [⟨UsLaw.Cfr.T21.«s133.133», "b", some 3⟩], quote := "Stabilizers, in a total amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "c", some 10⟩, rules := [{ kind := .definition, who := "cream cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s133.133», "d/2", some 13⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d/1", some 12⟩, rules := [{ kind := .permission, who := "food packager", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.133», "d/2", some 13⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients as specified combined terms", refs := [⟨UsLaw.Cfr.T21.«s133.133», "d", some 11⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "a", some 0⟩, rules := [{ kind := .definition, who := "cream cheese with other foods", what := "class of foods mixing cream cheese with non-cheese foods", amt := "<= 60% moisture, >= 27% fat finished food", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.134», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Cream cheese with other foods is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use suitable fruits, vegetables, cooked meats, relishes, pickles, foods", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "Properly prepared fresh, cooked, canned, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use stabilizers with optional dioctyl sodium sulfosuccinate within limits", amt := "<= 0.8% mixture, <= 0.5% stabilizer", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "Stabilizers, in a total amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.134», "b", some 1⟩], quote := "(ii) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "c", some 6⟩, rules := [{ kind := .definition, who := "cream cheese with other foods", what := "name formed by appending added foods in predominance order", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.134», "d/2", some 9⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d/1", some 8⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.134», "d/2", some 9⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.134», "d", some 7⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/1", some 1⟩, rules := [{ kind := .definition, who := "washed curd cheese", what := "cheese having >=50% milkfat solids and <=42% moisture, cured if unpasteurized", amt := ">= 35 °F, >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.136», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Washed curd, soaked curd cheese is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/2", some 2⟩, rules := [{ kind := .effect, who := "washed curd cheese from pasteurized dairy", what := "phenol equivalent value of 0.25 g is <=3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, cut, drain, soak curd in water, and press", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.136», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.136», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use curing or flavor enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface of cheese within GMP", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese maker", what := "bleach with hydrogen peroxide eliminated by catalase within specified limits", amt := "<= 0.05% weight, <= 20 ppm weight", refs := [⟨UsLaw.Cfr.T21.«s133.136», "b", some 4⟩], quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "c", some 13⟩, rules := [{ kind := .definition, who := "washed curd cheese", what := "name of the food, or soaked curd cheese", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.136», "d/2", some 16⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩], quote := "Enzymes of animal, plant or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.136», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.136», "d", some 14⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.137», "", none⟩, rules := [{ kind := .definition, who := "washed curd cheese for manufacturing", what := "washed curd cheese made from unpasteurized dairy without curing requirement", refs := [⟨UsLaw.Cfr.T21.«s133.136», "", none⟩], quote := "Washed curd cheese for manufacturing conforms" }] }],
    worded := [none] }

noncomputable def c_s133_138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "edam cheese", what := "cheese having >=40% milkfat solids and <=45% moisture, cured if unpasteurized", amt := ">= 35 °F, >= 60 days", refs := [⟨UsLaw.Cfr.T21.«s133.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Edam cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "edam cheese from pasteurized dairy", what := "phenol equivalent value of 0.25 g is <=3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms / 0.25 g", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "If pasteurized dairy ingredients are used," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, cut into cubes, heat, salt, drain, and cure", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.138», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.138», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/1", some 5⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "milk, nonfat milk, or cream, used alone or combined", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/2", some 6⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other animal, plant, or microbial clotting enzymes", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use coloring as an optional ingredient", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use curing or flavor enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface of cheese within GMP", refs := [⟨UsLaw.Cfr.T21.«s133.138», "b", some 4⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "c", some 12⟩, rules := [{ kind := .definition, who := "edam cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.138», "d/2", some 15⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d/1", some 14⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.138», "d/2", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.138», "d", some 13⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gammelost cheese", what := "cheese from nonfat milk with <=52% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gammelost cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "acidify dairy ingredients, heat to 145 °F, drain, press, and cure", amt := "~ 145 °F, >= 30 minutes, 3 to 4 hours", quote := "The dairy ingredients are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "b", some 3⟩, rules := [{ kind := .definition, who := "gammelost cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.140», "c", some 4⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients on label under parts 101 and 130", quote := "Each of the ingredients used in the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s133_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gorgonzola cheese", what := "cheese with Penicillium roquefortii, >=50% fat solids, <=42% moisture, >=90 days old", amt := ">= 90 days", refs := [⟨UsLaw.Cfr.T21.«s133.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gorgonzola cheese is the food prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cheese maker", what := "culture, coagulate, add mold spores, drain, perforate, and age", amt := "~ 50 °F, 90% to 95% relative humidity", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.141», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.141», "b/3", some 6⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/1", some 4⟩, rules := [{ kind := .definition, who := "dairy ingredients", what := "cow or goat milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/2", some 5⟩, rules := [{ kind := .definition, who := "clotting enzymes", what := "rennet or other clotting enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add blue or green color to neutralize natural yellow color", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Blue or green color in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use calcium chloride as coagulation aid up to 0.02 percent", amt := "<= 0.02% weight", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use enzymes of animal, plant, or microbial origin", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "cheese maker", what := "add antimycotic agents to surface within good manufacturing practice", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "cheese maker", what := "bleach dairy ingredients with benzoyl peroxide mixture and restore vitamin A", amt := "<= 0.002% weight, <= 6x weight", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Benzoyl peroxide, or a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "cheese maker", what := "use optionally hydrogenated vegetable fats or oil to coat rind", refs := [⟨UsLaw.Cfr.T21.«s133.141», "b", some 3⟩], quote := "Vegetable fats or oil which may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "c", some 13⟩, rules := [{ kind := .definition, who := "gorgonzola cheese", what := "name of the food", quote := "The name of the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩, rules := [{ kind := .duty, who := "food packager", what := "declare ingredients under parts 101 and 130 subject to exceptions", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.141», "d/2", some 16⟩], quote := "Each of the ingredients used in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d/1", some 15⟩, rules := [{ kind := .permission, who := "food packager", what := "declare enzymes of animal, plant, or microbial origin as \"enzymes\"", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩], quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.141», "d/2", some 16⟩, rules := [{ kind := .permission, who := "food packager", what := "declare dairy ingredients by specified alternative terms", refs := [⟨UsLaw.Cfr.T21.«s133.141», "d", some 14⟩], quote := "The dairy ingredients may be declared," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.142», "", none⟩, rules := [{ kind := .definition, who := "gouda cheese", what := "edam cheese standard conforming cheese with >=46% fat solids, <=45% moisture", amt := ">= 46% weight of solids, <= 45% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.138», "", none⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Gouda cheese conforms to the definition" }] }],
    worded := [none] }

noncomputable def c_s133_144 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/1", some 1⟩, rules := [{ kind := .definition, who := "granular cheese, stirred curd cheese", what := "food prepared per paragraph (a)(3) or equivalent procedure", refs := [⟨UsLaw.Cfr.T21.«s133.144», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "granular cheese, stirred curd cheese", what := "minimum milkfat 50 percent of solids, maximum moisture 39 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "minimum milkfat content is 50 percent" },
        { kind := .duty, who := "manufacturer", what := "cure cheese at not less than 35 °F for 60 days", cond := ["dairy ingredients used are not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "cured at a temperature of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/2", some 2⟩, rules := [{ kind := .effect, who := "0.25 gram of granular cheese", what := "phenol equivalent value is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare granular cheese by warming, clotting, cutting, stirring, draining, salting, pressing", refs := [⟨UsLaw.Cfr.T21.«s133.144», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.144», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.144», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or in combination", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet or other clotting enzymes of animal, plant, microbial origin", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use coloring", quote := "(i) Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent weight", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin for curing", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add antimycotic agents to surface of cheese within GMP", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add hydrogen peroxide followed by catalase up to prescribed limits", amt := "<= 0.05 percent, <= 20 ppm", quote := "Hydrogen peroxide, followed by a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "c", some 13⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “granular cheese” or “stirred curd cheese”", quote := "name of the food is “granular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.144», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.144», "d/2", some 16⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.144», "d/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as specified descending terms", quote := "dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.145», "", none⟩, rules := [{ kind := .definition, who := "granular cheese for manufacturing", what := "granular cheese per § 133.144 without pasteurized ingredients or curing", refs := [⟨UsLaw.Cfr.T21.«s133.144», "", none⟩], quote := "conforms to the definition and standard" }] }],
    worded := [none] }

noncomputable def c_s133_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "a", some 0⟩, rules := [{ kind := .definition, who := "grated cheeses", what := "class of foods prepared by comminuting defined cheese varieties", refs := [⟨UsLaw.Cfr.T21.«s133.146», "c", some 6⟩], quote := "class of foods prepared by grinding" },
        { kind := .prohibition, who := "manufacturer", what := "use cream, neufchatel, cottage, creamed cottage, cook, or skim milk cheese", quote := "except that cream cheese, neufchatel cheese" },
        { kind := .duty, who := "manufacturer", what := "use cheese made from pasteurized milk or held at >=35°F for >=60 days", amt := ">= 35 °F, >= 60 days", quote := "made from pasteurized milk or held" },
        { kind := .permission, who := "manufacturer", what := "remove moisture from cheese ingredients", quote := "Moisture may be removed from the" },
        { kind := .prohibition, who := "manufacturer", what := "add moisture in manufacture of finished food", quote := "but no moisture is added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/1", some 2⟩, rules := [{ kind := .effect, who := "finished food", what := "each cheese ingredient is present at minimum level of 2 percent", amt := ">= 2 percent", quote := "present at a minimum level of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/2", some 3⟩, rules := [{ kind := .effect, who := "finished food", what := "minimum milkfat is not >1 percent below variety's standard", cond := ["one variety of cheese is used"], amt := "<= 1 percent lower", quote := "minimum milkfat content of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/3", some 4⟩, rules := [{ kind := .effect, who := "finished food", what := "minimum milkfat not >1% below average standards and >=31%", cond := ["two or more cheese varieties used"], amt := "<= 1 percent below, >= 31 percent", quote := "arithmetical average of the minimum fat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "determine milkfat and moisture contents by methods in § 133.5", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "determined by the methods described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use antimycotics", quote := "(1) Antimycotics." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use anticaking agents", quote := "(2) Anticaking agents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use spices", quote := "(3) Spices." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "c/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use flavorings not simulating flavor of cheese of any age or variety", quote := "Flavorings other than those which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/1", some 12⟩, rules := [{ kind := .effect, who := "food", what := "name of food is “grated cheese” or “grated cheeses” accompanied by varieties, spices, flavorings", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/2", some 13⟩, rules := [{ kind := .effect, who := "varietal name", what := "use specified varietal names, or “American cheese” for specified cheeses", quote := "designation “American cheese” may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese” using variety name", cond := ["only one variety of cheese used"], quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated parmesan and romano cheese” (or reggiano) in order", cond := ["only parmesan and romano used, each >=25%"], amt := ">= 25 percent", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese” with variety names in order", cond := ["mixture without parmesan/romano used, each >=25%"], amt := ">= 25 percent", quote := "name of the food is “grated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/3/iv", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "name food “grated ______ cheese with other grated cheese(s)” per specified percentages", cond := ["mixture with >=25% varieties and 2-10% other varieties"], amt := ">= 25 percent, >= 2 percent, <= 10 percent", quote := "with other grated cheese” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4/i", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use “Shredded” in place of “grated”", cond := ["particles are in form of cylinders, shreds, strings"], quote := "“Shredded”, if the particles of cheese" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "d/4/ii", some 21⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use “Chipped” or “chopped” in place of “grated”", cond := ["particles of cheese are in form of chips"], quote := "“Chipped” or “chopped”, if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.146», "e/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s133.146», "e/2", some 24⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e/1", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.146», "e/2", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients by specified terms in descending order", quote := "dairy ingredients may be declared" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s133_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grated American cheese food", what := "food prepared by mixing optional cheese ingredients with other optional ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.147», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.147», "c", some 4⟩], quote := "Grated American cheese food is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grated American cheese food", what := "milkfat content is not less than 23 percent", amt := ">= 23 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩], quote := "not less than 23 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "b", some 3⟩, rules := [{ kind := .definition, who := "optional cheese ingredients", what := "cheddar cheese, washed curd cheese, colby cheese, and granular cheese", quote := "cheddar cheese, washed curd cheese, colby" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use nonfat dry milk", quote := "(1) Nonfat dry milk." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use dried whey", quote := "(2) Dried whey." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use emulsifying agent from § 133.173(e)(1) up to 3 percent of weight", amt := "<= 3 percent", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e/1", some 12⟩], quote := "solids thereof is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use acidifying agent from § 133.173(e)(2)", refs := [⟨UsLaw.Cfr.T21.«s133.173», "e/2", some 13⟩], quote := "acidifying agent consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/5", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use salt", quote := "(5) Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "c/6", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use artificial coloring", quote := "(6) Artificial coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "d", some 11⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “Grated American cheese food”", quote := "name of the food is “Grated" },
        { kind := .duty, who := "manufacturer", what := "display full name uniformly on PDP and preceding/following emphasized ingredient statements", refs := [⟨UsLaw.Cfr.T21.«s133.147», "e", some 12⟩], quote := "full name of the food shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.147», "e", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient per parts 101 and 130", quote := "Each of the ingredients used in" },
        { kind := .permission, who := "manufacturer", what := "designate cheddar, washed curd, colby, granular cheese, or mixture as “American cheese”", quote := "may be designated “American cheese”" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "a", some 0⟩, rules := [{ kind := .definition, who := "hard grating cheeses", what := "cheeses made from milk by paragraph (b) procedure without specific standards", refs := [⟨UsLaw.Cfr.T21.«s133.148», "b", some 1⟩], quote := "hard grating cheeses for which specifically" },
        { kind := .effect, who := "hard grating cheeses", what := "maximum moisture 34 percent, minimum milkfat 32 percent of solids", amt := "<= 34 percent, >= 32 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "not more than 34 percent of" },
        { kind := .duty, who := "manufacturer", what := "cure hard grating cheeses for not less than 6 months", amt := ">= 6 months", quote := "cured for not less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare cheese using milk, bacteria, clotting enzyme, optional calcium chloride, coloring, enzymes", amt := "<= 0.02 percent, <= 0.1 percent", quote := "Milk, which may be pasteurized or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "c", some 2⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk, goat's milk, sheep's milk, or mixtures, optionally adjusted", quote := "word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) to surface within GMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/1", some 5⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard grating cheese” preceded or followed by common/usual name", cond := ["specific common or usual name is generally recognized"], quote := "specific common or usual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/2", some 6⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard grating cheese” with arbitrary or fanciful name", cond := ["no specific common or usual name generally recognized"], quote := "arbitrary or fanciful name that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "e/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” on label", cond := ["milk other than cow's milk used"], quote := "statement “made from ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.148», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s133.148», "f/2", some 10⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in order of predominance", cond := ["milk other than cow's milk used"], quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.148», "f/2", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gruyere cheese", what := "food prepared per paragraph (a)(3) or equivalent procedure", refs := [⟨UsLaw.Cfr.T21.«s133.149», "a/3", some 3⟩], quote := "Gruyere cheese is the food prepared" },
        { kind := .effect, who := "gruyere cheese", what := "minimum milkfat 45 percent of solids, maximum moisture 39 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "minimum milkfat content is 45 percent" },
        { kind := .effect, who := "gruyere cheese", what := "cheese is at least 90 days old", amt := ">= 90 days", quote := "cheese is at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/2", some 2⟩, rules := [{ kind := .effect, who := "0.25 gram of gruyere cheese", what := "phenol equivalent value is not more than 3 micrograms", cond := ["pasteurized dairy ingredients are used"], amt := "<= 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare gruyere cheese by warming, culturing, clotting, stirring, pressing, salting, curing", refs := [⟨UsLaw.Cfr.T21.«s133.149», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.149», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.149», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use milk, nonfat milk, or cream alone or in combination", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use calcium chloride as coagulation aid up to 0.02 percent weight", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use enzymes of animal, plant, or microbial origin for curing", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply antimycotic agents to surface of slices or cuts in consumer packages", quote := "Antimycotic agents, applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "c", some 11⟩, rules := [{ kind := .effect, who := "food", what := "name of the food is “gruyere cheese”", quote := "name of the food is “gruyere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.149», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s133.149», "d/2", some 14⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d/1", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.149», "d/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare dairy ingredients as specified descending terms", quote := "dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s133_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "a", some 0⟩, rules := [{ kind := .definition, who := "hard cheeses", what := "cheeses made from milk by paragraph (b) procedure without specific standards", refs := [⟨UsLaw.Cfr.T21.«s133.150», "b", some 1⟩], quote := "hard cheeses for which specifically applicable" },
        { kind := .effect, who := "hard cheeses", what := "maximum moisture 39 percent, minimum milkfat 50 percent of solids", amt := "<= 39 percent, >= 50 percent", refs := [⟨UsLaw.Cfr.T21.«s133.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s133.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s133.5», "d", some 3⟩], quote := "not more than 39 percent of" },
        { kind := .duty, who := "manufacturer", what := "cure hard cheese at not less than 35 °F for >=60 days", cond := ["milk used is not pasteurized"], amt := ">= 35 °F, >= 60 days", quote := "cured at a temperature of not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "prepare cheese using milk, bacteria, enzyme, optional coloring, calcium chloride, preparations", amt := "<= 0.02 percent, <= 0.1 percent", quote := "Milk, which may be pasteurized or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c/1", some 3⟩, rules := [{ kind := .definition, who := "milk", what := "cow's milk, goat's milk, sheep's milk, or mixtures, optionally adjusted", quote := "word “milk” means cow's milk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "c/2", some 4⟩, rules := [{ kind := .effect, who := "milk", what := "deemed pasteurized if held at >=143°F for >=30 minutes or equivalent", amt := ">= 143 °F, >= 30 minutes", quote := "deemed to have been pasteurized if" },
        { kind := .effect, who := "hard cheese", what := "deemed not made from pasteurized milk if 0.25g phenol equivalent >3mcg", amt := "> 3 micrograms", refs := [⟨UsLaw.Cfr.T21.«s133.5», "c", some 2⟩], quote := "deemed not to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add safe and suitable antimycotic agent(s) to surface within GMP", quote := "Safe and suitable antimycotic agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/1", some 7⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard cheese” preceded or followed by common or usual name", cond := ["specific common or usual name generally recognized"], quote := "specific common or unusual name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/2", some 8⟩, rules := [{ kind := .effect, who := "food", what := "name is “Hard cheese” with arbitrary or fanciful name", cond := ["no specific common or usual name generally recognized"], quote := "arbitrary or fanciful name that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement “made from ______” on label", cond := ["milk other than cow's milk used"], quote := "statement “made from ______”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare each ingredient on label per parts 101 and 130", refs := [⟨UsLaw.Cfr.T21.«s133.150», "f/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s133.150», "f/2", some 12⟩], quote := "Each of the ingredients used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "declare common or usual name of non-cow milk in order of predominance", cond := ["milk other than cow's milk used"], quote := "common or usual name of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.150», "f/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare enzymes of animal, plant, or microbial origin as “enzymes”", quote := "may be declared as “enzymes”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s133_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Limburger cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Limburger cheese is the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 4 micrograms per 0.25 gram", cond := ["pasteurized dairy ingredients are used"], refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cheese producer", what := "follow one of the specified procedures", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.152», "a/3/ii", some 5⟩], quote := "One of the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce limburger cheese from unpasteurized dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/3", some 9⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce limburger cheese from pasteurized dairy ingredients", refs := [⟨UsLaw.Cfr.T21.«s133.152», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/1", some 7⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/2", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring", quote := "Coloring." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "b/3/iii", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "limburger cheese", quote := "name of the food is “limburger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.152», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.152», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.152», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Monterey cheese, monterey jack cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Monterey cheese, monterey jack cheese is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent of 0.25 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce monterey cheese per the specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.153», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.153», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.153», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use milk, nonfat milk, or cream", refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Milk, nonfat milk, or cream" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use animal, plant, or microbial enzymes", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotic agents to cheese surface", quote := "Antimycotic agents, the cumulative levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vegetable oil coating for rind", quote := "Vegetable oil, with or without rice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "monterey cheese or monterey jack cheese", quote := "name of the food is “monterey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.153», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.153», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.153», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.154», "", none⟩, rules := [{ kind := .effect, who := "high-moisture jack cheese", what := "conforms to § 133.153 with moisture between 44% and 50%", amt := "> 44% to < 50% moisture", refs := [⟨UsLaw.Cfr.T21.«s133.153», "", none⟩], quote := "High-moisture jack cheese conforms to the" }] }],
    worded := [none] }

noncomputable def c_s133_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Mozzarella cheese, scamorza cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Mozzarella cheese, scamorza cheese is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce mozzarella or scamorza cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.155», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.155», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.155», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cow's or water buffalo's milk ingredients", exc := ["combining cow's and water buffalo products"], refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Cow's milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or other clotting enzymes", quote := "Rennet and/or other clotting enzymes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vinegar", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring to mask curd yellow color", quote := "Coloring to mask any natural yellow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotics during kneading/stretching or to surface", quote := "Antimycotics, the cumulative levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "c", some 12⟩, rules := [{ kind := .definition, who := "name of the food", what := "mozzarella cheese or scamorza cheese", quote := "name of the food is “mozzarella" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d", some 13⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.155», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s133.155», "d/2", some 15⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d/1", some 14⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.155», "d/2", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_156 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Low-moisture mozzarella cheese, low-moisture scamorza cheese", what := "food prepared per (a)(3) or equivalent", refs := [⟨UsLaw.Cfr.T21.«s133.156», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "Low-moisture mozzarella cheese, low-moisture scamorza" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phenol equivalent value", what := "not more than 3 micrograms per 0.25 gram", refs := [⟨UsLaw.Cfr.T21.«s133.5», "", none⟩], quote := "phenol equivalent value of 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "cheese producer", what := "produce low-moisture mozzarella cheese per specified steps", refs := [⟨UsLaw.Cfr.T21.«s133.156», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s133.156», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s133.156», "b/3", some 7⟩], quote := "One or more of the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/1", some 5⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use cow's or water buffalo's milk ingredients", exc := ["combining cow's and water buffalo products"], refs := [⟨UsLaw.Cfr.T21.«s133.3», "", none⟩], quote := "Cow's milk, nonfat milk, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/2", some 6⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use rennet and/or clotting enzymes", quote := "Rennet and/or clotting enzymes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use vinegar", quote := "Vinegar." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use coloring to mask curd yellow color", quote := "Coloring to mask any natural yellow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/iv", some 11⟩, rules := [{ kind := .permission, who := "cheese producer", what := "use calcium chloride as coagulation aid", amt := "<= 0.02 percent", quote := "Calcium chloride in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "b/3/v", some 12⟩, rules := [{ kind := .permission, who := "cheese producer", what := "add antimycotics during kneading/stretching or to surface", quote := "Antimycotics, the cumulative levels of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "c", some 13⟩, rules := [{ kind := .definition, who := "name of the food", what := "low-moisture mozzarella cheese or low-moisture scamorza cheese", quote := "names of the food is “low-moisture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d", some 14⟩, rules := [{ kind := .duty, who := "cheese distributor", what := "declare each ingredient on the label", refs := [⟨UsLaw.Cfr.T21.«s133.156», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s133.156», "d/2", some 16⟩], quote := "Each of the ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d/1", some 15⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare animal, plant, or microbial enzymes as \"enzymes\"", quote := "Enzymes of animal, plant, or microbial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s133.156», "d/2", some 16⟩, rules := [{ kind := .permission, who := "cheese distributor", what := "declare dairy ingredients by specified alternative terms", quote := "The dairy ingredients may be declared" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s133.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s133.157», "", none⟩, rules := [{ kind := .effect, who := "part-skim mozzarella cheese, part-skim scamorza cheese", what := "conforms to § 133.155 with milkfat 30% to 45%", amt := ">= 30% to < 45% milkfat", refs := [⟨UsLaw.Cfr.T21.«s133.155», "", none⟩], quote := "Part-skim mozzarella cheese, part-skim scamorza" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s120_25, c_s120_3, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9, c_s121_1, c_s121_126, c_s121_130, c_s121_135, c_s121_138, c_s121_140, c_s121_145, c_s121_150, c_s121_157, c_s121_3, c_s121_301, c_s121_305, c_s121_310, c_s121_315, c_s121_320, c_s121_325, c_s121_330, c_s121_4, c_s121_401, c_s121_5, c_s123_3, c_s123_5, c_s123_6, c_s123_10, c_s123_11, c_s123_12, c_s123_15, c_s123_16, c_s123_20, c_s123_28, c_s123_7, c_s123_8, c_s123_9, c_s129_1, c_s129_20, c_s129_3, c_s129_35, c_s129_37, c_s129_40, c_s129_80, c_s130_10, c_s130_11, c_s130_12, c_s130_14, c_s130_17, c_s130_20, c_s130_3, c_s130_5, c_s130_6, c_s130_8, c_s130_9, c_s131_1, c_s131_110, c_s131_111, c_s131_112, c_s131_115, c_s131_120, c_s131_125, c_s131_127, c_s131_130, c_s131_147, c_s131_149, c_s131_150, c_s131_155, c_s131_157, c_s131_160, c_s131_162, c_s131_170, c_s131_180, c_s131_200, c_s131_25, c_s131_3, c_s133_10, c_s133_102, c_s133_103, c_s133_104, c_s133_106, c_s133_108, c_s133_109, c_s133_111, c_s133_113, c_s133_114, c_s133_116, c_s133_118, c_s133_119, c_s133_121, c_s133_123, c_s133_124, c_s133_125, c_s133_127, c_s133_128, c_s133_129, c_s133_133, c_s133_134, c_s133_136, c_s133_137, c_s133_138, c_s133_140, c_s133_141, c_s133_142, c_s133_144, c_s133_145, c_s133_146, c_s133_147, c_s133_148, c_s133_149, c_s133_150, c_s133_152, c_s133_153, c_s133_154, c_s133_155, c_s133_156, c_s133_157]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_25, c_s120_3, c_s120_5, c_s120_6, c_s120_7, c_s120_8, c_s120_9, c_s121_1, c_s121_126, c_s121_130, c_s121_135, c_s121_138, c_s121_140, c_s121_145, c_s121_150, c_s121_157, c_s121_3, c_s121_301, c_s121_305, c_s121_310, c_s121_315, c_s121_320, c_s121_325, c_s121_330, c_s121_4, c_s121_401, c_s121_5, c_s123_3, c_s123_5, c_s123_6, c_s123_10, c_s123_11, c_s123_12, c_s123_15, c_s123_16, c_s123_20, c_s123_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s123_7, c_s123_8, c_s123_9, c_s129_1, c_s129_20, c_s129_3, c_s129_35, c_s129_37, c_s129_40, c_s129_80, c_s130_10, c_s130_11, c_s130_12, c_s130_14, c_s130_17, c_s130_20, c_s130_3, c_s130_5, c_s130_6, c_s130_8, c_s130_9, c_s131_1, c_s131_110, c_s131_111, c_s131_112, c_s131_115, c_s131_120, c_s131_125, c_s131_127, c_s131_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s131_147, c_s131_149, c_s131_150, c_s131_155, c_s131_157, c_s131_160, c_s131_162, c_s131_170, c_s131_180, c_s131_200, c_s131_25, c_s131_3, c_s133_10, c_s133_102, c_s133_103, c_s133_104, c_s133_106, c_s133_108, c_s133_109, c_s133_111, c_s133_113, c_s133_114, c_s133_116, c_s133_118, c_s133_119, c_s133_121, c_s133_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s133_124, c_s133_125, c_s133_127, c_s133_128, c_s133_129, c_s133_133, c_s133_134, c_s133_136, c_s133_137, c_s133_138, c_s133_140, c_s133_141, c_s133_142, c_s133_144, c_s133_145, c_s133_146, c_s133_147, c_s133_148, c_s133_149, c_s133_150, c_s133_152, c_s133_153, c_s133_154, c_s133_155, c_s133_156, c_s133_157].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N57
