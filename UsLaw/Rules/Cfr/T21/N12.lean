import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S13
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T21.N12
open UsLaw

noncomputable def c_s507_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "conduct verification activities including validation, monitoring verification, and reanalysis", refs := [⟨UsLaw.Cfr.T21.«s507.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.45», "a/5", some 5⟩], quote := "Verification activities must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.45», "b", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "document all verification activities in records", quote := "verification activities conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "validate that preventive controls adequately control hazard", refs := [⟨UsLaw.Cfr.T21.«s507.34», "", none⟩], quote := "You must validate that the preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within required timeframes", refs := [⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.47», "b/1/iii", some 9⟩], quote := "performed (or overseen) by a preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/i/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "obtain and evaluate evidence or conduct studies for validation", quote := "Must include obtaining and evaluating scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s507.34», "c/2", some 10⟩], quote := "sanitation controls in § 507.34(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate recall plan", refs := [⟨UsLaw.Cfr.T21.«s507.38», "", none⟩], quote := "recall plan in § 507.38" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate supply-chain program", quote := "supply-chain program in subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.47», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "owner, operator, or agent in charge", what := "validate other preventive controls", cond := ["qualified individual prepares written justification of non-applicability"], quote := "Other preventive controls, if the preventive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "verify preventive controls are consistently implemented and effectively minimizing hazards", quote := "You must verify that the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "calibrate process monitoring and verification instruments", quote := "Calibration of process monitoring and verification instruments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "test product for pathogens or other hazards", quote := "Product testing for a pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "conduct environmental monitoring by collecting and testing samples", cond := ["environmental contamination is a hazard requiring preventive control"], quote := "Environmental monitoring, for an environmental pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "review monitoring and corrective action records", when := "within 7-working days or justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "Monitoring and corrective action records within 7-working" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "review calibration, testing, and supplier verification records", when := "within a reasonable time after creation", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩], quote := "Records of calibration, testing (e.g., product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "a/5", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "conduct other appropriate verification activities", quote := "Other activities appropriate for verification of implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/1", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and implement written procedures for instrument calibration", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/1", some 1⟩], quote := "The method and frequency of calibrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "ensure product testing procedures are scientifically valid", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Be scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify test microorganisms or analytes in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the test microorganism(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "specify sample identification procedures for product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Specify the procedures for identifying samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include sampling procedures in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Include the procedures for sampling, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify tests conducted and analytical methods used for product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the test(s) conducted, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify laboratory conducting product testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Identify the laboratory conducting the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include required corrective action procedures in product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.49», "b/2", some 10⟩], quote := "Include the corrective action procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "ensure environmental monitoring procedures are scientifically valid", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Be scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify test microorganisms in environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the test microorganism(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify sampling locations and site numbers for environmental monitoring", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the locations from which samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify sample collection and testing timing and frequency", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the timing and frequency for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/v", some 23⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify tests and analytical methods for environmental monitoring", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the test(s) conducted, including the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/vi", some 24⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "identify laboratory conducting environmental monitoring testing", refs := [⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Identify the laboratory conducting the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.49», "b/3/vii", some 25⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "include required corrective action procedures in environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s507.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.49», "b/3", some 18⟩], quote := "Include the corrective action procedures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s507_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "establishment not required to register", what := "part 507 does not apply", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "animal food facility", what := "subparts C and E do not apply to covered thermal processing", cond := ["facility is in compliance with 21 CFR part 113"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s500.23», "", none⟩], quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "animal food facility", what := "paragraph (b)(1) applies only to microbiological hazards under part 113", refs := [⟨UsLaw.Cfr.T21.«s507.5», "b/1", some 2⟩], quote := "The exemption in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "c", some 4⟩, rules := [{ kind := .exemption, who := "facility subject to FD&C Act 419", what := "subparts C and E do not apply to covered produce activities", quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "qualified facility", what := "subparts C and E do not apply", exc := ["provided in subpart D of this part"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "Except as provided in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e", some 6⟩, rules := [{ kind := .exemption, who := "farm mixed-type facility small or very small business", what := "subparts C and E and § 507.7 do not apply", cond := ["conducts only specified low-risk packing or holding combinations"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.5», "e/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "For a farm mixed-type facility that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "e/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f", some 18⟩, rules := [{ kind := .exemption, who := "farm mixed-type facility small or very small business", what := "subparts C and E and § 507.7 do not apply", cond := ["conducts only specified low-risk manufacturing or processing combinations"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "f/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/4", some 22⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/5", some 23⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/6", some 24⟩, ⟨UsLaw.Cfr.T21.«s507.5», "f/7", some 25⟩, ⟨UsLaw.Cfr.T21.«s507.7», "", none⟩], quote := "For a farm mixed-type facility that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "g", some 26⟩, rules := [{ kind := .exemption, who := "facility solely storing non-fruit/vegetable raw agricultural commodities", what := "subparts C and E do not apply", quote := "Subparts C and E of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/1", some 28⟩, rules := [{ kind := .exemption, who := "establishment solely holding or transporting raw agricultural commodities", what := "subpart B does not apply", quote := "Establishments solely engaged in the holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/2", some 29⟩, rules := [{ kind := .exemption, who := "establishment solely handling nuts and hulls without manufacturing", what := "subpart B does not apply", quote := "Establishments solely engaged in hulling, shelling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.5», "h/3", some 30⟩, rules := [{ kind := .exemption, who := "establishment solely ginning cotton without manufacturing", what := "subpart B does not apply", quote := "Establishments solely engaged in ginning of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s507_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan as a whole", when := "at least once every 3 years", quote := "conduct a reanalysis of the food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "significant change creates potential new or increased hazard", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever a significant change in the activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "new information about potential animal food hazards arises", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "appropriate after unanticipated animal food safety problem", refs := [⟨UsLaw.Cfr.T21.«s507.42», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever appropriate after an unanticipated animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "preventive control or plan is ineffective", refs := [⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Whenever you find that a preventive control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate additional preventive controls", when := "before any facility change in activities is operative", refs := [⟨UsLaw.Cfr.T21.«s507.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.50», "b", some 1⟩], quote := "Before any change in activities (including any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate controls", when := "within 90 days after production begins", refs := [⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "complete reanalysis and validate controls", when := "within reasonable timeframe exceeding 90 days with written justification", refs := [⟨UsLaw.Cfr.T21.«s507.50», "c/2", some 8⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "revise food safety plan or document basis no revisions needed", cond := ["significant facility change creates potential new or increased hazard"], quote := "You must revise the written food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "e", some 12⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee reanalysis of food safety plan", quote := "A preventive controls qualified individual must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.50», "f", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "reanalyze food safety plan", when := "FDA determines necessary to respond to hazards or developments", quote := "You must conduct a reanalysis of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s507_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and implement required temperature controls", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩], quote := "Establish and implement temperature controls adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "monitor temperature controls with adequate frequency", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a", some 0⟩], quote := "Monitor the temperature controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "correct temperature problem and reduce likelihood of recurrence", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Correct the problem and reduce the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "evaluate affected animal food for safety", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Evaluate all affected animal food for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "prevent uninsurable adulterated animal food from entering commerce", cond := ["loss of temperature control occurs"], refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/3", some 3⟩], quote := "Prevent the animal food from entering commerce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "calibrate temperature monitoring and recording devices", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Calibrating temperature monitoring and recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "review calibration records within reasonable time after creation", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Reviewing records of calibration within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "review temperature monitoring and corrective action records", when := "within 7-working days or justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/4", some 7⟩], quote := "Reviewing records of monitoring and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain temperature monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records (whether affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain temperature loss corrective action records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records of corrective actions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "facility solely storing refrigerated packaged animal food", what := "establish and maintain verification activity records", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "Records documenting the verification activities." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.51», "b", some 15⟩, rules := [{ kind := .effect, who := "temperature storage facility records", what := "subject to subpart F record requirements", refs := [⟨UsLaw.Cfr.T21.«s507.51», "a/5", some 11⟩], quote := "records that a facility must establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee preparation of food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Preparation of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee validation of preventive controls", refs := [⟨UsLaw.Cfr.T21.«s507.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Validation of the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee written justification for validation exceeding 90 days", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Written justification for validation to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee determination that validation is not required", refs := [⟨UsLaw.Cfr.T21.«s507.47», "c/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Determination that validation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee review of verification records", refs := [⟨UsLaw.Cfr.T21.«s507.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee written justification for record review exceeding 7-working days", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Written justification for review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee reanalysis of food safety plan", refs := [⟨UsLaw.Cfr.T21.«s507.50», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Reanalysis of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "a/8", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "do or oversee determination regarding extended timeframe for reanalysis", refs := [⟨UsLaw.Cfr.T21.«s507.53», "a", some 0⟩], quote := "Determination that reanalysis can be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "conduct onsite audit", refs := [⟨UsLaw.Cfr.T21.«s507.135», "a", some 0⟩], quote := "A qualified auditor must conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "c/1", some 11⟩, rules := [{ kind := .definition, who := "preventive controls qualified individual", what := "individual trained in preventive controls or qualified through job experience", quote := "individual must have successfully completed training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified auditor", what := "qualified individual with technical expertise to perform auditing function", quote := "qualified individual must have technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.53», "d", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "document risk-based preventive controls training in records", quote := "All applicable training in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s507_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain documentation for not establishing preventive control", refs := [⟨UsLaw.Cfr.T21.«s507.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.36», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Documentation, as required by § 507.36(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain preventive controls monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain corrective action records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document corrective actions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain validation records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Validation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain monitoring verification records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Verification of monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain corrective action verification records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Verification of corrective actions;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain calibration records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Calibration of process monitoring and verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain product testing records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Product testing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain environmental monitoring records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Environmental monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain records review documentation", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Records review; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain reanalysis records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a/4", some 4⟩], quote := "Reanalysis;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain supply-chain program records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "establish and maintain qualified individual and auditor training records", refs := [⟨UsLaw.Cfr.T21.«s507.55», "a", some 0⟩], quote := "Records that document applicable training for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.55», "b", some 15⟩, rules := [{ kind := .effect, who := "subpart C implementation records", what := "subject to subpart F record requirements", quote := "records that you must establish and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s507_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption", when := "active outbreak investigation directly linked to facility", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩], quote := "In the event of an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption", when := "necessary to protect health based on material conditions", refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a", some 0⟩], quote := "If FDA determines that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "consider other protective actions before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify facility in writing of withdrawal circumstances and allow response", when := "before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.60», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by facility to address withdrawal circumstances", when := "before issuing withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.60», "b", some 3⟩], quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or senior official", what := "approve withdrawal order before issuance", quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "b", some 1⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "issue withdrawal order", cond := ["approved in accordance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s507.62», "a", some 0⟩], quote := "Any officer or qualified employee of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order to owner, operator, or agent", quote := "FDA must issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.62», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order in writing, signed and dated", quote := "FDA must issue an order to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "include date of order in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The date of the order;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include facility name, address, and location in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The name, address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "state reasons relating to active foodborne outbreak in order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "An active investigation of a foodborne" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "state reasons relating to material conditions in order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Conditions or conduct associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "state requirement to comply with subparts C and E within 120 days", refs := [⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Comply with subparts C and E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state right to appeal order within 15 calendar days", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "state that facility may request exemption reinstatement under § 507.85", refs := [⟨UsLaw.Cfr.T21.«s507.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "A statement that a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "f", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of FD&C Act section 418(l) and subpart", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The text of section 418(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "g", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state hearing on appeal is conducted under part 16", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "A statement that any informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "h", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include Division Director contact info in withdrawal order", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The mailing address, telephone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.65», "h/i", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include name and title of approving FDA representative", refs := [⟨UsLaw.Cfr.T21.«s507.65», "", none⟩], quote := "The name and the title of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s507_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "comply with applicable part requirements", cond := ["order received and not appealed"], when := "within 120 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩], quote := "Comply with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "appeal withdrawal order", cond := ["order received and facility chooses not to comply"], when := "within 15 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.67», "a", some 0⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of appeal or hearing request", what := "does not stay administrative or enforcement action", exc := ["Commissioner determines delay is in public interest"], quote := "will not operate to delay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "comply with applicable part requirements", cond := ["appeal denied and order confirmed"], when := "within 120 days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩], quote := "You must comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.67», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "facility owner/operator", what := "exempt from modified requirements in § 507.7", cond := ["appeal denied and order confirmed"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.67», "c", some 4⟩], quote := "You are no longer subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s507_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility appellant", what := "submit appeal in writing to specified Director", when := "within 15 days of receiving order confirmation", refs := [⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩], quote := "Submit the appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility appellant", what := "respond with particularity to facts and issues in order", refs := [⟨UsLaw.Cfr.T21.«s507.69», "a", some 0⟩], quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.69», "b", some 3⟩, rules := [{ kind := .permission, who := "facility appellant", what := "request informal hearing in written appeal", refs := [⟨UsLaw.Cfr.T21.«s507.71», "", none⟩], quote := "you may include a written request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation facility is qualified facility to FDA", refs := [⟨UsLaw.Cfr.T21.«s507.3», "", none⟩], quote := "An attestation that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of identifying hazards and implementing controls to FDA", exc := ["a/2/ii"], quote := "An attestation that you have identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of compliance with applicable non-Federal food safety law", exc := ["a/2/i"], quote := "An attestation that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/1", some 6⟩, rules := [{ kind := .permission, who := "qualified facility", what := "submit required attestations electronically to FDA", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "To submit electronically, go to http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "qualified facility", what := "use Form FDA 3942b for mail submission", cond := ["submitting attestations by mail"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩], quote := "You must use Form FDA 3942b." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/A", some 9⟩, rules := [{ kind := .permission, who := "qualified facility", what := "download Form FDA 3942b from FDA website", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Download it from http://www.fda.gov/pcafrule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/B", some 10⟩, rules := [{ kind := .permission, who := "qualified facility", what := "write to FDA to obtain Form FDA 3942b", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Write to the U.S. Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/i/C", some 11⟩, rules := [{ kind := .permission, who := "qualified facility", what := "request Form FDA 3942b by phone", refs := [⟨UsLaw.Cfr.T21.«s507.7», "b/2/i", some 8⟩], quote := "Request a copy of this form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "qualified facility", what := "send paper Form FDA 3942b to specified address", cond := ["submitting attestations by mail"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "b", some 5⟩], quote := "Send a paper Form FDA 3942b" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "determine and document qualified facility status annually", when := "no later than July 1 each year", quote := "must determine and document its status" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["began operations before September 17 2019"], when := "by December 16, 2019", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "By December 16, 2019 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["began operations after September 17 2019"], when := "before beginning operations", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "Before beginning operations, for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "submit initial attestations to FDA", cond := ["status changes to qualified facility"], when := "by July 31 of applicable year", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩], quote := "By July 31 of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestations to FDA every 2 years", when := "October 1 through December 31", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "submitted to FDA every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "c/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "notify FDA of change in status using Form FDA 3942b", cond := ["status changes from qualified facility"], when := "by July 31 of applicable year", refs := [⟨UsLaw.Cfr.T21.«s507.7», "c/1", some 14⟩], quote := "must notify FDA of that change" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "d", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "comply with subparts C and E", cond := ["status changes from qualified facility"], exc := ["otherwise agreed to by FDA"], when := "no later than December 31", quote := "must comply with subparts C and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified facility", what := "include business name and address prominently on packaging label", cond := ["animal food packaging label is required", "attestation under (a)(2)(i) not submitted"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩], quote := "must appear prominently and conspicuously on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified facility", what := "provide business name and address at point of purchase", cond := ["packaging label not required", "attestation under (a)(2)(i) not submitted"], refs := [⟨UsLaw.Cfr.T21.«s507.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s507.7», "e", some 23⟩], quote := "must appear prominently and conspicuously, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "f/1", some 27⟩, rules := [{ kind := .duty, who := "qualified facility", what := "maintain records relied upon to support required attestations", refs := [⟨UsLaw.Cfr.T21.«s507.7», "a", some 0⟩], quote := "must maintain those records relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.7», "f/2", some 28⟩, rules := [{ kind := .effect, who := "records relied upon", what := "subject to requirements of subpart F of this part", refs := [⟨UsLaw.Cfr.T21.«s507.7», "f/1", some 27⟩], quote := "subject to the requirements of subpart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s507_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility appellant", what := "request an informal hearing", refs := [⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩], quote := "May request an informal hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility appellant", what := "submit informal hearing request with written appeal", when := "within 15 calendar days of order receipt", refs := [⟨UsLaw.Cfr.T21.«s507.69», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.71», "a", some 0⟩], quote := "Must submit any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.71», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request without genuine material fact issue", quote := "request for an informal hearing may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA and appellant", what := "hold informal hearing within 15 days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩], quote := "hearing will be held within 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day", refs := [⟨UsLaw.Cfr.T21.«s507.73», "", none⟩], quote := "may require that a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/1", some 3⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "serves as notice of opportunity for hearing", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "rather than the notice under § 16.22(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility appellant", what := "address hearing request to specified FDA Director", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "request for a hearing under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/3", some 5⟩, rules := [{ kind := .effect, who := "presiding officer rule", what := "governed by § 507.75 rather than § 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s507.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "Section 507.75, rather than § 16.42(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report, proposed decision, and witness credibility findings", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "presiding officer must prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/5", some 7⟩, rules := [{ kind := .effect, who := "report and comments", what := "form part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "presiding officer's report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party to hearing", what := "petition Commissioner for reconsideration or stay of decision", refs := [⟨UsLaw.Cfr.T21.«s16.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.73», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 16 with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.73», "c", some 2⟩], quote := "hearing must be conducted as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s507_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.75», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "ORA Program Director or official senior to Division Director", quote := "presiding officer for an appeal, and" }] }],
    worded := [none] }

noncomputable def c_s507_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with final decision on appeal", when := "by 10th calendar day after appeal filed", quote := "presiding officer must issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow 2 days for comments and decide within 10 days", when := "within 10 calendar days after hearing held", refs := [⟨UsLaw.Cfr.T21.«s507.73», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩], quote := "issue a final decision within 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision on appeal confirming or revoking withdrawal", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.77», "b", some 1⟩], quote := "issue a final decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s507_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when hearing held and presiding officer does not confirm", when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "presiding officer does not confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when hearing denied and FDA does not confirm", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "FDA does not confirm the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.80», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked when no hearing requested and FDA does not confirm", when := "within 10 calendar days after appeal filed", refs := [⟨UsLaw.Cfr.T21.«s507.80», "", none⟩], quote := "appeal the order without requesting an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s507_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.83», "", none⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "considered a final agency action for" }] }],
    worded := [none] }

noncomputable def c_s507_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s507.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director", what := "reinstate the qualified facility exemption", cond := ["problems adequately resolved", "continued withdrawal not necessary"], refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "will, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "ask FDA to reinstate withdrawn exemption", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s507.85», "b/2", some 3⟩], quote := "You may ask FDA to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "submit written reinstatement request to FDA Director", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "Submit a request, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "facility", what := "present data demonstrating problems adequately resolved", refs := [⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "Present data and information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate exemption under § 507.5(d) and notify", cond := ["withdrawn under § 507.60(a)(1)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩], quote := "FDA will reinstate your exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s507.85», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform facility that outbreak is not directly linked", cond := ["withdrawn under § 507.60(a)(1) and (2)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s507.60», "a/2", some 2⟩], quote := "FDA will inform you of this finding" },
        { kind := .permission, who := "facility", what := "ask FDA to reinstate exemption under § 507.5(d)", cond := ["withdrawn under § 507.60(a)(1) and (2)", "outbreak not directly linked to facility"], refs := [⟨UsLaw.Cfr.T21.«s507.5», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s507.85», "b", some 1⟩], quote := "you may ask FDA to reinstate your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s509_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "explain hazard and need for restrictions on PCB industrial uses", quote := "necessary to place certain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "establishments manufacturing food-packaging materials", what := "not contain or use PCB's in new equipment or machinery", quote := "shall not contain or use PCB's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "sample and test existing heat exchange fluid or verify absence", when := "on or before September 4, 1973", quote := "Have the heat exchange fluid used" },
        { kind := .duty, who := "management of food-packaging manufacturing establishments", what := "replace PCB heat exchange fluid with non-PCB fluid", when := "on or before Sept. 4, 1973", quote := "must to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "eliminate other PCB-containing equipment, machinery, and materials", cond := ["reasonable expectation of contamination"], when := "on or before September 4, 1973", quote := "Eliminate to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "management of food-packaging manufacturing establishments", what := "adequately determine replacement fluid characteristics to use least hazardous", quote := "toxicity and other characteristics of fluids" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.15», "c", some 7⟩, rules := [{ kind := .exemption, who := "electrical transformers and condensers", what := "section does not apply", cond := ["containing PCB's in sealed containers"], refs := [⟨UsLaw.Cfr.T21.«s509.15», "", none⟩], quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s509_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in section 201 of Act", what := "applicable in this part", exc := ["modified in this section"], quote := "definitions of terms contained in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "c", some 2⟩, rules := [{ kind := .definition, who := "naturally occurring poisonous or deleterious substance", what := "inherent natural constituent not from contamination", quote := "naturally occurring poisonous or deleterious substance is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "d", some 3⟩, rules := [{ kind := .definition, who := "added poisonous or deleterious substance", what := "substance not naturally occurring or abnormally increased", quote := "added poisonous or deleterious substance is a poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Food", what := "includes pet food, animal feed, and migrating substances", quote := "Food includes pet food, animal feed, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a", some 0⟩, rules := [{ kind := .definition, who := "polychlorinated biphenyls (PCB's)", what := "mixtures of chlorinated biphenyl compounds", scope := "a", quote := "applicable to mixtures of chlorinated biphenyl" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "animal feed", what := "tolerance is 0.2 ppm for residues of PCB's", exc := ["feed concentrates, supplements, and premixes"], amt := "0.2 ppm", scope := "finished animal feed for food-producing animals", quote := "0.2 part per million in finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "animal feed", what := "tolerance is 2 ppm for residues of PCB's", amt := "2 ppm", scope := "animal feed components, concentrates, supplements, premixes", quote := "2 parts per million in animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paper food-packaging material", what := "tolerance is 10 ppm for residues of PCB's", exc := ["separated from food by impermeable functional barrier"], amt := "10 ppm", scope := "paper food-packaging material for animal feed", quote := "10 parts per million in paper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.30», "b", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "analytical methodology for PCB compliance is available from Dockets Management", quote := "A compilation entitled “Analytical Methodology for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s509_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "establish tolerance for added poisonous or deleterious substance by regulation", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "tolerance for an added poisonous or deleterious substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulatory limit for added substance by regulation", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "regulatory limit for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "establish action level defining adulterating contamination level", cond := ["appropriate under § 509.6"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "", none⟩], quote := "action level for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice establishing or changing action level", quote := "notice shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.4», "d", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulation in subpart D identifying adulterated foods", quote := "regulation may be established in subpart D" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s509_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.5», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "issue proposal to establish, revoke, or amend regulation", quote := "Commissioner of Food and Drugs, either on his" }] }],
    worded := [none] }

noncomputable def c_s509_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "control substance use via regulation under section 409 when possible", quote := "controlled by a regulation issued under section 409" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "establish tolerance for added substance in food", cond := ["criteria in paragraphs (b)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s509.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s509.6», "b/3", some 4⟩], quote := "tolerance for an added poisonous or deleterious substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "establish regulatory limit for added substance in food", cond := ["criteria in paragraphs (c)(1) through (3) met"], refs := [⟨UsLaw.Cfr.T21.«s509.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s509.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s509.6», "c/3", some 8⟩], quote := "regulatory limit for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "d", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "establish action level for added poisonous or deleterious substance", quote := "action level for an added poisonous or deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.6», "e", some 10⟩, rules := [{ kind := .effect, who := "stayed tolerance order", what := "deemed order establishing action level until final action", refs := [⟨UsLaw.Cfr.T21.«s509.4», "", none⟩], quote := "order establishing the tolerance shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s509.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s509.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "tolerances and action levels do not establish permissible avoidable contamination", quote := "do not establish a permissible level of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s509.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of food", what := "utilize quality control procedures reducing contamination to lowest feasible", quote := "manufacturer of food must at all times utilize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide background on part 526 intramammary animal drugs", quote := "Part 526 of this chapter provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "b", some 1⟩, rules := [{ kind := .effect, who := "preparations", what := "misbranded under section 502(f)(2) of act", exc := ["labeling bears appropriate warnings and directions avoiding milk adulteration"], quote := "will be misbranded under section 502(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c", some 2⟩, rules := [{ kind := .other, who := "FDA", what := "express policy position that milk-producing animal drugs require warning", refs := [⟨UsLaw.Cfr.T21.«s510.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s510.105», "c/2", some 4⟩], quote := "It is the position of the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c/1", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "option to state article should not be administered to milk-producing animals", quote := "article should not be administered to animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.105», "c/2", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "option to include milk discard warning with manufacturer-determined hours", exc := ["recommended use does not contaminate milk"], quote := "Milk that has been taken from animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.106», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified milk contamination warning on labeling", exc := ["Commissioner exempts drug"], quote := "label of such drugs shall bear either" },
        { kind := .power, who := "Commissioner", what := "determine authorized withholding hours from manufacturer's adequate information", quote := "Commissioner shall determine what such figures" },
        { kind := .power, who := "Commissioner", what := "exempt antibiotic drug from warning statement", cond := ["use does not result in milk appearance"], quote := "Commissioner may exempt the drug from bearing" }] }],
    worded := [none] }

noncomputable def c_s510_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "record establishment of ad hoc committee on antibiotic uses", quote := "ad hoc committee on the Veterinary Medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "record request under § 510.112 for residue data", refs := [⟨UsLaw.Cfr.T21.«s510.112», "", none⟩], quote := "asking sponsors of drugs containing any antibiotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "c", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "find that antibiotic residues persist and unsafe residues are prohibited", quote := "unauthorized and unsafe residues of antibiotics cannot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "d", some 3⟩, rules := [{ kind := .effect, who := "antibiotic preparations", what := "not generally recognized as safe for food-producing animals", exc := ["topical and ophthalmic preparations"], scope := "food-producing animals", refs := [⟨UsLaw.Usc.T21.«s321», "s", some 43⟩], quote := "not generally recognized among qualified experts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "e", some 4⟩, rules := [{ kind := .effect, who := "prior approvals", what := "all section 409 pre-1958 exemptions for food-producing animals revoked", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "all exemptions from the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.110», "f", some 5⟩, rules := [{ kind := .effect, who := "antibiotic preparations", what := "deemed new drugs and food additives", scope := "food-producing animals", quote := "deemed to be new drugs as well" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_112 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "obtain report from FDA Office of Public Affairs", quote := "copy of the report may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "b", some 1⟩, rules := [{ kind := .duty, who := "drug sponsors", what := "submit data on antibiotic residues and metabolites in animal products", exc := ["previously submitted data under section 409 regulation"], refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩], quote := "sponsors of drugs containing any antibiotic intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "drug sponsors", what := "submit intramammary data within 60 days, others within 180 days", when := "within 60 or 180 days of publication", quote := "required data shall be submitted within 180" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings against marketing lacking submitted data", refs := [⟨UsLaw.Cfr.T21.«s510.112», "c", some 2⟩], quote := "Regulatory proceedings including revocation of prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.112», "e", some 4⟩, rules := [{ kind := .procedure, who := "public", what := "direct questions on protocols and assays to CVM Director", quote := "Questions relating to the acceptability of proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.201», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to import tolerances for unapproved foreign animal drugs", quote := "subpart applies to tolerances for residues" }] }],
    worded := [none] }

noncomputable def c_s510_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.202», "", none⟩, rules := [{ kind := .definition, who := "CNADA", what := "application for conditional approval submitted under section 571 of act", refs := [⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "CNADA means an application for conditional" },
        { kind := .definition, who := "Import tolerance", what := "tolerance for residue of unapproved animal drug in imported edible animal portion", quote := "Import tolerance means a tolerance for" },
        { kind := .definition, who := "NADA", what := "new animal drug application submitted under section 512 of act", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "NADA means a new animal drug" },
        { kind := .definition, who := "Request", what := "request to establish or amend an import tolerance", quote := "Request means a request to establish" }] }],
    worded := [none] }

noncomputable def c_s510_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.203», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request Commissioner establish or amend import tolerance", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "interested person may request that the" },
        { kind := .procedure, who := "interested person", what := "submit import tolerance request in form specified in § 510.205", refs := [⟨UsLaw.Cfr.T21.«s510.205», "", none⟩], quote := "request must be in the form specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.203», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to establish or amend import tolerance on own initiative", refs := [⟨UsLaw.Cfr.T21.«s10.25», "b", some 3⟩], quote := "Commissioner may initiate a proceeding to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "incorporate pertinent information previously submitted and retained by FDA", quote := "may be incorporated in, and will" },
        { kind := .duty, who := "requester", what := "obtain and submit written right of reference", cond := ["refers to other nonpublic information"], quote := "requester shall obtain a written right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests to Document Control Unit or via gateway", quote := "Requests shall be submitted and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany foreign language material with complete accurate English translation", quote := "Any material submitted in a foreign" },
        { kind := .procedure, who := "requester", what := "accompany literature translation with copies of original publication", quote := "Translations of literature printed in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "date and sign request and state correspondence address", quote := "request must be dated and must" },
        { kind := .procedure, who := "requester", what := "furnish US representative address and obtain countersignature", cond := ["requester or representative outside US"], quote := "requester must also furnish the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include established name and all pertinent drug information", quote := "The established name and all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include conditions of use and foreign labeling recommendations", quote := "conditions of use for the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include proposed import tolerance for residues", quote := "proposed import tolerance(s) for residues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide permanent Codex MRL and JECFA or JMPR monographs", cond := ["permanent Codex MRL established"], quote := "requester shall provide the permanent Codex" },
        { kind := .power, who := "FDA", what := "request additional information as needed", quote := "FDA may request additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide full reports of human food safety investigations", cond := ["no Codex MRL or FDA notified"], quote := "requester must provide full reports of" },
        { kind := .duty, who := "requester", what := "submit GLP compliance statement or reason for noncompliance", quote := "requestor must submit either a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include other human food safety information deemed necessary", quote := "Other human food safety information as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/6", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of practicable residue determination methods", quote := "A description of practicable methods for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/7", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "include environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "environmental assessment under § 25.40 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "e/8", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "include carcinogenic compound information where applicable", refs := [⟨UsLaw.Cfr.T21.«s500.80», "", none⟩], quote := "Any information required under §§ 500.80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "f", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide supporting information for proposed import tolerance amendment", quote := "must contain information to support each" },
        { kind := .permission, who := "requester", what := "omit unchanged statements from original request", quote := "request may omit statements made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.205», "g", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "withdraw request before public notification", refs := [⟨UsLaw.Cfr.T21.«s510.207», "a", some 0⟩], quote := "requester may withdraw the request at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.206», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "rely on data sufficient to demonstrate proposed tolerance is safe", quote := "Commissioner shall rely on data sufficient" },
        { kind := .duty, who := "Commissioner", what := "consider anticipated residue concentrations and conditions of use", quote := "Commissioner will give appropriate consideration to" }] }],
    worded := [none] }

noncomputable def c_s510_207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification and copy to requester", when := "request complete for FDA consideration", quote := "Commissioner will provide public notification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make import tolerance actions and basis publicly available", quote := "Any notification establishing, amending, or revoking" },
        { kind := .duty, who := "FDA", what := "make cancer marker residue regulatory method publicly available", cond := ["drug carcinogenic and requester complies"], refs := [⟨UsLaw.Cfr.T21.«s500.80», "", none⟩], quote := "regulatory method for ascertaining the marker" },
        { kind := .duty, who := "FDA", what := "disclose submitted information under part 20", quote := "shall be available for public disclosure" },
        { kind := .exemption, who := "trade secrets and confidential information", what := "release under part 20", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Trade secrets and confidential commercial or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_209 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification and copy to requester", cond := ["import tolerance established or amended"], quote := "Commissioner will provide public notification of" },
        { kind := .effect, who := "import tolerance establishment or amendment", what := "effective from date of public notification", quote := "will be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "make denial public and send denial letter", cond := ["import tolerance request denied"], quote := "notification of the denial will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.209», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance in approved NADA or conditionally approved CNADA", what := "supersedes existing import tolerance", quote := "will supersede an existing import tolerance" },
        { kind := .duty, who := "FDA", what := "reinstate import tolerance", cond := ["CNADA not renewed, withdrawn, or unapproved within 5 years"], exc := ["/us/cfr/t21/s510.210/a/1", "/us/cfr/t21/s510.210/a/2"], refs := [⟨UsLaw.Cfr.T21.«s510.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.210», "a/2", some 2⟩], quote := "Agency will reinstate the import tolerance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke import tolerance", cond := ["scientific evidence shows import tolerance unsafe"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "may revoke an import tolerance if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke import tolerance", cond := ["use results in residues exceeding tolerance"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "results in food being imported into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide public notification specifying basis", refs := [⟨UsLaw.Cfr.T21.«s510.207», "b", some 1⟩], quote := "Commissioner will provide public notification under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.210», "c", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit revocation petition under § 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "petition for revocation must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_212 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "reconsider import tolerance decision at any time", quote := "Commissioner may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit reconsideration petition within 30 days of public notification", exc := ["Commissioner permits later filing for good cause"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "petition for reconsideration must be submitted" },
        { kind := .prohibition, who := "petitioner", what := "include new information in petition for reconsideration", quote := "No new information may be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.212», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit petition to amend or revoke to rely on new information", refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.210», "", none⟩], quote := "shall submit either a petition to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.213», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "stay or extend effective date of import tolerance decision", quote := "Commissioner may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.213», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit stay request within 30 days of notification", exc := ["Commissioner permits later filing for good cause"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "request for stay must be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act, as amended", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, partnerships, corporations, and associations", quote := "Person means individuals, partnerships, corporations, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "section 201 definitions apply to terms in this part", refs := [⟨UsLaw.Cfr.T21.«s510.3», "", none⟩], quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g", some 6⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug for animals other than man meeting g/1 or g/2", refs := [⟨UsLaw.Cfr.T21.«s510.3», "g/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.3», "g/2", some 8⟩], quote := "term new animal drug means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug not generally recognized by experts as safe and effective", exc := ["subject to 1906 Act before June 25, 1938"], quote := "composition of which is such that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "new animal drug", what := "drug expert-recognized by investigation but not used materially otherwise", quote := "composition of which is such that such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "h", some 9⟩, rules := [{ kind := .definition, who := "animal feed", what := "article intended for animal food and substantial source of nutrients", quote := "animal feed means an article which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "i", some 10⟩, rules := [{ kind := .effect, who := "animal drug", what := "circumstances under which newness of animal drug may arise", quote := "newness of an animal drug, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Animals used only for laboratory research and laboratory research animals", what := "animals intended for and used solely for laboratory research purposes", quote := "Animals used only for laboratory research and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person requesting minor-use designation, responsible for investigation, or applicant", quote := "Sponsor means the person requesting designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s510_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report mixup in new animal drug or labeling", quote := "Immediately upon receipt by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report bacteriological, chemical, physical deterioration or specification failure", quote := "Information concerning any bacteriological or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report unexpected side effect, injury, or toxicity within 15 working days", exc := ["written FDA communication permits other intervals"], quote := "within 15 working days of its" },
        { kind := .definition, who := "unexpected", what := "conditions, developments, or rates not previously submitted or encountered", quote := "Unexpected as used in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report unusual failure to exhibit expected pharmacological activity within 15 days", quote := "Information concerning any unusual failure of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved feed mill license copy on manufacturing premises", quote := "maintain in a single accessible location:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved or index-listed labeling on premises or label facility", quote := "Approved or index listed labeling for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.4», "", none⟩, rules := [{ kind := .exemption, who := "animal drug", what := "not deemed subject to section 512 of the act", cond := ["in full conformance with virus, serum, toxin law"], refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "not be deemed to be subject to" }] }],
    worded := [none] }

noncomputable def c_s510_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.410», "a", some 0⟩, rules := [{ kind := .duty, who := "animal corticosteroid drug", what := "carry veterinary prescription legend and meet § 201.105 labeling", refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "required to carry the veterinary prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.410», "b", some 1⟩, rules := [{ kind := .duty, who := "packaged animal corticosteroid preparation", what := "bear conspicuously specified warning statement on or within labeling", quote := "shall bear conspicuously the following warning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.440», "", none⟩, rules := [{ kind := .effect, who := "injectable iron preparations for animals", what := "deemed new animal drugs requiring approved application", quote := "regarded as new animal drugs within" },
        { kind := .duty, who := "injectable iron preparation", what := "recommend dosages and declare mg available iron per milliliter", quote := "labeling of such preparations should not" }] }],
    worded := [none] }

noncomputable def c_s510_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "a", some 0⟩, rules := [{ kind := .definition, who := "free-choice medicated feed", what := "medicated feed placed in feeding areas not consumed fully in single feeding", quote := "free-choice medicated feed is medicated feed" },
        { kind := .duty, who := "manufacturer of medicated free-choice feeds", what := "comply with CGMP regulations in part 225", quote := "subject to the current good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b", some 1⟩, rules := [{ kind := .duty, who := "new animal drug in free-choice feed", what := "obtain section 512 approval or section 572 index listing", refs := [⟨UsLaw.Cfr.T21.«s510.455», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.455», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s510.455», "b/3", some 4⟩], quote := "must be approved for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include target animal consumption and effectiveness data", quote := "Data, or reference to data in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Type C chemical and physical stability data", quote := "Data, or reference to data in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit data directly in NADA", quote := "Directly in the NADA, by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "sponsor", what := "reference data in master file with holder written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish formula or specifications upon owner request", quote := "The formula and/or specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish statement that proprietary formula or specifications approved", quote := "statement that the approval has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f/1", some 15⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "obtain approved medicated feed mill license for Category II feeds", quote := "All free-choice medicated feeds that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f/2", some 16⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "obtain license for Category I feeds using proprietary formula", quote := "Free-choice medicated feeds that contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "identify sponsors of approved new animal drugs", quote := "requires publication of names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "b", some 1⟩, rules := [{ kind := .effect, who := "numerical drug labeler code", what := "identifies sponsors of new animal drug applications", quote := "identify the sponsors of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, rules := [{ kind := .effect, who := "sponsors of approved applications", what := "list of names, addresses, and drug labeler codes", quote := "names, addresses, and drug labeler codes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩, rules := [{ kind := .effect, who := "new animal drug", what := "deemed unsafe", exc := ["distributor has written statement or Secretary notice from consignee", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s510.7», "b/2", some 5⟩], quote := "shall be deemed to be unsafe unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "consignee", what := "holds a license issued under § 515.20", refs := [⟨UsLaw.Cfr.T21.«s515.20», "", none⟩], quote := "Holds a license issued under § 515.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "ship drug only to holder of approved § 515.10 application", cond := ["consignee is not the user of drug"], refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "ship such drug only to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "paragraph (a) does not apply", cond := ["intended for export"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩], quote := "Where such drugs are intended for export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "paragraph (a) does not apply", cond := ["feed use exempted from section 512(m) under part 558"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩], quote := "When the use of such drug in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from section 512(a) and (m) of act", cond := ["drug intended solely for tests in vitro", "drug labeled with required caution statement"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s511.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s511.1», "a/4", some 4⟩], quote := "shall be exempt from section 512 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person distributing new animal drugs", what := "use due diligence regarding consignee and actual test use", cond := ["operating under paragraph (a)(1) exemption"], quote := "shall use due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person introducing drug into commerce", what := "maintain adequate records of shipments for 2 years", quote := "shall maintain adequate records showing" },
        { kind := .duty, who := "person introducing drug into commerce", what := "make records available for inspection and copying", when := "upon request of authorized Department employee", quote := "shall make such records available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "exemption in paragraph (a) does not apply", cond := ["intended for in vitro use in diagnosing/treating"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩], quote := "shall not apply to any new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from section 512(a) and (m) of act", cond := ["intended for clinical investigational use", "conditions in (b)(1)-(10) are met"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5", some 19⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/6", some 23⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 24⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/8", some 28⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/9", some 34⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/10", some 37⟩], quote := "shall be exempt from section 512(a) and (m)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required caution statements on label", quote := "label shall bear the statements" },
        { kind := .permission, who := "sponsor", what := "include caution statements on carton label or packaging", cond := ["containers too small or insufficient space"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩], quote := "statements may be included on the carton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person distributing new animal drug", what := "use due diligence to assure animal use and no human use", quote := "shall use due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person introducing drug into commerce", what := "maintain records of investigator and shipment for 2 years", quote := "shall maintain adequate records showing" },
        { kind := .duty, who := "person introducing drug into commerce", what := "make records available for inspection and copying", when := "upon request of authorized Department employee", quote := "records shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit notice and statement in triplicate to FDA", when := "prior to shipment for clinical tests", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/vi", some 18⟩], quote := "sponsor of the investigation shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include compliance statement or noncompliance reasons for nonclinical studies", cond := ["pertinent information includes nonclinical laboratory studies"], quote := "information shall include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include food-use commitment, experiment dates, and dosing info", cond := ["drug given to food-producing animals"], quote := "statement shall contain the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/vi", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of CRO name, address, study, and obligations", cond := ["obligations transferred to contract research organization"], quote := "statement containing the name and address" },
        { kind := .permission, who := "sponsor", what := "submit general statement of transfer", cond := ["all obligations of study have been transferred"], quote := "general statement of this transfer—in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "grant authorization for use of edible products", cond := ["specified conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/5/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5/iii", some 22⟩], quote := "Authorization for use of edible products" },
        { kind := .exemption, who := "unlicensed experimental veterinary biological product", what := "exempt from requirements of this section", cond := ["regulated under 21 USC 151", "USDA approval obtained under 9 CFR 103.2"], refs := [⟨UsLaw.Cfr.T9.«s103.2», "", none⟩], quote := "product shall be exempt from the requirements" },
        { kind := .power, who := "FDA", what := "grant conditional authorization before clinical investigators are identified", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩], quote := "Conditional authorization may be granted in advance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/iii", some 22⟩, rules := [{ kind := .power, who := "FDA", what := "waive requirement of packing plant name and location", when := "on request", quote := "requirement may be waived, on request" },
        { kind := .right, who := "person contesting refusal", what := "right to regulatory hearing before FDA", quote := "shall have an opportunity for a regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/6", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit additional information deemed necessary by FDA", when := "on written request of FDA", quote := "sponsor shall submit any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "assure drug is shipped only to qualified investigators", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7/i", some 25⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7/ii", some 26⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7/iii", some 27⟩], quote := "sponsor shall assure himself that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/i", some 25⟩, rules := [{ kind := .definition, who := "qualified investigator", what := "investigator qualified by scientific training or experience", quote := "qualified by scientific training and/experience to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "retain copies of investigation records for 2 years", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 24⟩], quote := "Copies of all records of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "furnish adequate and timely reports to sponsor", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 24⟩], quote := "Shall furnish adequate and timely reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/i", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain reports for 2 years and provide for inspection", quote := "Shall retain all reports received from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/ii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide monitoring and promptly report significant hazards to FDA", quote := "Shall provide for current monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/iii", some 31⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "unduly prolong distribution of drug for investigational use", quote := "Shall not unduly prolong distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/iv", some 32⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "represent that new animal drug is safe or effective", quote := "Shall not, nor shall any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/v", some 33⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "commercially distribute or test-market drug before application approved", refs := [⟨UsLaw.Usc.T21.«s360b», "c", some 31⟩], quote := "Shall not commercially distribute nor test-market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "meet conditions in (b)(9)(i) or (b)(9)(ii)", cond := ["drug imported for clinical investigational use"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/9/i", some 35⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/9/ii", some 36⟩], quote := "shall also meet the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/10", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "sponsor shall submit either a claim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1", some 39⟩, rules := [{ kind := .duty, who := "Center for Veterinary Medicine", what := "furnish written notice and offer opportunity to explain", cond := ["information indicates investigator failed compliance or submitted false info"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 41⟩], quote := "Center for Veterinary Medicine will furnish" },
        { kind := .duty, who := "Center for Veterinary Medicine", what := "discontinue disqualification proceeding", cond := ["explanation is offered and accepted"], quote := "Center will discontinue the disqualification proceeding" },
        { kind := .right, who := "investigator", what := "right to regulatory hearing under part 16", cond := ["explanation is offered but not accepted"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 41⟩], quote := "investigator will be given an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2", some 42⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify investigator and sponsor that investigator is ineligible", cond := ["Commissioner determines repeated or deliberate noncompliance or false info"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/2/i", some 43⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/2/ii", some 44⟩], quote := "Commissioner will notify the investigator and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/3", some 45⟩, rules := [{ kind := .effect, who := "application or submission to FDA", what := "subject to examination regarding unreliable data from ineligible investigator", quote := "is subject to examination to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/4", some 46⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor of inadequate data", cond := ["remaining data inadequate to support safety"], quote := "Commissioner will notify the sponsor, who" },
        { kind := .right, who := "sponsor", what := "right to regulatory hearing under part 16", cond := ["Commissioner determines remaining data inadequate"], quote := "who shall have an opportunity for" },
        { kind := .duty, who := "Commissioner", what := "terminate exemption immediately and notify sponsor", cond := ["danger to public health exists"], quote := "Commissioner shall terminate the exemption immediately" },
        { kind := .right, who := "sponsor", what := "right to regulatory hearing on whether exemption reinstated", cond := ["exemption terminated immediately for danger to health"], quote := "sponsor shall have an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/5", some 47⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed to withdraw approval of product", cond := ["continued approval cannot be justified without unreliable data"], quote := "Commissioner will proceed to withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/6", some 48⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate ineligible investigator as eligible", cond := ["adequate assurances presented of future compliance"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/2", some 42⟩], quote := "may be reinstated as eligible when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d", some 49⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor and invite immediate correction", cond := ["sponsor failed conditions or investigation unsafe or improper"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "d/1", some 50⟩, ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 51⟩], quote := "shall first notify the sponsor and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 51⟩, rules := [{ kind := .right, who := "sponsor", what := "right to regulatory hearing on termination of exemption", cond := ["conditions of exemption not immediately met"], quote := "sponsor shall have an opportunity for" },
        { kind := .duty, who := "sponsor", what := "recall or destroy unused supplies of drug", cond := ["exemption is terminated"], quote := "sponsor shall recall or have destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "e", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "address investigational notices and edible product requests to CVM", quote := "should be addressed to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 54⟩, rules := [{ kind := .definition, who := "contract research organization", what := "person assuming independent contractor obligations of sponsor", scope := "parts 511 and 514", quote := "contract research organization means a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 55⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer responsibility for obligations to CRO in writing", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 54⟩], quote := "sponsor may transfer responsibility for any" },
        { kind := .effect, who := "unmentioned obligation", what := "deemed not to have been transferred to CRO", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 55⟩], quote := "deemed not to have been transferred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/3", some 56⟩, rules := [{ kind := .duty, who := "contract research organization", what := "comply with regulations applicable to assumed obligations", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 54⟩, ⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 55⟩], quote := "shall comply with the specific regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "g", some 57⟩, rules := [{ kind := .effect, who := "part 511 provisions", what := "apply to investigational use for minor species indexing", refs := [⟨UsLaw.Cfr.T21.«s516.125», "", none⟩, ⟨UsLaw.Usc.T21.«s360ccc–1», "", none⟩], quote := "All provisions of part 511 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s511_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s511.3», "", none⟩, rules := [{ kind := .definition, who := "Contract research organization", what := "person assuming sponsor obligations as independent contractor", scope := "part 511", quote := "Contract research organization means a person" },
        { kind := .definition, who := "Investigator", what := "individual who actually directs clinical investigation", scope := "part 511", quote := "Investigator means an individual who actually" },
        { kind := .definition, who := "Subinvestigator", what := "any other individual member of investigation team", scope := "part 511", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person taking responsibility for and initiating clinical investigation", scope := "part 511", quote := "Sponsor means a person who takes" },
        { kind := .definition, who := "Sponsor-Investigator", what := "individual who both initiates and conducts investigation", scope := "part 511", quote := "Sponsor-Investigator means an individual who both" },
        { kind := .effect, who := "sponsor-investigator", what := "subject to requirements of both investigator and sponsor", scope := "part 511", quote := "include both those applicable to an" }] }],
    worded := [none] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under section 512(b) containing paragraph (b) information", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩], quote := "Applications to be filed under section 512(b)" },
        { kind := .duty, who := "applicant", what := "append accurate and complete English translation to foreign language parts", cond := ["any part is in foreign language"], quote := "an accurate and complete English translation" },
        { kind := .duty, who := "applicant", what := "accompany foreign language literature translations with original publication copies", quote := "shall be accompanied by copies" },
        { kind := .duty, who := "applicant", what := "sign application by applicant or authorized attorney, agent, or official", quote := "must be signed by the applicant" },
        { kind := .duty, who := "applicant", what := "furnish US representative details and obtain US representative countersignature", cond := ["applicant or representative lacks US residence/business"], quote := "must also furnish the name" },
        { kind := .permission, who := "applicant", what := "incorporate pertinent FDA-filed information by specific reference", refs := [⟨UsLaw.Cfr.T21.«s511.1», "", none⟩], quote := "Pertinent information may be incorporated" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "consider third-party information without written authorization from submitter", quote := "may not be considered unless its use" },
        { kind := .exemption, who := "designated medical gases", what := "exempt designated medical gases from specified application and procedural requirements", scope := "designated medical gases", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.1», "c", some 92⟩, ⟨UsLaw.Cfr.T21.«s514.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.15», "", none⟩], quote := "following provisions do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications in triplicate assembled per paragraph (b)(15)", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b/15", some 84⟩], quote := "submitted in triplicate and assembled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify application type, applicant, date, and drug names", quote := "Whether the submission is an original" },
        { kind := .duty, who := "Food and Drug Administration", what := "assign NADA number for all correspondence upon receipt", quote := "application will be assigned a number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "organize application with table of contents and summary evaluation", quote := "organized in a cohesive fashion, shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include chemistry structural formula, related drugs, and composition", quote := "Chemical structural formula or description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include scientific rationale, clinical purpose, study highlights, and conclusions", quote := "Scientific rationale and purpose the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of each labeling piece totaling 9", amt := "9 copies", quote := "Three copies of each piece of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify labeling position on or accompaniment with market package", quote := "labeling should be identified to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include adequate directions for layman use for nonprescription drugs", quote := "include adequate directions for use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "bear adequate information for safe veterinary use for prescription drugs", refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "bear adequate information for use under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "display necessary use restrictions prominently and conspicuously", quote := "submitted with any necessary use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include feed manufacturing specimens and representative Type B/C labeling", refs := [⟨UsLaw.Cfr.T21.«s501.110», "", none⟩], quote := "intended for use in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/vi", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "submit draft labeling or proposed advertising for comment or approval", quote := "Draft labeling may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete list of articles used and composition", quote := "complete list of all articles used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "list all component articles identified by established or chemical name", quote := "full list of the articles used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of composition and representative batch formula", quote := "full statement of the composition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fermentation source, media, precursor, and preservative details", cond := ["drug produced by fermentation"], quote := "produced by fermentation: (a) Source and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/iii/e", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe extraction and purification processes and agents used", quote := "complete description of the extraction and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/iii/f", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe catalytic hydrogenation reactions, catalyst, removal, and purification", cond := ["produced by catalytic hydrogenation"], quote := "produced by a catalytic hydrogenation process" },
        { kind := .duty, who := "applicant", what := "describe manufacturing, processing, and packing methods, facilities, and controls", quote := "full description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify third-party operators and provide signed commitment statement", cond := ["applicant does not perform all operations"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Identify each person who will perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualifications and responsibilities of responsible technical personnel", quote := "description of the qualifications, including educational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical facilities used in manufacturing and control operations", quote := "description of the physical facilities including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods used in synthesis, extraction, isolation, or purification", quote := "methods used in the synthesis, extraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/v", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide raw material specifications, testing methods, and lot identification", quote := "Precautions to insure proper identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/vi", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions for manufacturing, processing, packaging, and labeling", quote := "instructions used in the manufacturing, processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/vii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical controls, sampling, dosage form assay, and sterility", quote := "analytical controls used during the various" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/viii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "explain batch control numbers, manufacturing history linkage, and recall methods", quote := "explanation of the exact significance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/ix", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide container and closure characteristics and suitability test methods", quote := "Adequate information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/x", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability data and propose expiration dates", refs := [⟨UsLaw.Cfr.T21.«s558.3», "", none⟩], quote := "complete description of, and data derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/5/xi", some 53⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking adequate manufacturing info or establishment identification", quote := "application may be refused unless it" },
        { kind := .permission, who := "Center for Veterinary Medicine", what := "request samples of new animal drug and component articles", quote := "may be requested by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/6/i", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested samples in four identical separately packaged subdivisions", quote := "Each sample shall consist of four" },
        { kind := .duty, who := "applicant", what := "include identity, origin, testing results, and reference standard information", cond := ["requested by Center for Veterinary Medicine"], quote := "following information shall be included for" },
        { kind := .duty, who := "applicant", what := "describe practicable analytical methods for food residues and withdrawal periods", quote := "Applications shall include a description of" },
        { kind := .exemption, who := "applicant", what := "exempt from regulatory method requirement", cond := ["data show drug not reasonably expected unsafe in food"], quote := "regulatory method is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/7/i", some 63⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "require protocols, residue studies, consumption records, and depletion curves", quote := "kind of information required by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/7/ii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy subpart E of part 500 requirements", cond := ["drug residues present potential cancer risk to people"], quote := "must satisfy the requirements of subpart" },
        { kind := .power, who := "Food and Drug Administration", what := "refuse application lacking full reports of safety and effectiveness tests", quote := "application may be refused unless it contains full reports" },
        { kind := .power, who := "Food and Drug Administration", what := "refuse application lacking substantial evidence of effectiveness under § 514.4", refs := [⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "may be refused unless it includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/iii", some 68⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking detailed reports of toxicity and clinical laboratories", quote := "detailed reports of the investigations, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/iv", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all pertinent safety and effectiveness information from any source", quote := "All information pertinent to an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/v", some 70⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking substantial evidence of effectiveness for combination drug", refs := [⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "combination new animal drug as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/vi", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete list of names and addresses of all investigators", refs := [⟨UsLaw.Cfr.T21.«s511.1», "", none⟩], quote := "complete list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/vii", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "explain any omission of reports from investigators", quote := "Explain any omission of reports from" },
        { kind := .effect, who := "Food and Drug Administration", what := "unexplained omission of pertinent reports constitutes grounds for refusal or withdrawal", quote := "constitutes grounds for the refusal or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/viii", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement identifying contract research organization and transferred clinical obligations", cond := ["sponsor transferred obligations to CRO"], quote := "statement containing the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/8/ix", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list identifying each clinical study whose original records were audited", cond := ["sponsor audited or reviewed subject records"], quote := "list identifying each clinical study so" },
        { kind := .duty, who := "applicant", what := "submit three copies of veterinary feed directive per § 558.6", refs := [⟨UsLaw.Cfr.T21.«s558.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.6», "b/4", some 28⟩], quote := "Three copies of a veterinary feed" },
        { kind := .duty, who := "applicant", what := "submit full information on each proposed change in supplemental applications", cond := ["submission is a supplemental application"], quote := "full information shall be submitted on" },
        { kind := .duty, who := "applicant", what := "commit to use labeling and advertising only under approved conditions", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "understood that the labeling and advertising" },
        { kind := .duty, who := "applicant", what := "ship feed-manufacture drugs only to authorized persons under § 510.7", refs := [⟨UsLaw.Cfr.T21.«s510.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.7», "", none⟩], quote := "shipped only to persons who may" },
        { kind := .duty, who := "applicant", what := "commit that manufacturing methods conform to current good manufacturing practice regulations", quote := "conform to the current good manufacturing" },
        { kind := .duty, who := "applicant", what := "submit statement of GLP compliance or reasons for noncompliance", quote := "either a statement that the study" },
        { kind := .duty, who := "applicant", what := "submit categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "submit either a claim for categorical" },
        { kind := .duty, who := "applicant", what := "assemble and bind application original and two copies per specifications", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s514.1», "b/14", some 83⟩], quote := "Assemble and bind an original and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/15/v", some 89⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward information to Attorney General", cond := ["drug affects CNS and has abuse potential"], quote := "Commissioner shall forward that information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 40, some 47, some 50, some 51, some 52, some 53, some 55, some 63, some 64, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 89] }

noncomputable def c_s514_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "furnish applicant written comment on apparent deficiencies after evaluation", quote := "applicant will be furnished written comment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "notify applicant that establishment inspection is required to verify adequacy", quote := "applicant may be notified that an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "specify adequate quantity of drug or edible tissue samples requested", quote := "shall specify the quantity deemed adequate" },
        { kind := .effect, who := "computation date for 180-day limit", what := "moved forward one day for each day samples delayed", refs := [⟨UsLaw.Cfr.T21.«s514.100», "c", some 2⟩], quote := "moved forward 1 day for each day" },
        { kind := .effect, who := "application", what := "considered withdrawn without prejudice if samples not received within 90 days", when := "after 90 days from request", quote := "application will be considered withdrawn without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if prescription drug proposed labeling lacks professional use information", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "specimen labeling proposed fails to bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if labeling and advertising exceed application conditions", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩], quote := "fails to show that the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if professional use labeling differs from application labeling", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "fails to show that all labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "e", some 7⟩, rules := [{ kind := .effect, who := "application", what := "considered insufficient if applicant refuses or fails authorized inspection opportunity", quote := "will be considered insufficient to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "f", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "inform applicant application is approvable upon submission of final printed labeling", quote := "applicant may be informed that such application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "g", some 9⟩, rules := [{ kind := .effect, who := "application", what := "considered withdrawn without prejudice unless hearing requested within 30 days", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.111», "", none⟩], quote := "considered withdrawn without prejudice to future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward for publication in Federal Register regulation prescribing drug use conditions", quote := "Commissioner shall forward for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant by sending copy of proposed publication", refs := [⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩], quote := "He shall notify the applicant by sending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve supplemental application satisfying statutory and regulatory requirements", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩], quote := "Commissioner shall approve the supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign supplemental application to Category I or Category II", refs := [⟨UsLaw.Cfr.T21.«s514.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s514.106», "b/2", some 16⟩], quote := "Commissioner will assign a supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xiv", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s514_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "a", some 0⟩, rules := [{ kind := .definition, who := "NADA file", what := "submissions submitted with or incorporated into NADA, INADs, supplements, reports, master files", refs := [⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "disclose existence of an NADA file", exc := ["application approved", "previously disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose data or information in NADA file", cond := ["file existence not publicly disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose data or information contained in NADA file", cond := ["file existence publicly disclosed before approval"], exc := ["Commissioner discloses summary of selected data"], quote := "" },
        { kind := .power, who := "Commissioner", what := "disclose summary of selected safety and effectiveness data", cond := ["file existence publicly disclosed before approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/1", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect safety and effectiveness data previously disclosed to public", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly release approved pre-July 1 1975 NADA internal agency summary records", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Usc.T21.«s360b», "b/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly release summary of safety and effectiveness data", exc := ["extraordinary circumstances are shown"], when := "application approved", quote := "" },
        { kind := .power, who := "Center for Veterinary Medicine", what := "require applicant to prepare summary of safety and effectiveness data", when := "prior to approval of NADA", quote := "" },
        { kind := .permission, who := "Center for Veterinary Medicine", what := "prepare own summary of safety and effectiveness data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/3", some 13⟩, rules := [{ kind := .right, who := "public", what := "inspect protocol for test or study in NADA file", exc := ["extraordinary circumstances shown", "trade secret exemption in 20.61"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4", some 14⟩, rules := [{ kind := .right, who := "public", what := "inspect adverse reaction reports, product experience reports, consumer complaints", exc := ["extraordinary circumstances are shown"], when := "after application has been approved; identifying names deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/5", some 17⟩, rules := [{ kind := .right, who := "public", what := "inspect list of active ingredients and previously disclosed inactive ingredients", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/6", some 18⟩, rules := [{ kind := .right, who := "public", what := "inspect assay method or other analytical method", exc := ["extraordinary circumstances shown", "exempt under 20.61 without regulatory purpose"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/7", some 19⟩, rules := [{ kind := .right, who := "public", what := "inspect correspondence and written summaries of oral discussions", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f", some 20⟩, rules := [{ kind := .right, who := "public", what := "inspect safety and effectiveness data not previously disclosed", exc := ["extraordinary circumstances are known"], when := "specified trigger event occurs", refs := [⟨UsLaw.Cfr.T21.«s514.11», "f/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/4", some 24⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/1", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose manufacturing methods, processes, or quality control procedures", exc := ["previously disclosed to public", "abandoned product and no longer trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/2", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose production, sales, distribution, and similar data", exc := ["previously disclosed", "abandoned and not trade secret", "aggregated non-revealing compilation"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/3", some 29⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose quantitative or semiquantitative formulas", exc := ["previously disclosed to public", "abandoned product and no longer trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "h", some 30⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "all animal studies and tests for identity, stability, purity, potency, bioavailability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s514_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "a", some 0⟩, rules := [{ kind := .effect, who := "date of receipt of application", what := "deemed date of filing of application", quote := "date of receipt of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking complete accurate English translations", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "does not contain complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if fewer than three copies submitted", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "Fewer than three copies are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if not properly organized and indexed", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "incomplete on its face in that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if required matter info is clearly inadequate", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "clearly not approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if establishment not registered or exempt", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "establishment that has not been registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/6", some 7⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if foreign sponsor lacks authorized US countersigner", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "sponsor does not reside or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/7", some 8⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if subject to virus serum toxin licensing", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "drug subject to licensing under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/8", some 9⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking GLP compliance statement or explanation", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "fails to include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/10", some 11⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking environmental assessment or categorical exclusion", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩], quote := "fails to submit a complete environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant within 30 days with reasons when filing refused", when := "within 30 days of receipt", quote := "applicant shall be notified within 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "d", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "request filing over protest if disputing refusal", quote := "may make written request that the" },
        { kind := .effect, who := "application filed over protest", what := "filed as of day originally received", refs := [⟨UsLaw.Cfr.T21.«s514.110», "d", some 13⟩], quote := "filed as of the day originally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s514_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if investigation reports lack adequate tests", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "do not include adequate tests by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if test results show drug unsafe", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "results of such tests show that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if manufacturing methods or facilities inadequate", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "methods used in and the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if information is insufficient regarding safety", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iv", some 8⟩], quote := "insufficient information to determine whether such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if substantial evidence of effectiveness lacking", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "lack of substantial evidence as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if required tolerance or restrictions omitted", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "Failure to include an appropriate proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if labeling is false or misleading", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "labeling is false or misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if drug induces cancer in man animal", exc := ["a/8/i, a/8/ii"], when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "drug induces cancer when ingested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/9", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if environmental assessment or exclusion lacking", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩], quote := "fails to submit an adequate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/10", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if drug fails animal food requirements", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "fails to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/11", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if safety nonclinical study violates GLP", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "was not conducted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/12", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if production establishment unregistered and nonexempt", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "establishment that is not registered and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "expeditiously notify applicant of hearing opportunity on application approvability", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "shall expeditiously notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/1", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application within 30 days of notice of intention letter", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Withdraws the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/2", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "waive hearing opportunity within 30 days of notice of intention letter", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Waives the opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/3", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "agree with Commissioner on additional period preceding hearing notice", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Agrees with the Commissioner on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s514_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend application approval with notice and expedited hearing opportunity", cond := ["imminent hazard to health of man or animals"], quote := "suspend approval of an application approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["application contains untrue statement of material fact"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["unauthorized safety or effectiveness changes made", "unapproved without filing adequate supplemental application"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["drug unsafe under approved conditions of use"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["new evidence or new tests show drug unsafe"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["lack of substantial evidence of drug efficacy"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["essential nonclinical study not GLP-compliant without justified differences"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["failed required records system, reporting, or inspection access"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["manufacturing methods or facilities inadequate and uncorrected after notice"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/3", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["labeling false or misleading and uncorrected after notice"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "d", some 13⟩, rules := [{ kind := .effect, who := "FDA", what := "withdraw application approval without prejudice", cond := ["applicant requests withdrawal because drug no longer marketed", "no conditions in paragraphs (a)-(c) pertain"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "will be withdrawn on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "e", some 14⟩, rules := [{ kind := .effect, who := "FDA", what := "revoke regulation covering approved drug conditions of use", when := "application approval withdrawn", quote := "covering the conditions of use of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s514_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.116», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish public notice of withdrawal in Federal Register", when := "application approval withdrawn", quote := "give appropriate public notice of such action" }] }],
    worded := [none] }

noncomputable def c_s514_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "distinguish new animal drug effects from other influences", quote := "primary purpose of conducting adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include clear study objective statement in protocol and report", quote := "must include a clear statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct study per acceptable standard of conduct", quote := "conducted in accordance with an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use appropriately manufactured drug and include correlated ID number", quote := "must include an identification number which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use design permitting valid control comparison and describe design", quote := "must describe the precise nature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "placebo concurrent control", what := "inactive preparation designed to resemble the new animal drug", quote := "inactive preparation designed to resemble the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "untreated concurrent control", what := "comparison of new animal drug with absence of treatment", quote := "compared with the absence of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "active treatment concurrent control", what := "comparison of new animal drug with known effective therapy", quote := "compared with known effective therapy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "historical control", what := "quantitative comparison with adequately documented natural history or regimen", quote := "quantitatively compared with experience historically derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use animal selection method ensuring suitability and describe method", quote := "describe the method of selecting animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assign treatment or control to experimental units randomly minimizing bias", quote := "random and minimizes bias" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "use bias-minimizing observer and analyst methods and document them", quote := "prevent undue influences on the results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use defined reliable response-assessment methods and describe them", quote := "methods to assess animal response that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze and evaluate results per protocol and study report", quote := "analysis and evaluation of the results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "c/1", some 16⟩, rules := [{ kind := .definition, who := "field conditions", what := "conditions closely approximating intended application or administration conditions", quote := "conditions which closely approximate the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "use controls, minimize bias, and record detailed observations", scope := "field studies", refs := [⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩], quote := "shall balance the need to control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "d", some 18⟩, rules := [{ kind := .power, who := "Director of Center for Veterinary Medicine", what := "waive in whole or part study criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩], quote := "waive in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "e", some 19⟩, rules := [{ kind := .effect, who := "FDA", what := "reject uncontrolled or partially controlled studies as sole approval basis", quote := "not acceptable as the sole basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s514_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "disclose existence of an INAD notice", exc := ["previously publicly disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "handle availability for public disclosure of INAD file under 514.11", refs := [⟨UsLaw.Cfr.T21.«s514.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.120», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue order approving previously refused, suspended, or withdrawn application", quote := "issue an order approving an application" }] }],
    worded := [none] }

noncomputable def c_s514_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated Department officer or employee", what := "serve notices and orders in person", refs := [⟨UsLaw.Cfr.T21.«s514.121», "", none⟩], quote := "In person by any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "serve notices and orders by certified mail to last address", refs := [⟨UsLaw.Cfr.T21.«s514.121», "", none⟩], quote := "By mailing the order by certified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to conditions-of-use difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to component difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to composition difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to manufacturing differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to labeling differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b", some 6⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement due to unexplained omission of investigation information", cond := ["omission would bias safety or effectiveness evaluation"], refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.15», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement due to noncompliance with GLP without explanation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish hearing opportunity notice with grounds in Federal Register", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish final order denying or withdrawing approval without notice", cond := ["applicant fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩], quote := "will publish a final order denying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written objections and detailed hearing request within 30 days", when := "within 30 days after published notice", refs := [⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.22», "", none⟩], quote := "submit to the Dockets Management Staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter order denying hearing and stating final findings", cond := ["Commissioner determines no genuine substantial issue of fact justifies hearing"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "c/1", some 3⟩], quote := "will enter an order denying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice specifying hearing matters, parties, and prehearing conference", cond := ["Commissioner determines hearing is justified"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/vi", some 11⟩], quote := "will publish a notice setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "d", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold hearing open to public unless containing trade secrets", quote := "hearing will be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s514_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.201», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "govern new animal drug hearings by part 12 rules", quote := "shall be governed by part 12" }] }],
    worded := [none] }

noncomputable def c_s514_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "certify transcript and record including hearing request and findings", quote := "transcript and record shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.235», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer or distributor of identical, related, or similar product", what := "seek judicial review of withdrawal order in court of appeals", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "Judicial review of an order withdrawing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "", none⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "any adverse event associated with use of new animal drug", quote := "Adverse drug experience is any adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "adverse event in animals during animal drug product use", quote := "An adverse event occurring in animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "failure of drug to produce expected effect", quote := "Failure of a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "adverse event in humans from exposure during handling", quote := "An adverse event occurring in humans" },
        { kind := .definition, who := "ANADA", what := "abbreviated new animal drug application with amendments", quote := "ANADA is an abbreviated new animal" },
        { kind := .definition, who := "Applicant", what := "owner or holder of approval for NADA/ANADA", quote := "Applicant is a person or entity" },
        { kind := .definition, who := "Increased frequency of adverse drug experience", what := "increased rate of occurrence of serious adverse event", quote := "Increased frequency of adverse drug experience" },
        { kind := .definition, who := "NADA", what := "new animal drug application with amendments and supplements", quote := "NADA is a new animal drug" },
        { kind := .definition, who := "Nonapplicant", what := "labeled non-applicant person engaged in manufacturing, packing, or distribution", quote := "Nonapplicant is any person other than" },
        { kind := .definition, who := "Potential applicant", what := "person intending to investigate or file NADA/ANADA", quote := "Potential applicant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Presubmission conference", what := "conferences between potential applicant and FDA establishing requirements", quote := "Presubmission conference means one or more" },
        { kind := .definition, who := "Presubmission conference agreement", what := "memorandum section recording submission or investigational requirement agreement", quote := "Presubmission conference agreement means that section" },
        { kind := .definition, who := "Product defect/manufacturing defect", what := "deviation of distributed product from approved application standards", quote := "Product defect/manufacturing defect is the deviation" },
        { kind := .definition, who := "Manufacturing defect", what := "product defect caused or aggravated by manufacturing process", quote := "A manufacturing defect is a product" },
        { kind := .definition, who := "Serious adverse drug experience", what := "adverse event causing death, intervention, abortion, or disability", quote := "Serious adverse drug experience is an" },
        { kind := .definition, who := "Unexpected adverse drug experience", what := "adverse event not listed in current drug labeling", quote := "Unexpected adverse drug experience is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s514_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Substantial evidence", what := "evidence from adequate well-controlled studies showing drug effectiveness", quote := "Substantial evidence means evidence consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "study intended as substantial evidence must be expert-conducted", quote := "Any study that is intended to" },
        { kind := .duty, who := "sponsor", what := "substantial evidence must demonstrate effectiveness for intended use", quote := "Substantial evidence of effectiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "substantial evidence must show disease effectiveness at lowest dose", cond := ["intended for diagnosis, cure, mitigation, treatment, or prevention"], quote := "must consist of at least one" },
        { kind := .duty, who := "sponsor", what := "substantial evidence must show structure/function effectiveness across dose range", cond := ["intended to affect structure or function of body"], quote := "generally must consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "substantial evidence must consist of sufficient adequate studies", refs := [⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/C", some 10⟩], quote := "shall consist of a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/3/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "validate model studies to establish relationship of parameters", quote := "Studies using models shall be validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/1/i", some 14⟩, rules := [{ kind := .definition, who := "Combination new animal drug", what := "new animal drug containing multiple active ingredients applied simultaneously", quote := "Combination new animal drug means a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Dosage form combination new animal drug", what := "combination new animal drug not for feed or water", quote := "Dosage form combination new animal drug means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/1/iii", some 16⟩, rules := [{ kind := .definition, who := "Antibacterial", what := "active ingredient approved in target species for bacterial disease", quote := "Antibacterial with respect to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/1/iv", some 17⟩, rules := [{ kind := .definition, who := "Appropriate concurrent use", what := "credible evidence that intended conditions can occur simultaneously", quote := "Appropriate concurrent use exists when there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/2/i/A", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate by substantial evidence each same-use ingredient contributes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/2/i/B", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate each different-use ingredient provides appropriate concurrent use", quote := "provides appropriate concurrent use for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/2/i/C", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate physical compatibility and non-disparate dosing if FDA questions", cond := ["FDA has reason to believe incompatible"], quote := "That the active ingredients or animal" },
        { kind := .duty, who := "sponsor", what := "demonstrate feed/water combination meets same-use, antibacterial, and concurrent requirements", refs := [⟨UsLaw.Cfr.T21.«s514.4», "a", some 0⟩], quote := "For combination new animal drugs intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "c/2/ii/D", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate drinking water ingredients are physically compatible if questioned", cond := ["FDA has reason to believe incompatible"], quote := "That the active ingredients or animal" },
        { kind := .duty, who := "sponsor", what := "demonstrate effectiveness and contribution of ingredients for other combinations", quote := "For all other combination new animal" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 27] }

noncomputable def c_s514_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential applicant and FDA", what := "presubmission conference conduct requires candid full open communication", quote := "general principle underlying the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "b", some 1⟩, rules := [{ kind := .right, who := "potential applicant", what := "entitled to conferences prior to NADA/ANADA submission", quote := "A potential applicant is entitled to" },
        { kind := .duty, who := "potential applicant", what := "submit presubmission conference request to FDA in signed letter", quote := "request for a presubmission conference must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "c", some 2⟩, rules := [{ kind := .permission, who := "potential applicant", what := "request presubmission conferences any time prior to application filing", quote := "potential applicant may request one or" },
        { kind := .duty, who := "potential applicant", what := "ensure FDA receives presubmission conference request 30 days prior", when := "at least 30 calendar days", quote := "must be received by FDA at" },
        { kind := .duty, who := "FDA", what := "schedule presubmission conference at mutually agreeable time", quote := "FDA will schedule the presubmission conference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "d", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed agenda and meeting materials to FDA", when := "at least 30 calendar days before", quote := "potential applicant must provide to FDA" },
        { kind := .power, who := "FDA", what := "postpone presubmission conference if materials are insufficient", cond := ["materials are not provided or not sufficient"], quote := "FDA may elect to postpone part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "e", some 4⟩, rules := [{ kind := .permission, who := "potential applicant and FDA", what := "bring consultants to presubmission conference", quote := "potential applicant and FDA may each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare memorandum documenting each presubmission conference", quote := "FDA will prepare a memorandum for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send memorandum copy to potential applicant for review", when := "no later than 45 calendar days", quote := "FDA will send a copy of" },
        { kind := .duty, who := "potential applicant", what := "send request for memorandum changes or clarification to FDA", when := "within 30 calendar days from date", quote := "request must be sent to FDA" },
        { kind := .duty, who := "FDA", what := "send response to potential applicant's change/clarification request", when := "no later than 45 calendar days", quote := "FDA will send the potential applicant" },
        { kind := .duty, who := "FDA", what := "make conference memorandum copy part of administrative file", quote := "copy of FDA's original memorandum of" },
        { kind := .duty, who := "FDA", what := "provide written scientific justification for requiring multiple field studies", when := "no later than 25 calendar days", quote := "FDA will provide written scientific justification" },
        { kind := .duty, who := "FDA", what := "provide verbal and written justification for multiple-location field study", quote := "FDA will provide justification for requiring" },
        { kind := .effect, who := "presubmission conference agreement", what := "binding on potential applicant and FDA", quote := "is binding on the potential applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "g/1", some 13⟩, rules := [{ kind := .permission, who := "FDA and potential applicant", what := "modify presubmission conference agreement by mutual agreement", refs := [⟨UsLaw.Cfr.T21.«s514.5», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s514.5», "f/1/ii", some 8⟩], quote := "FDA and the potential applicant mutually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "g/2", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "modify presubmission conference agreement by written order for essential requirements", quote := "FDA by written order determines that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "h/1/i", some 17⟩, rules := [{ kind := .effect, who := "presubmission conference agreement", what := "no longer valid if potential applicant makes untrue statement", quote := "presubmission conference agreement will no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "h/1/ii", some 18⟩, rules := [{ kind := .effect, who := "presubmission conference agreement", what := "no longer valid if potential applicant breaches material term", quote := "fails to follow any material term" },
        { kind := .effect, who := "presubmission conference agreement", what := "may no longer be valid if applicant submits false data", quote := "presubmission conference may no longer be" },
        { kind := .procedure, who := "potential applicant", what := "resolve administrative or procedural disputes within review division first", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "potential applicant should first attempt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 13, some 14, some 17, some 18] }

noncomputable def c_s514_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit amendment to pending new animal drug application", quote := "applicant may submit an amendment to" },
        { kind := .effect, who := "pending application", what := "unamended application deemed withdrawn and amended application deemed resubmitted", quote := "unamended application may be considered as" },
        { kind := .duty, who := "FDA", what := "notify applicant of amendment receipt date", quote := "applicant will be notified of such" }] }],
    worded := [none] }

noncomputable def c_s514_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.7», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "withdraw pending application upon written notification to FDA", quote := "sponsor may withdraw his pending application" },
        { kind := .effect, who := "withdrawal", what := "withdrawal made without prejudice to future filing", quote := "withdrawal may be made without prejudice" },
        { kind := .duty, who := "FDA", what := "retain original withdrawn application", quote := "original application will be retained by" },
        { kind := .duty, who := "FDA", what := "furnish copy of withdrawn application at cost on request", quote := "applicant shall be furnished a copy" }] }],
    worded := [none] }

noncomputable def c_s514_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FD&C Act section 201 definitions", what := "apply to those terms when used in this part", scope := "this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "apply to those terms when used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Assess the effects of the change", what := "to evaluate effects of manufacturing change on drug quality factors", scope := "this part", quote := "evaluate the effects of a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Drug substance", what := "an active ingredient as defined under 21 CFR 210.3(b)(7)", scope := "this part", refs := [⟨UsLaw.Cfr.T21.«s210.3», "b/7", some 8⟩], quote := "active ingredient as defined under § 210.3(b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Minor changes and stability report (MCSR)", what := "annual report submitted within 60 days of anniversary date", scope := "this part", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b", some 7⟩], quote := "annual report that is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Specification", what := "quality standard provided in approved application confirming drug quality", scope := "this part", quote := "quality standard (i.e., tests, analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA about each change beyond variations provided", scope := "/us/cfr/t21/s514.8", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "applicant must notify FDA about each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "holder of approved application", what := "assess effects of change before distributing drug with change", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "must assess the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for qualitative or quantitative formulation changes", cond := ["substantial potential adverse effect"], exc := ["described in (b)(3) or (b)(4)"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Except those described in paragraphs (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes requiring equivalence clinical studies", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes requiring completion of appropriate clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes affecting sterility assurance", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes that may affect drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for synthesis or manufacture changes affecting impurity profile", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the synthesis or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/E", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for container closure system changes affecting delivered drug", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in a drug product container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes in virus removal or inactivation methods", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F", some 22⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the virus or adventitious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes in source material or cell line", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F", some 22⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the source material or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for establishment of new master cell bank or seed", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/F", some 22⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Establishment of a new master cell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/ii/G", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes under application subject to validity assessment", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes to a drug under an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide relevant validation protocols and standard operating procedures", scope := "natural product, rDNA protein, or conjugate", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩], quote := "relevant validation protocols and standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/I", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide validation protocols and list of standard operating procedures", scope := "sterilization process validation", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/H", some 35⟩, ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩], quote := "relevant validation protocols and a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other information as directed by FDA", scope := "prior approval supplement", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/1/ii", some 10⟩], quote := "Any other information as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/3/ii/B/1", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement 30 days prior to distributing drug", cond := ["production scale change involves different equipment"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩], quote := "increase or decrease in production scale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b/3/ii/B/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement 30 days prior to distributing drug", cond := ["equipment replacement different design without affecting methodology"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "b/2/iii/J", some 37⟩], quote := "Replacement of equipment with that of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "c/2/i/C/3", some 88⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit prescription drug labeling not requiring supplemental application", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b/5/ii", some 33⟩], quote := "submitted in accordance with § 514.80(b)(5)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 35, some 36, some 37, some 45, some 46, some 88] }

noncomputable def c_s514_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain complete files of all safety and effectiveness information", quote := "Each applicant must establish and maintain indexed" },
        { kind := .duty, who := "nonapplicant", what := "maintain complete files of all safety and effectiveness information", quote := "Each nonapplicant must establish and maintain indexed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports of new animal drug experience to FDA", quote := "Each applicant must submit reports of data" },
        { kind := .duty, who := "nonapplicant", what := "submit animal drug experience information to the applicant", quote := "A nonapplicant must submit data, studies" },
        { kind := .duty, who := "applicant", what := "report nonapplicant's data, studies, and information to FDA", quote := "The applicant, in turn, must report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "review records to determine grounds for suspending or withdrawing approval", quote := "FDA reviews the records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/4", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "apply section requirements to approved Type A medicated articles", quote := "The requirements of this section also apply" },
        { kind := .other, who := "applicant", what := "apply specified paragraphs to Type A medicated articles in feed", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/2/ii", some 11⟩], quote := "In addition, the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/5", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "maintain records in addition to good manufacturing practice requirements", quote := "are in addition to those required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt designated medical gases subject to part 230 certification", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three-day field alert report to District Office", when := "within 3 working days", quote := "must submit the report to the appropriate" },
        { kind := .duty, who := "applicant", what := "submit three-day field alert report to CVM electronically", cond := ["applicant elects to report directly to CVM"], exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "must submit the report to CVM" },
        { kind := .duty, who := "applicant", what := "submit initial 15-day alert report electronically to FDA", exc := ["waiver obtained or alternate format requested"], when := "within 15 working days", refs := [⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "must submit the report to FDA within 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly investigate adverse drug events in 15-day alert reports", quote := "The applicant must promptly investigate all" },
        { kind := .duty, who := "applicant", what := "submit 15-day alert followup report electronically to FDA", cond := ["investigation reveals significant new information"], exc := ["waiver obtained or alternate format requested"], when := "within 15 working days", refs := [⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "a followup report must be submitted" },
        { kind := .duty, who := "applicant", what := "submit 15-day alert followup report describing steps taken", cond := ["additional information sought but not obtained"], when := "within 3 months of initial report", quote := "a followup report is required describing" },
        { kind := .duty, who := "nonapplicant", what := "forward adverse drug experience reports to applicant", when := "within 3 working days", quote := "Nonapplicants must forward reports of adverse" },
        { kind := .duty, who := "applicant", what := "submit forwarded nonapplicant reports to FDA", quote := "The applicant must then submit the" },
        { kind := .duty, who := "nonapplicant", what := "maintain records of all nonapplicant reports submitted", quote := "The nonapplicant must maintain records of" },
        { kind := .duty, who := "nonapplicant", what := "submit direct report to FDA electronically", cond := ["nonapplicant elects direct reporting"], exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "must submit the report to FDA" },
        { kind := .duty, who := "applicant", what := "submit periodic drug experience report with Form FDA 2301", when := "every 6 months for 2 years, yearly thereafter", quote := "This report must be accompanied by" },
        { kind := .procedure, who := "applicant", what := "submit 6-month periodic drug experience reports", when := "within 30 days following 6-month period", quote := "must be submitted within 30 days" },
        { kind := .procedure, who := "applicant", what := "submit yearly periodic drug experience reports", when := "within 90 days of approval anniversary", quote := "must be submitted within 90 days" },
        { kind := .permission, who := "applicant", what := "petition FDA to change annual report date or frequency", quote := "the applicant may petition FDA to" },
        { kind := .power, who := "FDA", what := "require periodic drug experience report at different times or frequencies", quote := "FDA may require a report at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit distribution data categorized by domestic and export quantities", quote := "This information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "omit distribution data under paragraph (b)(4)(i)(A)", cond := ["reporting sales and distribution under § 514.87", "conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.87», "", none⟩], quote := "have the option not to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete periodic reports for at least 2 full years", quote := "Applicants must have submitted complete periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure annual periodic report period begins January 1", quote := "must ensure that the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit special drug experience report addressing distribution data gaps", cond := ["reporting submission date changed"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b/4/v", some 30⟩], quote := "must also submit a special drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/B/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report full sales and distribution data under § 514.87", cond := ["choosing not to report under paragraph (b)(4)(i)(A)"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T21.«s514.87», "", none⟩], quote := "must ensure that full sales and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current package labeling and summary of changes", quote := "Applicant and distributor current package labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iii/A", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of nonclinical laboratory studies", quote := "Copies of in vitro studies (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iii/B", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of published clinical trials or abstracts", quote := "Copies of published clinical trials of" },
        { kind := .exemption, who := "applicant", what := "exclude review articles, promotional articles, and papers without original data", quote := "are not required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iii/C", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptions of completed clinical trials", when := "no later than 1 year after completion", quote := "Descriptions of completed clinical trials conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iv/A", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "report product defects and adverse experiences electronically to FDA", exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "must be reported individually to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iv/B", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "note literature adverse experiences and include bibliography in report", quote := "Reports of adverse drug experiences in" },
        { kind := .duty, who := "applicant", what := "provide full text copy of literature publications", cond := ["requested by FDA"], quote := "Upon FDA's request, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iv/C", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "report postapproval adverse drug experiences electronically to FDA", exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩], quote := "must be reported individually to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/4/v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "review incidence of adverse drug experiences periodically", when := "at least as often as periodic reports", quote := "The applicant must periodically review the" },
        { kind := .duty, who := "applicant", what := "report increased frequency of serious adverse events in periodic report", quote := "The applicant must report the increased" },
        { kind := .power, who := "FDA", what := "require special drug experience report at different times", quote := "FDA may require that the applicant" },
        { kind := .duty, who := "applicant", what := "submit promotional labeling specimens with Form FDA 2301", when := "at time of initial dissemination", quote := "The applicant must submit at the" },
        { kind := .duty, who := "applicant", what := "submit prescription drug advertisement specimens with Form FDA 2301", when := "at initial publication or broadcast", quote := "must also submit one set of" },
        { kind := .duty, who := "applicant", what := "submit distributor special drug experience report with Form FDA 2301", when := "at initial distribution by distributor", quote := "the applicant must submit a special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/A/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure distributor labeling is identical to approved labeling with exceptions", quote := "distributor's labeling must be identical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/A/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other labeling changes via supplemental NADA or ANADA", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Other labeling changes must be the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B/1", some 39⟩, rules := [{ kind := .duty, who := "distributor", what := "state category of distributor's operations in signed statement", quote := "The category of the distributor's operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B/2", some 40⟩, rules := [{ kind := .duty, who := "distributor", what := "certify distribution of drug only under approved labeling", quote := "distribute the new animal drug only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B/3", some 41⟩, rules := [{ kind := .duty, who := "distributor", what := "certify promotion of product only for approved conditions", quote := "promote the product only for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B/4", some 42⟩, rules := [{ kind := .duty, who := "distributor", what := "certify adherence to records and reports requirements", quote := "adhere to the records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b/5/iii/B/5", some 43⟩, rules := [{ kind := .duty, who := "distributor", what := "certify regular and lawful engagement in prescription distribution", cond := ["product is prescription new animal drug"], quote := "regularly and lawfully engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "c", some 44⟩, rules := [{ kind := .permission, who := "applicant", what := "submit common information for multiple applications in single primary report", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b/2/ii", some 11⟩], quote := "applicant may elect to submit as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "c/1", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "state when report applies to multiple applications and list numbers", quote := "State when a report applies to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "c/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure primary application lists all related application numbers", quote := "Ensure that the primary application contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "c/3", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form FDA 2301 referencing primary application", quote := "Submit a completed Form FDA 2301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "c/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific information in report for that particular application", quote := "must be included in the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "d", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified reports to FDA in processable electronic format", exc := ["waiver granted under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iv/A", some 27⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/4/iv/C", some 29⟩], quote := "must be submitted in an electronic" },
        { kind := .permission, who := "applicant", what := "request temporary waiver of electronic submission requirements in writing", quote := "may request, in writing, a" },
        { kind := .power, who := "FDA", what := "grant electronic reporting waivers on limited basis for good cause", quote := "FDA will grant waivers on a" },
        { kind := .duty, who := "applicant", what := "comply with conditions specified by FDA upon waiver grant", cond := ["waiver granted"], quote := "must comply with the conditions for" },
        { kind := .permission, who := "applicant", what := "use approved computer-generated equivalent of Form FDA 1932 or 2301", cond := ["approved by FDA before use"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "b/2/ii", some 11⟩], quote := "a computer-generated equivalent of Form" },
        { kind := .duty, who := "applicant", what := "maintain required records and reports", when := "for 5 years after submission date", quote := "must maintain records and reports of" },
        { kind := .duty, who := "nonapplicant", what := "maintain required records and reports", when := "for 5 years after submission date", quote := "The applicants and nonapplicants must maintain" },
        { kind := .duty, who := "applicant", what := "permit authorized FDA officer or employee access to copy and verify", when := "upon request at all reasonable times", quote := "permit such officer or employee to" },
        { kind := .duty, who := "nonapplicant", what := "permit authorized FDA officer or employee access to copy and verify", when := "upon request at all reasonable times", quote := "permit such officer or employee to" },
        { kind := .duty, who := "applicant", what := "submit three-day alert reports to District Office or resident post", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩], quote := "Three-day alert reports must be submitted" },
        { kind := .duty, who := "applicant", what := "mail non-electronic reports to CVM Document Control Unit", quote := "must be submitted to the following" },
        { kind := .power, who := "FDA", what := "withdraw approval of application for failure to maintain records or allow access", quote := "FDA may withdraw approval of the" },
        { kind := .procedure, who := "FDA", what := "provide notice and opportunity for hearing prior to withdrawal", refs := [⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "the agency shall give the applicant" },
        { kind := .effect, who := "submitted report", what := "does not constitute an admission that drug caused adverse event", quote := "does not necessarily reflect a conclusion" },
        { kind := .right, who := "person", what := "deny that report constitutes admission of causation", quote := "A person need not admit, and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s514_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report on antimicrobial active ingredient sold or distributed", quote := "must submit an annual report to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list each antimicrobial active ingredient contained in product", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "A listing of each antimicrobial active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe product sold or distributed by unit container strength form", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "A description of each product sold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list target animal species indications and production classes on label", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "listing of the target animal species" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report domestic units sold or distributed for each month", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "number of units sold or distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report units sold or distributed outside US each month", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "number of units sold or distributed outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report species-specific percentage estimates totaling 100 percent including other unknown", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b/2", some 3⟩], quote := "provide a species-specific estimate of the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report not later than March 31 each year", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Be submitted not later than March" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "cover period of preceding calendar year in report", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Cover the period of the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report using Form FDA 3744", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Be submitted using Form FDA 3744" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "e", some 12⟩, rules := [{ kind := .effect, who := "sales and distribution data and information", what := "exempt from public disclosure under confidential commercial information exemption", exc := ["f"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "will be considered to fall within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "publish annual summary report of sales and distribution by drug class", when := "by December 31 of following year", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.87», "f/2", some 15⟩], quote := "FDA will publish an annual summary report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f/1", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "combine data from three or more distinct sponsors per datum", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "Reflect combined product sales and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f/2", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "report in manner protecting national security and confidential commercial information", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "reported in a manner consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s515_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form FDA 3448 from PHS or CVM", quote := "may be obtained from the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility full business name and address in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility FDA registration number in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual name title and signature in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify feeds are manufactured and labeled per regulations", quote := "A certification that the animal feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify methods facilities and controls conform to cGMP", quote := "A certification that the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility will maintain records and permit access", quote := "A certification that the facility will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to possess current approved or indexed feed labeling", quote := "A commitment that current approved or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to renew registration every year with FDA", quote := "A commitment to renew registration every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete sign and submit application to CVM or email", quote := "Applications must be completed, signed, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "d", some 11⟩, rules := [{ kind := .effect, who := "FDA", what := "return facially deficient applications stating all reasons", quote := "Applications that are facially deficient will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "e", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "sign approved application and return copy to applicant", when := "upon approval", quote := "the application will be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit supplemental application for ownership or facility address change", when := "after approval of license application", quote := "a supplemental application shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany supplemental application with completed Form FDA 3448 and explanation", quote := "Each supplemental application should be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of approval by signing and mailing Form", cond := ["supplemental application provides adequate information"], when := "within 30 working days after filing", quote := "shall notify the applicant that it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.20», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of approval by signing and mailing Form", cond := ["no grounds for denying approval apply"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "shall notify the applicant that it" }] }],
    worded := [none] }

noncomputable def c_s515_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform applicant in writing of intention to issue hearing notice", cond := ["grounds in (1), (2), or (3) determined"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "shall within 90 days, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant expeditiously of hearing opportunity on approvability", exc := ["applicant withdraws waives or agrees on additional period"], when := "by 30th day following letter", refs := [⟨UsLaw.Cfr.T21.«s515.30», "", none⟩], quote := "shall expeditiously notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend license and give prompt notice and expedited hearing opportunity", cond := ["imminent hazard finding to human or animal health"], quote := "may suspend a medicated feed mill" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify licensee in writing and afford hearing opportunity to revoke", cond := ["application contains untrue statement or unsupplemented change"], quote := "shall notify in writing the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify licensee in writing and afford hearing opportunity to revoke", cond := ["records failure or inadequate methods or adulteration found"], quote := "may notify in writing the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s515_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.23», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "revoke license upon written request stating facility ceased covered manufacturing", refs := [⟨UsLaw.Cfr.T21.«s558.4», "b", some 1⟩], quote := "will be revoked on the basis" }] }],
    worded := [none] }

noncomputable def c_s515_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.24», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of revocation in the Federal Register", when := "license revoked", quote := "will give appropriate public notice of" }] }],
    worded := [none] }

noncomputable def c_s515_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue order approving previously refused suspended or revoked license application", cond := ["Commissioner finds facts so require"], quote := "may issue an order approving a" }] }],
    worded := [none] }

noncomputable def c_s515_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "DHHS", what := "serve notices and orders in person", scope := "under part 515 and FD&C Act section 512", quote := "In person by any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "DHHS", what := "serve notices and orders by certified mail to last address", scope := "under part 515 and FD&C Act section 512", quote := "By mailing the order by certified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s515_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing opportunity notice in Federal Register specifying grounds", quote := "will specify the grounds upon which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "b", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "treat failure to file appearance as election waiving hearing", quote := "this failure will be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written appearance requesting hearing within 30 days of notice", when := "within 30 days after publication", quote := "is required to file a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to public unless trade secret protection applies", quote := "The hearing will be open to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.31», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "be governed by 21 CFR part 12", quote := "shall be governed by part 12" }] }],
    worded := [none] }

noncomputable def c_s515_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.40», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "certify transcript and record for judicial review", refs := [⟨UsLaw.Cfr.T21.«s314.200», "g", some 22⟩], quote := "The transcript and record shall be" }] }],
    worded := [none] }

noncomputable def c_s516_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 573 of the act", quote := "This part implements section 573 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "b", some 5⟩, rules := [{ kind := .effect, who := "references", what := "refer to Chapter I of Title 21 unless noted", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_1012 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "a", some 0⟩, rules := [{ kind := .effect, who := "reconstituted fuzapladib sodium", what := "has final concentration of 4 mg fuzapladib sodium per mL", amt := "4 mg/mL", quote := "final concentration of 4 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "b", some 1⟩, rules := [{ kind := .effect, who := "fuzapladib sponsor", what := "identified by sponsor No. 064642 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 064642 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.4 mg per kg IV once daily for 3 consecutive days", amt := "0.4 mg/kg", quote := "dosage of 0.4 mg (0.1" },
        { kind := .purpose, who := "fuzapladib", what := "management of clinical signs of acute onset of pancreatitis in dogs", quote := "management of clinical signs associated with" },
        { kind := .prohibition, who := "any person", what := "administer fuzapladib except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "use product other than as directed in labeling", quote := "violation of Federal law to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.11», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth procedures for minor use or minor species requests", quote := "sets forth the procedures and requirements" }] }],
    worded := [none] }

noncomputable def c_s516_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 572 of act for index of unapproved drugs", scope := "minor species", quote := "This subpart implements section 572" },
        { kind := .effect, who := "index", what := "available only for minor species drugs meeting food safety conditions", scope := "minor species", quote := "This index is only available for" },
        { kind := .prohibition, who := "FDA", what := "include in index drug contained in or product of transgenic animal", quote := "The index shall not include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Director OMUMS", what := "Director of Office of Minor Use and Minor Species Animal Drug Development", scope := "subpart C", quote := "Director OMUMS means the Director of" },
        { kind := .definition, who := "Holder", what := "requestor of index listing after request granted and drug added", scope := "subpart C", quote := "Holder means the requestor of an" },
        { kind := .definition, who := "Index", what := "FDA list of legally marketed unapproved new animal minor species drugs", scope := "subpart C", quote := "Index means FDA's list of legally" },
        { kind := .definition, who := "Intended use", what := "same meaning as given in § 516.13", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "Intended use has the same meaning" },
        { kind := .definition, who := "Qualified expert panel", what := "panel composed of experts qualified to evaluate safety and effectiveness", scope := "subpart C", quote := "Qualified expert panel means a panel" },
        { kind := .definition, who := "Requestor", what := "person making request for eligibility determination or index addition", scope := "subpart C", quote := "Requestor means the person making a" },
        { kind := .definition, who := "Transgenic animal", what := "animal intentionally modified genome in vitro and progeny, excluding selective breeding", scope := "subpart C", quote := "Transgenic animal means an animal whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "b", some 1⟩, rules := [{ kind := .effect, who := "terms", what := "defined in § 514.3", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s514.3», "", none⟩], quote := "definitions of the following terms are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "c", some 2⟩, rules := [{ kind := .effect, who := "terms", what := "defined in § 516.3", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s516.3», "", none⟩], quote := "definitions of the following terms are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.117», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "address new animal drug indexing correspondence to OMUMS Director", exc := ["directed otherwise by FDA"], quote := "must be addressed to the Director, OMUMS" }] }],
    worded := [none] }

noncomputable def c_s516_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.119», "", none⟩, rules := [{ kind := .duty, who := "foreign requestor and holder", what := "name permanent resident U.S. agent for process and communications", quote := "Every foreign requestor and holder shall name" },
        { kind := .permission, who := "permanent resident U.S. agent", what := "be an individual, firm, or domestic corporation", quote := "agent may be an individual, firm, or" },
        { kind := .permission, who := "permanent resident U.S. agent", what := "represent any number of requestors or holders", quote := "may represent any number of requestors or" },
        { kind := .duty, who := "foreign requestor and holder", what := "submit agent name and address to OMUMS Director", quote := "shall be submitted to the Director, OMUMS" }] }],
    worded := [none] }

noncomputable def c_s516_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.12», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish standards for designation eligibility and 7-year exclusive marketing rights", quote := "establishes standards and procedures for determining" }] }],
    worded := [none] }

noncomputable def c_s516_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "a", some 0⟩, rules := [{ kind := .right, who := "requestor or potential requestor", what := "have meetings to discuss indexing requirements", quote := "is entitled to one or more meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "meeting requester", what := "submit written meeting request to OMUMS Director with agenda", quote := "Requests for such meetings should be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "attempt to schedule meeting within 30 days of request", when := "within 30 days of receiving request", quote := "Within 30 days of receiving a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "give written notice of grounds and conference opportunity", cond := ["FDA makes specified initial adverse decision"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA will give written notice that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include conference scheduling info and 60-day request deadline", refs := [⟨UsLaw.Cfr.T21.«s516.123», "a", some 0⟩], quote := "The written notice will include information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "schedule and hold informal conference within 45 days", when := "within 45 days of receiving request", quote := "Within 45 days of receiving a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct informal conference", quote := "will be conducted by a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting informal conference", what := "provide written response to initial decision 2 weeks prior", when := "at least 2 weeks prior", quote := "must provide a written response to FDA's" },
        { kind := .permission, who := "person requesting informal conference", what := "elect written response in lieu of face-to-face meeting", quote := "may act in lieu of a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "f", some 5⟩, rules := [{ kind := .purpose, who := "informal conference", what := "discuss scientific and factual issues and initial decision", quote := "The purpose of an informal conference is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "base internal agency review on administrative file", quote := "must be based on the information in" },
        { kind := .duty, who := "FDA", what := "return matter to lower level if new information presented", cond := ["requester presents new information not in file"], quote := "matter will be returned to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "h", some 7⟩, rules := [{ kind := .exemption, who := "informal conference", what := "not subject to separation of functions rules", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "are not subject to the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "i", some 8⟩, rules := [{ kind := .exemption, who := "informal conference", what := "rules of evidence do not apply", quote := "rules of evidence do not apply to" },
        { kind := .prohibition, who := "conference participant", what := "make or consider motions or objections on admissibility", quote := "No motions or objections relating to the" },
        { kind := .permission, who := "conference party", what := "comment upon or rebut data, information, and views", quote := "any party to the conference may comment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "k", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report stating basis for findings", quote := "will prepare a written report regarding the" },
        { kind := .right, who := "informal conference parties", what := "have 30 days to review and comment on report", when := "whenever time permits", quote := "will have 30 days to review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/1", some 12⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "conference notice and written response to notice", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "The notice providing an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/2", some 13⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "written submissions to presiding officer at conference or thereafter", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "All written information and views submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/3", some 14⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "presiding officer's written report", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "The presiding officer's written report." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/4", some 15⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "correspondence and memoranda of meetings with presiding officer", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "All correspondence and memoranda of any and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "m", some 16⟩, rules := [{ kind := .effect, who := "administrative record of informal conference", what := "closes to submissions at close of conference", exc := ["presiding officer permits additional time"], quote := "is closed to the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "n", some 17⟩, rules := [{ kind := .effect, who := "administrative record of informal conference", what := "constitutes exclusive record for decision", quote := "constitutes the exclusive record for decision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s516_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational user", what := "meet part 511 requirements for specified minor species uses", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/4", some 4⟩], quote := "shall meet the requirements of part 511" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "b", some 5⟩, rules := [{ kind := .prohibition, who := "investigator", what := "send paragraph (a) correspondence to OMUMS Director", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩], quote := "shall not be sent to the Director," },
        { kind := .duty, who := "investigator", what := "submit paragraph (a) correspondence under part 511", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩], quote := "shall be submitted to FDA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩, rules := [{ kind := .duty, who := "investigational user", what := "meet section 516.125 requirements for other minor species investigations", exc := ["use is described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/6", some 12⟩], quote := "shall meet the requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/1", some 7⟩, rules := [{ kind := .effect, who := "drug label", what := "requires specified caution statement for laboratory or in vitro use", refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩], quote := "label statement is as follows: “Caution. Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/2", some 8⟩, rules := [{ kind := .effect, who := "drug label", what := "requires specified caution statement for clinical trials", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩], quote := "label statement is as follows: “Caution. Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit duplicate Notice of Claimed Investigational Exemption to OMUMS", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩], quote := "is submitted in duplicate to the Director," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "examine notice and indexing requests for investigator reliability", cond := ["investigator determined ineligible to receive new animal drugs"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/3", some 45⟩], quote := "shall be examined with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/5", some 11⟩, rules := [{ kind := .right, who := "investigation sponsor", what := "have opportunity for informal conference regarding exemption termination", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/4", some 46⟩, ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 51⟩], quote := "sponsor shall have an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/6", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "remove drug from index under § 516.167", cond := ["remaining data insufficient after eliminating unreliable data"], refs := [⟨UsLaw.Cfr.T21.«s516.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/5", some 47⟩], quote := "FDA will remove the new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "d", some 13⟩, rules := [{ kind := .exemption, who := "minor species investigational use", what := "exempt from good laboratory practice requirements", refs := [⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩], quote := "shall not be subject to the good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "e", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "send paragraph (c) correspondence to OMUMS Director", refs := [⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩], quote := "shall be sent to the Director, OMUMS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s516_1287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "56.25 mg, 0.056 mg, 14.25 mg, 14.25 mg", quote := "56.25 milligrams (mg) lotilaner, 0.056 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "112.5 mg, 0.113 mg, 28.5 mg, 28.5 mg", quote := "112.5 mg lotilaner, 0.113 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "225 mg, 0.225 mg, 57 mg, 57 mg", quote := "225 mg lotilaner, 0.225 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "450 mg, 0.45 mg, 114 mg, 114 mg", quote := "450 mg lotilaner, 0.45 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "900 mg, 0.9 mg, 228 mg, 228 mg", quote := "900 mg lotilaner, 0.9 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "b", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at specified minimum dosages", amt := "9 mg/lb, 0.009 mg/lb, 2.28 mg/lb", quote := "Administer orally at the minimum dosage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/1", some 1⟩, rules := [{ kind := .permission, who := "request for determination of eligibility", what := "involve only one drug or drug combination in one dosage", quote := "May involve only one drug (or one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "request for determination of eligibility", what := "involve drug contained in or product of transgenic animal", quote := "May not involve a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "request for determination of eligibility", what := "involve same approved or conditionally approved drug and use", quote := "May not involve the same drug in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "submit each request for determination of eligibility separately", quote := "Must be submitted separately." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "b", some 5⟩, rules := [{ kind := .permission, who := "request for determination of eligibility", what := "involve multiple intended uses or multiple minor species", quote := "may involve multiple intended uses and/or multiple" },
        { kind := .duty, who := "FDA", what := "deny entire request if not grantable in any part", cond := ["request contains multiple uses or species not fully grantable"], quote := "the entire request will be denied." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two signed copies containing specified content", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/8", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/9", some 17⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/10", some 18⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/11", some 19⟩], quote := "must submit two copies of a dated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/11", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s516_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.13», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Minor Use and Minor Species Animal Drug Development", scope := "subpart B", quote := "Director means the Director of" },
        { kind := .definition, who := "Intended use", what := "intended treatment, control, prevention, or affecting body structure or function", scope := "subpart B", quote := "Intended use means the intended" },
        { kind := .definition, who := "MUMS-designated drug", what := "new animal drug intended for minor use or minor species designated", scope := "subpart B", quote := "MUMS-designated drug means a new animal" },
        { kind := .definition, who := "MUMS-drug exclusive marketing rights or exclusive marketing rights", what := "no approval to subsequent application for same drug and use for 7 years", scope := "subpart B", quote := "MUMS-drug exclusive marketing rights or exclusive" }] }],
    worded := [none] }

noncomputable def c_s516_131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.131», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "file request using date FDA receives it", cond := ["request contains all information required by § 516.129"], refs := [⟨UsLaw.Cfr.T21.«s516.129», "", none⟩], quote := "FDA shall file it, and the filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.131», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to file and inform requestor in writing", cond := ["request lacks any information required by § 516.129"], when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T21.«s516.129», "", none⟩], quote := "will not file it, but will inform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "deny eligibility request if specified statutory grounds exist", refs := [⟨UsLaw.Cfr.T21.«s516.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/7", some 9⟩], quote := "FDA will deny a request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "b", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "deny eligibility request for untrue statements or material omissions", quote := "FDA may deny a request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "c", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of denial in accordance with § 516.137", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "FDA will notify the requestor in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.135», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant request for determination of eligibility for indexing", exc := ["reason under § 516.133 applies"], refs := [⟨UsLaw.Cfr.T21.«s516.133», "", none⟩], quote := "FDA will grant the request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.135», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of grant in accordance with § 516.137", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "FDA will notify the requestor in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.137», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant or deny request and notify requestor in writing", cond := ["request based on § 516.129(c)(7)(i)"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩], quote := "FDA shall grant or deny the request," },
        { kind := .duty, who := "FDA", what := "grant or deny request and notify requestor in writing", cond := ["request based on § 516.129(c)(7)(ii)"], when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩], quote := "or 180 days for a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.137», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference on denial", cond := ["FDA denies the request"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA shall provide due notice and an" },
        { kind := .effect, who := "denial of request after informal conference", what := "constitutes final agency action subject to judicial review", quote := "shall constitute final agency action subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.14», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "address correspondence for MUMS drug designation to Director", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "All correspondence relating to a request" },
        { kind := .duty, who := "FDA", what := "return submissions not including § 516.20 elements to sponsor without review", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Submissions not including all elements specified" }] }],
    worded := [none] }

noncomputable def c_s516_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requestor", what := "not establish panel", exc := ["FDA determines animal drug eligible"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "requestor", what := "choose panel members per criteria and submit information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "determine whether panel meets criteria before work", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "qualified expert panels", what := "not subject to Federal Advisory Committee Act", quote := "are not subject to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "be qualified by training and experience", quote := "must be an expert qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "certify working knowledge of statute, subpart, duties", quote := "must certify that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FDA employee", what := "not be a qualified expert panel member", quote := "may not be an FDA employee." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "have at least three members", amt := "3 members", quote := "must have at least three members." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "have members with required range of expertise", quote := "must have members with a range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "qualified expert panel member", what := "not have conflict or appearance of conflict", exc := ["FDA allows participation despite financial interest"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩], quote := "must not have a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "choose panel members in accordance with selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "Choose members for the qualified expert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "provide statute, subpart copies and obtain certification", quote := "Provide each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "provide written participation statement and obtain certification", refs := [⟨UsLaw.Cfr.T21.«s516.141», "e", some 23⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/1", some 33⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/2", some 34⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/3", some 35⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Provide each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "obtain qualifications information from potential members", quote := "Obtain information from each potential expert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "notify potential members to submit conflict information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "e/6", some 29⟩], quote := "Notify each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/2", some 15⟩, rules := [{ kind := .duty, who := "requestor", what := "submit member names, addresses, and qualification information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩], quote := "The requestor must submit, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/3", some 16⟩, rules := [{ kind := .duty, who := "requestor", what := "provide all relevant animal safety and effectiveness information", when := "after FDA determines panel meets criteria", quote := "provide to the panel all information" },
        { kind := .duty, who := "requestor", what := "notify FDA of qualified expert panel leader", when := "after FDA determines panel meets criteria", quote := "notify FDA of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/4", some 17⟩, rules := [{ kind := .duty, who := "requestor", what := "immediately notify FDA if member no longer qualifies", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "The requestor must immediately notify FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/5", some 18⟩, rules := [{ kind := .duty, who := "requestor", what := "choose replacement or justify panel and submit information", cond := ["panel member cannot complete review"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩], quote := "must either choose a replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/6", some 19⟩, rules := [{ kind := .duty, who := "requestor", what := "keep panel information copies for 2 years", when := "2 years after report or indexing", amt := "2 years", quote := "The requestor must keep copies of" },
        { kind := .duty, who := "requestor", what := "make panel information copies available to FDA employee", quote := "make them available to a duly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "d/1", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if panel meets selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "FDA will determine whether the requestor's" },
        { kind := .duty, who := "FDA", what := "expeditiously inform requestor of determination in writing", quote := "FDA will expeditiously inform the requestor," },
        { kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference", cond := ["FDA determines panel fails selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "provide due notice and an opportunity" },
        { kind := .effect, who := "FDA determination", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "d/2", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "inform requestor and provide informal conference opportunity", cond := ["panel noncompliant or fails selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "will expeditiously inform the requestor, in" },
        { kind := .effect, who := "FDA determination", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "continue to meet all selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "Continue to meet all selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "act per accepted professional and ethical business practices", quote := "Act in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/3", some 26⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "review all relevant safety and effectiveness information", quote := "Review all information relevant to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/4", some 27⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "participate in preparing written report of panel findings", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Participate in the preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/5", some 28⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "sign or approve in writing the written report", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Sign, or otherwise approve in writing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/6", some 29⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "submit conflict of interest information to OMUMS", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩], quote := "Provide the information relating to potential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/7", some 30⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "immediately notify requestor and FDA of status change", quote := "Immediately notify the requestor and FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/8", some 31⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "certify no conflict change or document change", when := "at submission of written report", quote := "Certify at the time of submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/1", some 33⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "ensure panel activities performed efficiently and ethically", quote := "must ensure that the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/2", some 34⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "serve as principal agency contact for panel", quote := "serves as the principal point of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/3", some 35⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "submit written report, notes, minutes to requestor", quote := "responsible for submitting the written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/4", some 36⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "maintain deliberation records for 2 years", when := "2 years after report submitted", amt := "2 years", quote := "must maintain a copy of the" },
        { kind := .duty, who := "qualified expert panel leader", what := "make deliberation records available for FDA inspection", quote := "must be made available to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "financial or other interest impairing objectivity or competition", quote := "consider a conflict of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/i", some 40⟩, rules := [{ kind := .effect, who := "potential panel member", what := "funding from requestor is relevant to conflict", quote := "Is currently receiving or seeking funding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/ii", some 41⟩, rules := [{ kind := .effect, who := "potential panel member", what := "financial arrangement with requestor is relevant to conflict", quote := "Has any employment, contractual, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/iii", some 42⟩, rules := [{ kind := .effect, who := "potential panel member", what := "interest in drug benefiting from evaluation is relevant", quote := "Has any ownership or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/iv", some 43⟩, rules := [{ kind := .effect, who := "potential panel member", what := "ownership interest in reviewed drug is relevant", quote := "Has any ownership or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/v", some 44⟩, rules := [{ kind := .effect, who := "potential panel member", what := "participation in drug design benefiting is relevant", quote := "Has participated in the design, manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/vi", some 45⟩, rules := [{ kind := .effect, who := "potential panel member", what := "consultative services within 1 year is relevant", amt := "1 year", quote := "Has provided within 1 year any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/vii", some 46⟩, rules := [{ kind := .effect, who := "potential panel member", what := "contingent fee agreement is relevant to conflict", quote := "Has entered into an agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/viii", some 47⟩, rules := [{ kind := .effect, who := "potential panel member", what := "payment for requestor preparation services is relevant", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Receives payment for services related to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit investment information to Director, OMUMS", quote := "Investments (for example, stocks, bonds," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit employment information to Director, OMUMS", quote := "Employment (full or part time, current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit consultant information to Director, OMUMS", quote := "Consultant/advisor (current or under negotiation)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit contracts and grants information to OMUMS", quote := "Contracts, grants, Cooperation Research and Development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit patents, royalties, trademarks info to OMUMS", quote := "Patents/royalties/trademarks, including for each the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit 12-month expert witness info to OMUMS", amt := "12 months", quote := "Expert witness (last 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit 12-month speaking and writing info to OMUMS", amt := "12 months", quote := "Speaking/writing (last 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/viii", some 56⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit past involvement info on reviewed drug", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩], quote := "have had, at any time in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ix", some 57⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit other appearance of conflict involvements", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/viii", some 56⟩], quote := "Whether there are any other involvements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/x", some 58⟩, rules := [{ kind := .permission, who := "potential qualified expert panel member", what := "respond \"no\", \"none\", or \"not applicable\"", cond := ["no relevant information to submit"], quote := "a response of “no,” “none,” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/xi", some 59⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "sign certification of truth, obligations, and update notice", quote := "A certification statement signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩, rules := [{ kind := .effect, who := "reasonable fee for service", what := "does not constitute conflict or conflict appearance", cond := ["fee commensurate with devoted time value"], quote := "does not constitute a conflict of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s516_143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "write report in English", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Be written in English by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "describe evaluation of animal safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Describe the panel's evaluation of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "include literature citation or information summary", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "include either a citation to published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "state opinion on minor species benefits versus risks", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "State the panel's opinion regarding whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "e", some 4⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "sign or approve report in writing", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Be signed, or otherwise approved in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "provide draft labeling or narrative labeling information", cond := ["panel unanimously concludes benefits outweigh risks"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Provide draft labeling that includes all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "recommend whether use limited to licensed veterinarian", cond := ["panel unanimously concludes benefits outweigh risks"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Include a recommendation regarding whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_1449 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 25 mg molidustat sodium per mL", amt := "25 mg/mL", quote := "contains 25 milligrams (mg) molidustat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at 5 mg/kg daily for up to 28 days", amt := "5 mg/kg daily", quote := "Administer orally at a dosage of 5 mg/kg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "request addition of animal drug to index", when := "after drug granted eligibility for indexing", quote := "may request addition of a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of eligibility determination", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "A copy of FDA's determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of panel criteria determination", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "A copy of FDA's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of written panel report", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "A written report that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of proposed index entry", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.157», "", none⟩], quote := "A proposed index entry that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of proposed product labeling", amt := "2 copies", quote := "Proposed labeling, including representative labeling proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "submit anticipated post-indexing annual active ingredient quantity", amt := "2 copies", quote := "Anticipated annual distribution of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "submit written cGMP manufacturing commitment", amt := "2 copies", quote := "A written commitment to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "submit commitment to label and distribute per index", amt := "2 copies", quote := "A written commitment to label, distribute," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit contact person or US agent name/address", amt := "2 copies", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "submit draft FOI general information section", amt := "2 copies", quote := "A general information section that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "submit panel members list omitting addresses and contacts", amt := "2 copies", quote := "A list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "submit summary of panel safety and effectiveness findings", amt := "2 copies", quote := "A summary of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "requestor", what := "submit citations of publicly available literature considered", amt := "2 copies", quote := "Citations of all publicly-available literature considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/v", some 16⟩, rules := [{ kind := .duty, who := "requestor", what := "submit human food safety summary", cond := ["early life stage of food-producing animal"], amt := "2 copies", quote := "For an early life stage of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "c", some 17⟩, rules := [{ kind := .duty, who := "requestor", what := "submit information provided to panel upon FDA request", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩], quote := "the requestor shall submit the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s516_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.147», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "file request as of date received", cond := ["request contains all required information"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b", some 1⟩], quote := "FDA shall file it, and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.147», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not file request lacking required information", refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "will not file it, but will" },
        { kind := .duty, who := "FDA", what := "inform requestor in writing of lacking information", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "inform the requestor in writing within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["same drug and dosage form already approved"], quote := "FDA will deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["drug no longer meets indexing eligibility"], quote := "the new animal drug no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["request fails to contain required information"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "fails to contain information required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["panel fails any selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "The qualified expert panel fails to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["report and information insufficient to weigh benefits"], quote := "is insufficient to permit FDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["benefits do not outweigh risks to target"], quote := "the benefits of using the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["request contains untrue material or omits material"], quote := "The request contains any untrue statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "b", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of denial", refs := [⟨UsLaw.Cfr.T21.«s516.153», "", none⟩], quote := "FDA will notify the requestor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.151», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant request for addition to index", exc := ["any reason under § 516.149 applies"], refs := [⟨UsLaw.Cfr.T21.«s516.149», "", none⟩], quote := "FDA will grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.151», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor when request granted", refs := [⟨UsLaw.Cfr.T21.«s516.153», "", none⟩], quote := "FDA will notify the requestor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.153», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant or deny request and notify requestor", when := "within 180 days after filing", amt := "180 days", quote := "FDA shall grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.153», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference", cond := ["FDA denies request for index addition"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA shall provide due notice and" },
        { kind := .effect, who := "FDA denial decision", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "a", some 0⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "include specified legal status and non-food warning", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩], quote := "shall state, prominently and conspicuously: “LEGAL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "b", some 1⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "include specified legal status statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩], quote := "shall state, prominently and conspicuously: “LEGAL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "c", some 2⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "contain other information prescribed in index listing", quote := "shall contain such other information as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make list of indexed drugs available on website", quote := "FDA will make the list of" },
        { kind := .right, who := "person", what := "obtain printed copy by writing or visiting room", quote := "A printed copy can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/1", some 2⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain name and address of listing holder", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/2", some 3⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain drug name, intended use, conditions", quote := "The name of the drug and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/3", some 4⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain product labeling", quote := "Product labeling; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/4", some 5⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain conditions and limitations deemed necessary", quote := "Conditions and any limitations that FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.16», "", none⟩, rules := [{ kind := .duty, who := "person requesting designation", what := "be sponsor and real party in interest or permanent-resident U.S. agent", quote := "The person requesting designation must be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s507_45, c_s507_47, c_s507_49, c_s507_5, c_s507_50, c_s507_51, c_s507_53, c_s507_55, c_s507_60, c_s507_62, c_s507_65, c_s507_67, c_s507_69, c_s507_7, c_s507_71, c_s507_73, c_s507_75, c_s507_77, c_s507_80, c_s507_83, c_s507_85, c_s509_15, c_s509_3, c_s509_30, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s510_105, c_s510_106, c_s510_110, c_s510_112, c_s510_201, c_s510_202, c_s510_203, c_s510_205, c_s510_206, c_s510_207, c_s510_209, c_s510_210, c_s510_212, c_s510_213, c_s510_3, c_s510_301, c_s510_305, c_s510_4, c_s510_410, c_s510_440, c_s510_455, c_s510_600, c_s510_7, c_s511_1, c_s511_3, c_s514_1, c_s514_100, c_s514_105, c_s514_106, c_s514_11, c_s514_110, c_s514_111, c_s514_115, c_s514_116, c_s514_117, c_s514_12, c_s514_120, c_s514_121, c_s514_15, c_s514_200, c_s514_201, c_s514_235, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_80, c_s514_87, c_s515_10, c_s515_11, c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_30, c_s515_31, c_s515_40, c_s516_1, c_s516_1012, c_s516_11, c_s516_111, c_s516_115, c_s516_117, c_s516_119, c_s516_12, c_s516_121, c_s516_123, c_s516_125, c_s516_1287, c_s516_129, c_s516_13, c_s516_131, c_s516_133, c_s516_135, c_s516_137, c_s516_14, c_s516_141, c_s516_143, c_s516_1449, c_s516_145, c_s516_147, c_s516_149, c_s516_151, c_s516_153, c_s516_155, c_s516_157, c_s516_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s507_45, c_s507_47, c_s507_49, c_s507_5, c_s507_50, c_s507_51, c_s507_53, c_s507_55, c_s507_60, c_s507_62, c_s507_65, c_s507_67, c_s507_69, c_s507_7, c_s507_71, c_s507_73, c_s507_75, c_s507_77, c_s507_80, c_s507_83, c_s507_85, c_s509_15, c_s509_3, c_s509_30, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s510_105, c_s510_106, c_s510_110, c_s510_112, c_s510_201, c_s510_202, c_s510_203, c_s510_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s510_206, c_s510_207, c_s510_209, c_s510_210, c_s510_212, c_s510_213, c_s510_3, c_s510_301, c_s510_305, c_s510_4, c_s510_410, c_s510_440, c_s510_455, c_s510_600, c_s510_7, c_s511_1, c_s511_3, c_s514_1, c_s514_100, c_s514_105, c_s514_106, c_s514_11, c_s514_110, c_s514_111, c_s514_115, c_s514_116, c_s514_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s514_12, c_s514_120, c_s514_121, c_s514_15, c_s514_200, c_s514_201, c_s514_235, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_80, c_s514_87, c_s515_10, c_s515_11, c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_30, c_s515_31, c_s515_40, c_s516_1, c_s516_1012, c_s516_11, c_s516_111, c_s516_115, c_s516_117, c_s516_119, c_s516_12, c_s516_121, c_s516_123, c_s516_125, c_s516_1287, c_s516_129, c_s516_13, c_s516_131, c_s516_133, c_s516_135, c_s516_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s516_14, c_s516_141, c_s516_143, c_s516_1449, c_s516_145, c_s516_147, c_s516_149, c_s516_151, c_s516_153, c_s516_155, c_s516_157, c_s516_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N12
