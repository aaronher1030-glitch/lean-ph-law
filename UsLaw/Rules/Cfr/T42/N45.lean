import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Usc.T42.S18

namespace UsLaw.Rules.Cfr.T42.N45
open UsLaw

noncomputable def c_s81_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.24», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate leukemia probability of causation from specified risk models", quote := "DOL will calculate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL", what := "assign leukemia probability of causation based on highest risk model", quote := "probability of causation estimate DOL assigns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.25», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "calculate probability of causation for multiple primary cancers via Equation 1", quote := "DOL will use NIOSH-IREP to" }] }],
    worded := [none] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual employed by DOE, contractor, or weapons employer requested for reconstruction", refs := [⟨UsLaw.Cfr.T42.«s81.4», "a", some 0⟩], quote := "means an individual who is or was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Dose and dose rate effectiveness factor (DDREF)", what := "factor modifying risk model dose-risk relationship for level and rate", refs := [⟨UsLaw.Cfr.T42.«s81.4», "b", some 1⟩], quote := "means a factor applied to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Dose-response relationship", what := "mathematical expression of biological effect risk changing with increased hazard", refs := [⟨UsLaw.Cfr.T42.«s81.4», "c", some 2⟩], quote := "means a mathematical expression of the way" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "d", some 3⟩, rules := [{ kind := .definition, who := "EEOICPA", what := "Energy Employees Occupational Illness Compensation Program Act of 2000", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩, ⟨UsLaw.Usc.T42.«s7385», "", none⟩], quote := "means the Energy Employees Occupational Illness Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Equivalent dose", what := "absorbed dose in tissue multiplied by radiation weighting factor", refs := [⟨UsLaw.Cfr.T42.«s81.4», "e", some 4⟩], quote := "means the absorbed dose in a tissue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "f", some 5⟩, rules := [{ kind := .definition, who := "External dose", what := "portion of equivalent dose received from radiation sources outside body", refs := [⟨UsLaw.Cfr.T42.«s81.4», "f", some 5⟩], quote := "means the portion of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "g", some 6⟩, rules := [{ kind := .definition, who := "ICD-10-CM", what := "International Statistical Classification of Diseases, Tenth Revision, Clinical Modification", refs := [⟨UsLaw.Cfr.T42.«s81.4», "g", some 6⟩], quote := "means the International Statistical Classification of Diseases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Interactive RadioEpidemiological Program (IREP)", what := "computer software program calculating probability of causation for radiation exposure", refs := [⟨UsLaw.Cfr.T42.«s81.4», "h", some 7⟩], quote := "means a computer software program that uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Internal dose", what := "portion of equivalent dose received from radioactive materials inside body", refs := [⟨UsLaw.Cfr.T42.«s81.4», "i", some 8⟩], quote := "means the portion of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Inverse dose rate effect", what := "phenomenon where protracted exposure leads to greater effect per dose", refs := [⟨UsLaw.Cfr.T42.«s81.4», "j", some 9⟩], quote := "means a phenomenon in which the protraction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Linear energy transfer (LET)", what := "average energy transferred to tissues per distance traveled through tissues", refs := [⟨UsLaw.Cfr.T42.«s81.4», "k", some 10⟩], quote := "means the average amount of energy transferred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "l", some 11⟩, rules := [{ kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", refs := [⟨UsLaw.Cfr.T42.«s81.4», "l", some 11⟩], quote := "means the National Institute for Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Primary cancer", what := "cancer defined by original body site prior to spread", refs := [⟨UsLaw.Cfr.T42.«s81.4», "m", some 12⟩], quote := "means a cancer defined by the original" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Probability of causation", what := "likelihood that cancer was caused by radiation in duty", refs := [⟨UsLaw.Cfr.T42.«s81.4», "n", some 13⟩], quote := "means the probability or likelihood that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "o", some 14⟩, rules := [{ kind := .definition, who := "RadioEpidemiological Tables", what := "tables allowing computation of probability of causation for radiation exposures", refs := [⟨UsLaw.Cfr.T42.«s81.4», "o", some 14⟩], quote := "means tables that allow computation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Relative biological effectiveness (RBE)", what := "factor applied to risk model for differences between radiation forms", refs := [⟨UsLaw.Cfr.T42.«s81.4», "p", some 15⟩], quote := "means a factor applied to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Risk model", what := "mathematical model estimating probability of causation from dose and data", refs := [⟨UsLaw.Cfr.T42.«s81.4», "q", some 16⟩], quote := "means a mathematical model used under EEOICPA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Secondary site", what := "body site to which a primary cancer has spread", refs := [⟨UsLaw.Cfr.T42.«s81.4», "r", some 17⟩], quote := "means a body site to which a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "specified cancer defined in EEOICPA qualifying Special Exposure Cohort members", refs := [⟨UsLaw.Usc.T42.«s7384l», "17", some 84⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩], quote := "term defined in § 7384(l)(17) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Uncertainty", what := "lack of precision of estimate depending on available data", refs := [⟨UsLaw.Cfr.T42.«s81.4», "t", some 19⟩], quote := "term used in this rule to describe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Uncertainty distribution", what := "range of values arrayed around central estimate with assigned probabilities", refs := [⟨UsLaw.Cfr.T42.«s81.4», "u", some 20⟩], quote := "range of discrete or continuous values arrayed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Upper 99 percent confidence interval", what := "credibility limit at 99th percentile of causation uncertainty range", refs := [⟨UsLaw.Cfr.T42.«s81.4», "v", some 21⟩], quote := "term used in EEOICPA to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "", none⟩, rules := [{ kind := .permission, who := "DOL", what := "use listed personal and medical information to determine causation", refs := [⟨UsLaw.Cfr.T42.«s81.5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s81.5», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s81.5», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s81.5», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s81.5», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s81.5», "f", some 5⟩], quote := "Determining probability of causation may require the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s81.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s81.6», "", none⟩, rules := [{ kind := .procedure, who := "DOL", what := "use NIOSH radiation dose information to determine probability of causation", quote := "Determining probability of causation will require" }] }],
    worded := [none] }

noncomputable def c_s82_0 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.0», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "apply part 82 regulations only to employees described in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s82.0», "a", some 0⟩], quote := "regulations that follow under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.0», "a", some 0⟩, rules := [{ kind := .effect, who := "employee with cancer", what := "category for whom dose reconstruction must be conducted", refs := [⟨UsLaw.Cfr.T20.«s30.115», "", none⟩], quote := "One category is employees with cancer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.0», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "add additional classes of employees to Special Exposure Cohort", refs := [⟨UsLaw.Cfr.T20.«s30.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.213», "", none⟩], quote := "the Secretary of HHS is authorized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s82_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.1», "", none⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "provide dose reconstruction methods for covered employees with cancer", refs := [⟨UsLaw.Cfr.T42.«s82.0», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s82_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "request DOE radiation records and compile relevant dose reconstruction data", quote := "NIOSH will request from DOE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "evaluate exposure record, calculate preliminary dose, and prepare consultation", quote := "NIOSH will evaluate the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "interview claimant to explain process and gather employment information", refs := [⟨UsLaw.Cfr.T42.«s82.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s82.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s82.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s82.10», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s82.10», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s82.10», "c/6", some 8⟩], quote := "NIOSH will interview the claimant." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "d", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide claimant interview report with deadline for written corrections", quote := "NIOSH will provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "e", some 10⟩, rules := [{ kind := .duty, who := "NIOSH", what := "accept claimant information if reasonable, supported, and unrefuted", refs := [⟨UsLaw.Cfr.T42.«s82.10», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s82.10», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s82.10», "e/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s82.10», "e/4", some 14⟩], quote := "Information provided by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "f", some 15⟩, rules := [{ kind := .duty, who := "NIOSH", what := "seek to confirm claimant information through record reviews", quote := "NIOSH will seek to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "g", some 16⟩, rules := [{ kind := .duty, who := "NIOSH", what := "request additional DOE records to characterize processes as necessary", quote := "NIOSH will request additional records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "h", some 17⟩, rules := [{ kind := .duty, who := "NIOSH", what := "review monitoring adequacy and request DOE record search certification", quote := "NIOSH will review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "i", some 18⟩, rules := [{ kind := .duty, who := "NIOSH", what := "characterize internal and external exposure environments as necessary", quote := "NIOSH will characterize the internal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "j", some 19⟩, rules := [{ kind := .duty, who := "NIOSH", what := "construct occupational exposure matrix containing estimated equivalent doses", refs := [⟨UsLaw.Cfr.T42.«s82.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s82.16», "", none⟩], quote := "NIOSH will construct an occupational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "k", some 20⟩, rules := [{ kind := .power, who := "NIOSH", what := "determine sufficient research conducted to complete dose reconstruction", cond := ["one of three sufficiency conditions met"], refs := [⟨UsLaw.Cfr.T42.«s82.10», "k/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s82.10», "k/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s82.10», "k/3", some 23⟩], quote := "NIOSH may determine that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "k/1", some 21⟩, rules := [{ kind := .effect, who := "condition 1", what := "estimated cumulative dose produces probability of causation 50% or greater", quote := "From acquired experience, it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "k/2", some 22⟩, rules := [{ kind := .effect, who := "condition 2", what := "dose is determined using worst-case assumptions", quote := "Dose is determined using worst-case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "k/3", some 23⟩, rules := [{ kind := .duty, who := "NIOSH", what := "describe worst-case assumption reasoning in draft and final reports", cond := ["worst-case assumptions employed under condition 2"], refs := [⟨UsLaw.Cfr.T42.«s82.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s82.26», "", none⟩], quote := "reasoning that resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩, rules := [{ kind := .duty, who := "NIOSH", what := "conduct closing interview with claimant after providing draft report", refs := [⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩], quote := "NIOSH will conduct a closing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "m", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "return form OCAS-1 to NIOSH certifying information is complete", refs := [⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩], quote := "claimant is required to return" },
        { kind := .duty, who := "NIOSH", what := "forward final dose reconstruction report to DOL, DOE, claimant", when := "upon receipt of form OCAS-1", refs := [⟨UsLaw.Cfr.T42.«s82.10», "m", some 25⟩], quote := "NIOSH will forward a final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "n", some 26⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "forward report to DOL without signed form OCAS-1", refs := [⟨UsLaw.Cfr.T20.«s30.600», "", none⟩], quote := "NIOSH will not forward the" },
        { kind := .power, who := "NIOSH", what := "administratively close dose reconstruction and notify DOL", cond := ["claimant fails to return form OCAS-1 within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩], quote := "NIOSH may administratively close the" },
        { kind := .power, who := "DOL", what := "administratively close claim", when := "upon notification of closure from NIOSH", refs := [⟨UsLaw.Cfr.T42.«s82.10», "n", some 26⟩], quote := "DOL may administratively close the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.10», "o", some 27⟩, rules := [{ kind := .duty, who := "NIOSH", what := "keep dose reconstruction record closed unless DOL requests reopening", when := "actions under (m) completed", refs := [⟨UsLaw.Cfr.T42.«s82.10», "m", some 25⟩], quote := "record for dose reconstruction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s82_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.11», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "conduct dose reconstruction for DOL-determined covered cancer claims", exc := ["Special Exposure Cohort member seeking compensation for specified cancer"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "b", some 11⟩, ⟨UsLaw.Cfr.T42.«s82.12», "", none⟩], quote := "NIOSH will conduct a dose" }] }],
    worded := [none] }

noncomputable def c_s82_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "", none⟩, rules := [{ kind := .other, who := "NIOSH", what := "completes dose reconstructions when adequate information is available", refs := [⟨UsLaw.Cfr.T42.«s82.11», "", none⟩, ⟨UsLaw.Cfr.T42.«s82.14», "", none⟩], quote := "It is uncertain whether adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify claimants in writing and at closing interview if reconstruction impossible", refs := [⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩], quote := "NIOSH will notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "describe basis for inability to complete reconstruction in notification", refs := [⟨UsLaw.Cfr.T42.«s82.12», "b/1", some 2⟩], quote := "Notification will describe the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "summarize obtained information and unavailable necessary information", quote := "summary of the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "c", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify DOL and DOE when unable to complete dose reconstruction", quote := "NIOSH will notify DOL and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.12», "d", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide claimant information and forms regarding Special Exposure Cohort petitions", refs := [⟨UsLaw.Usc.T42.«s7384q», "", none⟩], quote := "NIOSH will provide the claimant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s82_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "use necessary listed sources of information for dose reconstructions", refs := [⟨UsLaw.Cfr.T42.«s82.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s82.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s82.13», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s82.13», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s82.13», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s82.13», "f", some 5⟩], quote := "NIOSH will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s82_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain available and necessary information types for dose reconstructions", refs := [⟨UsLaw.Cfr.T42.«s82.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s82.14», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s82.14», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s82.14», "d", some 16⟩, ⟨UsLaw.Cfr.T42.«s82.14», "e", some 23⟩, ⟨UsLaw.Cfr.T42.«s82.14», "f", some 31⟩, ⟨UsLaw.Cfr.T42.«s82.14», "g", some 35⟩, ⟨UsLaw.Cfr.T42.«s82.14», "h", some 40⟩], quote := "NIOSH will obtain the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.14», "h/5", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s82_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "evaluate completeness and adequacy of DOE individual monitoring data", refs := [⟨UsLaw.Cfr.T42.«s82.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s82.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s82.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s82.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s82.15», "a/5", some 5⟩], quote := "NIOSH will evaluate the completeness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.15», "b", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "evaluate instruments and procedures used to collect individual monitoring data", quote := "NIOSH will evaluate the instruments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "estimate missing dose components for incomplete external dosimeter records", quote := "NIOSH will use commonly practiced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "establish minimum detectable dose and estimate internal dose with uncertainty", quote := "NIOSH will review historical bioassay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.17», "", none⟩, rules := [{ kind := .permission, who := "NIOSH", what := "use three types of information to supplement monitoring data", refs := [⟨UsLaw.Cfr.T42.«s82.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s82.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s82.17», "c", some 2⟩], quote := "Three types of information could" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.17», "a", some 0⟩, rules := [{ kind := .permission, who := "NIOSH", what := "use co-worker monitoring data if common relationship exists", quote := "Monitoring data from co-workers, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.17», "b", some 1⟩, rules := [{ kind := .permission, who := "NIOSH", what := "use quantitative characterization based on workplace monitoring data", quote := "A quantitative characterization of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.17», "c", some 2⟩, rules := [{ kind := .permission, who := "NIOSH", what := "use quantitative characterization based on process data analysis", quote := "A quantitative characterization of the radiation environment in which the employee worked" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "calculate internal dose using available bioassay monitoring information", quote := "NIOSH will use the results of" },
        { kind := .procedure, who := "NIOSH", what := "rely on air sampling, sources, processes, incidents", cond := ["bioassay monitoring data are unavailable or inadequate"], quote := "the dose reconstruction will rely on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "calculate organ or tissue dose using current metabolic ICRP models", quote := "NIOSH will calculate the dose to" },
        { kind := .procedure, who := "NIOSH", what := "base models on representative exposure conditions using available data", quote := "the models will be based on" },
        { kind := .procedure, who := "NIOSH", what := "assume exposure conditions that maximize organ dose", when := "NIOSH cannot establish exposure conditions specifically", quote := "assume exposure conditions that maximize the" },
        { kind := .procedure, who := "NIOSH", what := "use ICRP model best approximating model needed", when := "cancer tissue not covered by ICRP models", refs := [⟨UsLaw.Cfr.T42.«s82.18», "b", some 1⟩], quote := "NIOSH will use the ICRP model" },
        { kind := .procedure, who := "NIOSH", what := "select highest dose estimate among non-concentrating modeled organs", quote := "NIOSH will select the highest dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "calculate internal doses for each exposure year until diagnosis", quote := "Internal doses will be calculated for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s82_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.19», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "characterize annual dose estimate with uncertainty probability distribution", quote := "The estimate of each annual dose" },
        { kind := .procedure, who := "DOL", what := "use uncertainty distribution in calculating probability of causation", quote := "This information will be used by" }] }],
    worded := [none] }

noncomputable def c_s82_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.2», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "apply hierarchy of methods to translate exposure into quantified radiation doses", quote := "A hierarchy of methods is used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "prioritize complete worker monitoring data and use default worst-case assumptions", cond := ["worker monitoring data are complete and adequate"], quote := "individual worker monitoring data, such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use group or workplace area monitoring data to estimate dose", cond := ["individual monitoring data not available or adequate"], quote := "dose reconstructions may use monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "rely on process description information to develop exposure model", cond := ["neither worker nor workplace monitoring data available"], quote := "dose reconstruction may rely substantially on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s82_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.25», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "report dose reconstruction results to DOL and claimant", refs := [⟨UsLaw.Cfr.T42.«s82.10», "", none⟩], quote := "NIOSH will report dose reconstruction results" },
        { kind := .duty, who := "NIOSH", what := "report draft results to claimant", when := "upon tentative completion of dose reconstruction", quote := "Draft results will be reported to" },
        { kind := .duty, who := "NIOSH", what := "report final results to claimant, DOL, and DOE", when := "after receiving Form OCAS-1 certification", quote := "Final results will be reported to" }] }],
    worded := [none] }

noncomputable def c_s82_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide dose reconstruction results report to claimant, DOL, and DOE", quote := "NIOSH will provide dose reconstruction results" },
        { kind := .prohibition, who := "NIOSH", what := "provide probability of causation information in dose reconstruction report", quote := "report itself will not provide information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include annual dose estimates related to covered employment", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "Annual dose estimates (or a fraction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include separate dose estimates for exposures, radiation, internal, external", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "Separate dose estimates for acute and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include uncertainty distributions associated with each dose estimated", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "Uncertainty distributions associated with each dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include explanation of relevance of each dose estimate type", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "Explanation of each type of dose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include omitted claimant information, justification, and quantitative omission estimate", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "Identification of any information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include summary and explanation of applied information and methods", refs := [⟨UsLaw.Cfr.T42.«s82.26», "b", some 1⟩], quote := "A summary and explanation of information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.26», "c", some 8⟩, rules := [{ kind := .duty, who := "NIOSH staff", what := "conduct closing interview with claimants", refs := [⟨UsLaw.Cfr.T42.«s82.10», "l", some 24⟩], quote := "NIOSH staff will conduct a closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s82_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "seek reviews of dose reconstruction through DOL processes", quote := "Claimants can seek reviews of their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOL", what := "request NIOSH review when factual findings lack substantial evidence", refs := [⟨UsLaw.Cfr.T20.«s30.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s82.27», "a", some 0⟩], quote := "DOL may determine that factual findings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOL", what := "request NIOSH review of arguments concerning application of methodology", refs := [⟨UsLaw.Cfr.T20.«s30.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s82.27», "a", some 0⟩], quote := "DOL may determine that arguments concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "b/1", some 4⟩, rules := [{ kind := .power, who := "NIOSH", what := "review completed dose reconstructions on own initiative with DOL", cond := ["obtained exposure records could substantially increase doses"], refs := [⟨UsLaw.Cfr.T42.«s82.27», "b", some 3⟩], quote := "NIOSH obtains records or information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "b/2", some 5⟩, rules := [{ kind := .power, who := "NIOSH", what := "review completed dose reconstructions on own initiative with DOL", cond := ["changed scientific element could substantially increase doses"], refs := [⟨UsLaw.Cfr.T42.«s82.27», "b", some 3⟩], quote := "NIOSH changes a scientific element underlying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.27», "c", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide review report to claimant, DOL, and DOE", when := "when NIOSH completes dose reconstruction review", quote := "NIOSH will provide a report describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s82_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.28», "a", some 0⟩, rules := [{ kind := .right, who := "claimant and DOL", what := "receive individual dose reconstruction files upon request", quote := "Claimants and DOL will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.28», "b", some 1⟩, rules := [{ kind := .right, who := "researchers and the public", what := "receive limited access to dose reconstruction files", quote := "Researchers and the public will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct dose reconstructions for specified unmonitored or inadequately monitored employees", quote := "Dose reconstructions are to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.3», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "report dose reconstruction findings directly to claimant, DOL, and DOE", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.30», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "periodically publish Federal Register notice of planned scientific changes", quote := "Periodically, NIOSH will publish a notice" }] }],
    worded := [none] }

noncomputable def c_s82_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.31», "a", some 0⟩, rules := [{ kind := .right, who := "the public", what := "submit written recommendations to NIOSH for scientific changes", quote := "the public can submit written recommendations" },
        { kind := .duty, who := "NIOSH", what := "provide recommendations to Advisory Board on Radiation and Worker Health", quote := "NIOSH will provide these recommendations to" },
        { kind := .duty, who := "NIOSH", what := "provide notification to the source of the recommendations", quote := "with notification provided to the source" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.31», "b", some 1⟩, rules := [{ kind := .right, who := "the public", what := "submit recommendations by e-mail", quote := "The public can also submit recommendations" },
        { kind := .duty, who := "NIOSH", what := "provide e-mail instructions on NIOSH Internet homepage", quote := "Instructions will be provided on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.32», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "present proposed changes to Advisory Board prior to implementation", quote := "NIOSH will present proposed changes to" },
        { kind := .duty, who := "NIOSH", what := "summarize proposed changes in Federal Register notice", quote := "These proposed changes will be summarized" },
        { kind := .right, who := "the public", what := "comment on proposed changes at meeting or in writing", quote := "The public will have the opportunity" },
        { kind := .duty, who := "NIOSH", what := "consider comments of Advisory Board and public before deciding", quote := "NIOSH will fully consider the comments" }] }],
    worded := [none] }

noncomputable def c_s82_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice informing public of scientific changes", quote := "NIOSH will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.33», "b", some 1⟩, rules := [{ kind := .power, who := "NIOSH", what := "employ other factors and procedures when immediate implementation required", quote := "NIOSH may take into account other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s82_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.4», "", none⟩, rules := [{ kind := .procedure, who := "DOL", what := "apply dose reconstruction results to calculate estimated probability of causation", quote := "DOL will apply dose reconstruction results" }] }],
    worded := [none] }

noncomputable def c_s82_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s82.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Atomic weapons employer (AWE)", what := "entity other than US meeting radiation and designation criteria", refs := [⟨UsLaw.Cfr.T42.«s82.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s82.5», "a/2", some 2⟩], quote := "means any entity, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Atomic weapons employer (AWE)", what := "processor/producer of radioactive material used for US atomic weapons", quote := "processed or produced, for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Atomic weapons employer (AWE)", what := "entity designated by Secretary of Energy under EEOICPA", quote := "is designated by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "b", some 3⟩, rules := [{ kind := .definition, who := "Bioassay", what := "determination of radioactive material in human body", quote := "Bioassay means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "c", some 4⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual filing with DOL for EEOICPA compensation", quote := "Claimant means the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "d", some 5⟩, rules := [{ kind := .definition, who := "Covered employee", what := "employee of DOE, contractor, or AWE with dose reconstruction requested", quote := "Covered employee means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Covered facility", what := "DOE operations premises, excluding Naval Nuclear Propulsion Program", refs := [⟨UsLaw.Cfr.T42.«s82.5», "e/2", some 8⟩], quote := "In which operations are, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "Covered facility", what := "facility in which DOE has or had proprietary interest", quote := "A proprietary interest; or," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e/2/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered facility", what := "facility contracted with DOE for management, remediation, construction, or maintenance", quote := "Entered into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Covered facility", what := "facility owned by designated AWE used for atomic weapon production", quote := "A facility owned by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "f", some 12⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy and predecessor agencies", quote := "DOE means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "g", some 13⟩, rules := [{ kind := .definition, who := "DOL", what := "U.S. Department of Labor", quote := "DOL means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "h", some 14⟩, rules := [{ kind := .definition, who := "EEOICPA", what := "Energy Employees Occupational Illness Compensation Program Act of 2000", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩], quote := "EEOICPA means the Energy Employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "i", some 15⟩, rules := [{ kind := .definition, who := "Equivalent dose", what := "absorbed dose in tissue multiplied by radiation weighting factor", quote := "Equivalent dose is the absorbed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "j", some 16⟩, rules := [{ kind := .definition, who := "External dose", what := "equivalent dose portion received from radiation sources outside body", quote := "External dose means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "k", some 17⟩, rules := [{ kind := .definition, who := "Internal dose", what := "equivalent dose portion from radioactive materials taken into body", quote := "Internal dose means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "l", some 18⟩, rules := [{ kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", quote := "NIOSH means the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "m", some 19⟩, rules := [{ kind := .definition, who := "Primary cancer", what := "cancer defined by original body site prior to metastasis", quote := "Primary cancer means a cancer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "n", some 20⟩, rules := [{ kind := .definition, who := "Probability of causation", what := "probability cancer was caused by radiation exposure in duty", quote := "Probability of causation means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "o", some 21⟩, rules := [{ kind := .definition, who := "Radiation", what := "ionizing radiation, excluding sources of non-ionizing radiation", quote := "Radiation means ionizing radiation, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "p", some 22⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "cancer types qualifying Special Exposure Cohort members under EEOICPA", quote := "Specified cancer is a term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "q", some 23⟩, rules := [{ kind := .definition, who := "Uncertainty distribution", what := "range of values arrayed around central estimate with probabilities", quote := "Uncertainty distribution is a statistical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s82.5», "r", some 24⟩, rules := [{ kind := .definition, who := "Worst-case assumption", what := "assumption assigning highest reasonably possible value to radiation dose", quote := "Worst-case assumption is a term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s83_0 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.0», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "state statutory background on EEOICPA compensation and cohorts", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩], quote := "The Energy Employees Occupational Illness Compensation" }] }],
    worded := [none] }

noncomputable def c_s83_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "state purpose and scope of Cohort petition procedures", quote := "This part specifies the procedures by" }] }],
    worded := [none] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.10», "", none⟩, rules := [{ kind := .effect, who := "petition satisfying requirements", what := "receives full evaluation by NIOSH, Board, and HHS", refs := [⟨UsLaw.Cfr.T42.«s83.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.16», "", none⟩], quote := "petition will receive a full evaluation" }] }],
    worded := [none] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify petitioner of unmet requirements and provide guidance", quote := "NIOSH will notify the petitioner(s) of any" },
        { kind := .duty, who := "NIOSH", what := "provide 30 calendar days to revise petition", amt := "30 calendar days", quote := "provide 30 calendar days for the petitioner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify petitioner of proposed finding of deficiency", when := "after 30 calendar days from notification", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s83.11», "a", some 0⟩], quote := "NIOSH will notify any petitioner(s) whose petition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "c", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "request written review of proposed finding", when := "within 30 calendar days of notification", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s83.11», "b", some 1⟩], quote := "petitioner may request in writing a review" },
        { kind := .duty, who := "petitioner", what := "specify basis for reversing proposed finding without new info", refs := [⟨UsLaw.Cfr.T42.«s83.11», "a", some 0⟩], quote := "Petitioners must specify why the proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "d", some 3⟩, rules := [{ kind := .duty, who := "appointed HHS personnel", what := "complete reviews within 30 work days of request", amt := "30 work days", quote := "complete reviews within 30 work days" },
        { kind := .duty, who := "Director of NIOSH", what := "decide whether petition satisfies requirements after considering review", quote := "make a final decision as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "e", some 4⟩, rules := [{ kind := .effect, who := "proposed findings", what := "become final decisions in 31 calendar days", exc := ["reviewed under paragraph (d)"], amt := "31 calendar days", refs := [⟨UsLaw.Cfr.T42.«s83.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s83.11», "d", some 3⟩], quote := "become final decisions in 31 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "f", some 5⟩, rules := [{ kind := .power, who := "NIOSH", what := "reconsider decision that petition is unsatisfactory based on new info", quote := "NIOSH may, at its discretion, reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.11», "g", some 6⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit new petition with new info fully re-addressing requirements", refs := [⟨UsLaw.Cfr.T42.«s83.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.11», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.11», "e", some 4⟩], quote := "submit to NIOSH a new petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify petitioner in writing of selection for evaluation", quote := "NIOSH will notify the petitioner(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "combine separate petitions representing same class of employees", refs := [⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "", none⟩], quote := "NIOSH will combine separate petitions and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "present petitions selected for evaluation to Board with evaluation plans", refs := [⟨UsLaw.Cfr.T42.«s83.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.12», "c/2", some 4⟩], quote := "NIOSH will present petitions selected for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include initial proposed class definition in evaluation plan", refs := [⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "", none⟩], quote := "An initial proposed definition for the class" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "list activities evaluating exposure potential and records adequacy", quote := "list of activities for evaluating the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "d", some 5⟩, rules := [{ kind := .permission, who := "NIOSH", what := "initiate evaluation work before presenting plan to Board", quote := "NIOSH may initiate work to evaluate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.12», "e", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice of evaluation decision", quote := "NIOSH will publish a notice in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "collect information on radiation exposures from potential sources", refs := [⟨UsLaw.Cfr.T42.«s83.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s83.13», "a/8", some 8⟩], quote := "NIOSH will collect information on the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "b", some 9⟩, rules := [{ kind := .power, who := "Director of OCAS", what := "determine requested records will not be timely available", refs := [⟨UsLaw.Cfr.T42.«s83.13», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s83.13», "b/2", some 11⟩], quote := "Director of OCAS may determine that records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "b/1", some 10⟩, rules := [{ kind := .right, who := "source", what := "receive reasonable time to provide records before determination", quote := "source(s) potentially in possession of such records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Director of OCAS", what := "consider types, quantity of records, and relevant factors", refs := [⟨UsLaw.Cfr.T42.«s83.13», "b/1", some 10⟩], quote := "determination may take into account the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine whether estimating radiation doses with sufficient accuracy is feasible", refs := [⟨UsLaw.Cfr.T42.«s83.13», "ii", some 14⟩], quote := "Is it feasible to estimate the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii", some 14⟩, rules := [{ kind := .duty, who := "NIOSH", what := "define class characteristics and determine health endangerment", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/ii", some 16⟩], quote := "How should the class be defined, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/i", some 15⟩, rules := [{ kind := .duty, who := "NIOSH", what := "define employment parameters identifying class members", quote := "Any of the following employment parameters, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/ii", some 16⟩, rules := [{ kind := .duty, who := "NIOSH", what := "identify exposure incident or specify health endangerment criteria", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩], quote := "If applicable, the identification of an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "NIOSH", what := "submit evaluation findings report to Board and petitioners", refs := [⟨UsLaw.Cfr.T42.«s83.13», "ii/d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/5", some 22⟩], quote := "NIOSH will submit a report of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "NIOSH", what := "identify relevant petitions in report", quote := "identification of the relevant petitions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/2", some 19⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include proposed class definition and summary of basis in report", quote := "proposed definition of the class or classes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/3", some 20⟩, rules := [{ kind := .duty, who := "NIOSH", what := "address required employment parameters in proposed class definition", refs := [⟨UsLaw.Cfr.T42.«s83.13», "ii", some 14⟩], quote := "proposed class definition will address the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/4", some 21⟩, rules := [{ kind := .duty, who := "NIOSH", what := "summarize findings on dose reconstruction feasibility in report", quote := "summary of the findings concerning the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "ii/d/5", some 22⟩, rules := [{ kind := .duty, who := "NIOSH", what := "summarize basis for duration of employment requirement in report", quote := "summary of the basis for establishing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s83_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.14», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH", what := "establish two classes for evaluation of claimant petition", refs := [⟨UsLaw.Cfr.T42.«s83.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s83.14», "a/2", some 2⟩], quote := "NIOSH may establish two classes for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.14», "a/1", some 1⟩, rules := [{ kind := .other, who := "NIOSH", what := "define class using completed dose reconstruction research and analyses", quote := "class of employees defined using the research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.14», "a/2", some 2⟩, rules := [{ kind := .other, who := "NIOSH", what := "define co-workers class on basis of further research", refs := [⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "a/1", some 1⟩], quote := "class of co-workers similar to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine health endangerment criteria for adding class to Cohort", refs := [⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "a/1", some 1⟩], quote := "NIOSH will determine the health endangerment" },
        { kind := .duty, who := "NIOSH", what := "report health endangerment determination and insufficient information finding", quote := "NIOSH will report to the Board" },
        { kind := .effect, who := "HHS", what := "considers finding sufficient to determine accurate dose estimation infeasible", quote := "HHS will consider this finding under 42" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.14», "c", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "evaluate petition regarding co-workers class under § 83.13 procedures", refs := [⟨UsLaw.Cfr.T42.«s83.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s83.14», "a/2", some 2⟩], quote := "NIOSH will evaluate the petition as it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice summarizing petition and evaluation findings", quote := "NIOSH will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider petition and NIOSH evaluation report at meeting", quote := "Board will consider the petition and the" },
        { kind := .duty, who := "NIOSH and Board members", what := "take steps to prevent unwarranted invasion of personal privacy", quote := "take all steps necessary to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "obtain and consider additional information", quote := "Board may obtain and consider additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "d", some 3⟩, rules := [{ kind := .permission, who := "NIOSH", what := "further evaluate petition upon request of Board", refs := [⟨UsLaw.Cfr.T42.«s83.15», "d", some 3⟩], quote := "NIOSH may decide to further evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop and transmit recommendation report to Secretary", refs := [⟨UsLaw.Cfr.T42.«s83.15», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s83.15», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s83.15», "e/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s83.15», "e/4", some 8⟩], quote := "Board will develop and transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "identify and include relevant petitions in report", quote := "identification and inclusion of the relevant petition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "include class definition in report", quote := "definition of the class of employees covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "recommend whether Secretary should add class to Cohort", quote := "recommendation as to whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include relevant criteria, findings, and deliberative basis in report", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩], quote := "relevant criteria under § 83.13(c) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s83_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIOSH", what := "propose decision to add or deny adding class", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s83.15», "", none⟩], quote := "propose a decision to add or deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final decision to add or deny adding", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩], quote := "make the final decision to add or" },
        { kind := .duty, who := "HHS", what := "transmit report of decision to petitioners", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩], quote := "transmit a report of the decision to" },
        { kind := .duty, who := "HHS", what := "publish notice summarizing decision in Federal Register", quote := "publish a notice summarizing the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit non-meeting determination to Congress", cond := ["Board recommends addition", "Secretary decides to deny adding class"], when := "within 30 days of Board recommendation", refs := [⟨UsLaw.Cfr.T42.«s83.15», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s83.16», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7384q», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384q», "b/2", some 6⟩], quote := "submit to Congress a determination that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress providing designation", cond := ["Secretary designates class added to Cohort"], quote := "transmit to Congress a report providing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress", cond := ["Board recommends addition", "Secretary adds inclusive class"], when := "within 30 days of Board recommendation", refs := [⟨UsLaw.Cfr.T42.«s83.15», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s83.16», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s83.17», "a", some 0⟩], quote := "transmit to Congress the report specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "c", some 2⟩, rules := [{ kind := .effect, who := "designation of Secretary", what := "take effect", exc := ["Congress reverses or expedites designation"], when := "30 days after report submitted", refs := [⟨UsLaw.Cfr.T42.«s83.17», "a", some 0⟩], quote := "take effect 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to DOL and petitioners", when := "after congressional review or notification", refs := [⟨UsLaw.Cfr.T42.«s83.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s83.17», "d/2", some 5⟩], quote := "transmit to DOL and to the petitioner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.17», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish paragraph (d) report online and in FR", refs := [⟨UsLaw.Cfr.T42.«s83.17», "d", some 3⟩], quote := "published on the Internet at http://www.cdc.gov/niosh/ocas and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "allow petitioners to contest denial or endangerment determination", when := "submitted in writing within 30 days", refs := [⟨UsLaw.Cfr.T42.«s83.15», "", none⟩], quote := "allow petitioners to contest only a final" },
        { kind := .prohibition, who := "petitioner", what := "introduce new information not previously submitted", refs := [⟨UsLaw.Cfr.T42.«s83.15», "", none⟩], quote := "may not introduce new information or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "b", some 1⟩, rules := [{ kind := .duty, who := "panel of three HHS personnel", what := "conduct administrative review and provide recommendations", refs := [⟨UsLaw.Cfr.T42.«s83.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s83.15», "", none⟩], quote := "conduct an administrative review based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide whether to revise contested final decision", refs := [⟨UsLaw.Cfr.T42.«s83.18», "b", some 1⟩], quote := "decide whether or not to revise" },
        { kind := .duty, who := "HHS", what := "transmit report of decision to petitioner", quote := "transmit a report of the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress providing change", cond := ["Secretary decides to change designation or determination"], refs := [⟨UsLaw.Cfr.T42.«s83.18», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s83.17», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s83.16», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩], quote := "transmit to Congress a report providing such" },
        { kind := .duty, who := "HHS", what := "publish notice summarizing decision in Federal Register", quote := "publish a notice summarizing the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "e", some 4⟩, rules := [{ kind := .effect, who := "new designation", what := "take effect", exc := ["Congress reverses or expedites designation"], when := "30 days after report submitted", refs := [⟨UsLaw.Cfr.T42.«s83.18», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.17», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.17», "e", some 6⟩], quote := "take effect 30 calendar days after" },
        { kind := .duty, who := "Secretary", what := "report new designations and related congressional actions", refs := [⟨UsLaw.Cfr.T42.«s83.17», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s83.17», "e", some 6⟩], quote := "further reported by the Secretary pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel or modify final decision adding class", cond := ["HHS obtains relevant radiation exposure records"], quote := "can cancel a final decision to add" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice of intent to review", quote := "Publication of a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "perform analysis of utility of new information", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩], quote := "An analysis by NIOSH of the utility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "recommend to Secretary whether to cancel or modify", refs := [⟨UsLaw.Cfr.T42.«s83.19», "b/2", some 3⟩], quote := "recommendation by the Board to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/4", some 5⟩, rules := [{ kind := .right, who := "members of class", what := "opportunity to contest proposed cancellation or modification", quote := "opportunity for members of the class to" },
        { kind := .duty, who := "Secretary", what := "make reasonable timely effort to notify members", quote := "reasonable and timely effort by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final cancellation or modification in Federal Register", quote := "Publication in the Federal Register of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s83_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.2», "", none⟩, rules := [{ kind := .duty, who := "DOL", what := "adjudicate compensation claims for added Cohort classes", quote := "DOL will adjudicate compensation claims for" }] }],
    worded := [none] }

noncomputable def c_s83_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Advisory Board on Radiation and Worker Health", what := "federal advisory committee established under EEOICPA advising HHS", quote := "Advisory Board on Radiation and Worker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Atomic Weapons Employer", what := "non-US entity processing radiation material for weapons designated DOE", refs := [⟨UsLaw.Cfr.T42.«s83.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s83.5», "b/2", some 3⟩], quote := "Atomic Weapons Employer (“AWE”) is a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "HHS", what := "count prescribed time periods as calendar days from receipt", quote := "all prescribed or allowed time periods" },
        { kind := .procedure, who := "submitter, petitioner, NIOSH", what := "deem receipt shorter of actual receipt or 3 mailing days", quote := "Receipt by NIOSH, the submitter(s) or" },
        { kind := .definition, who := "business days", what := "Monday through Friday, 8 a.m. to 4:30 p.m. est", quote := "Business days are defined as Monday" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "d", some 5⟩, rules := [{ kind := .definition, who := "Class of employees", what := "group of employees at same facility with comparable data", quote := "Class of employees means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "e", some 6⟩, rules := [{ kind := .definition, who := "HHS", what := "U.S. Department of Health and Human Services", quote := "HHS is the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "f", some 7⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy, including predecessor agencies", quote := "DOE is the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "g", some 8⟩, rules := [{ kind := .definition, who := "DOL", what := "U.S. Department of Labor", quote := "DOL is the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "h", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "person who is or was employee of DOE/contractor/AWE", quote := "Employee, for the purposes of these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "i", some 10⟩, rules := [{ kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health, CDC, HHS", quote := "NIOSH is the National Institute for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "j", some 11⟩, rules := [{ kind := .definition, who := "OCAS", what := "Office of Compensation Analysis and Support, NIOSH, CDC, HHS", quote := "OCAS is the Office of Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "k", some 12⟩, rules := [{ kind := .definition, who := "Petitioner", what := "individual or organization submitting petition on behalf of class", refs := [⟨UsLaw.Cfr.T42.«s83.7», "", none⟩], quote := "Petitioner means an individual or organization" },
        { kind := .duty, who := "petitioner", what := "include no more than three petitioners per single petition", amt := "3 petitioners", quote := "A single petition shall only include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "l", some 13⟩, rules := [{ kind := .definition, who := "Radiation", what := "ionizing radiation capable of producing ions in the body", quote := "Radiation means ionizing radiation, including alpha" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "m", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary is the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n", some 15⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "statutory cancer under EEOICPA as enumerated in paragraph", refs := [⟨UsLaw.Usc.T42.«s7384l», "17", some 84⟩, ⟨UsLaw.Cfr.T20.«s30.5», "dd", some 66⟩], quote := "Specified cancer, as is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/J", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/K", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/L", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/M", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/N", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/5/iii/O", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "n/6", some 39⟩, rules := [{ kind := .definition, who := "specified diseases", what := "physiological conditions recognized by NCI under designated nomenclature", refs := [⟨UsLaw.Cfr.T42.«s83.5», "n", some 15⟩], quote := "The specified diseases designated in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.5», "o", some 40⟩, rules := [{ kind := .definition, who := "Survivor", what := "surviving spouse, child, parent, grandchild, grandparent under EEOICPA", quote := "Survivor means a surviving spouse, child," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s83_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.6», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "summarize petition process, evaluation, and Congressional notification", quote := "The procedures in this part specify" }] }],
    worded := [none] }

noncomputable def c_s83_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.7», "a", some 0⟩, rules := [{ kind := .right, who := "DOE or AWE employees or survivors", what := "submit petition on behalf of proposed class", refs := [⟨UsLaw.Cfr.T42.«s83.7», "", none⟩], quote := "One or more DOE, DOE contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.7», "b", some 1⟩, rules := [{ kind := .right, who := "labor organizations", what := "submit petition on behalf of proposed class", refs := [⟨UsLaw.Cfr.T42.«s83.7», "", none⟩], quote := "One or more labor organizations representing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.7», "c", some 2⟩, rules := [{ kind := .right, who := "authorized individuals or entities", what := "submit petition on behalf of proposed class", refs := [⟨UsLaw.Cfr.T42.«s83.7», "", none⟩], quote := "One or more individuals or entities" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.8», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "send written petition with identifying and justification information", refs := [⟨UsLaw.Cfr.T42.«s83.9», "", none⟩], quote := "The petitioner(s) must send a petition" }] }],
    worded := [none] }

noncomputable def c_s83_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s83.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide identifying and contact information", quote := "All petitions must provide identifying and contact information" },
        { kind := .duty, who := "petitioner", what := "provide justification under paragraph (b)", cond := ["dose reconstruction cannot be completed"], refs := [⟨UsLaw.Cfr.T42.«s83.9», "b", some 1⟩], quote := "petition must provide only the justification specified" },
        { kind := .duty, who := "petitioner", what := "provide information specified under paragraph (c)", exc := ["dose reconstruction cannot be completed"], refs := [⟨UsLaw.Cfr.T42.«s83.9», "c", some 2⟩], quote := "All other petitions must provide only the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "notify NIOSH of dose reconstruction completion failure", refs := [⟨UsLaw.Cfr.T42.«s82.12», "", none⟩], quote := "petition must notify NIOSH that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify DOE or AWE facility worked at", quote := "The DOE facility or AWE facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify facility location or locations covered by petition", quote := "The location or locations at the facility covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify job titles and job duties of class members", quote := "job titles and/or job duties of the class" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify period of employment relevant to petition", quote := "period of employment relevant to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify unmonitored or inadequately monitored exposure incident", cond := ["incident comprises basis of petition"], quote := "Identification of any exposure incident that was unmonitored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe basis for believing available records are inadequate", refs := [⟨UsLaw.Cfr.T42.«s83.9», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/2/iv", some 13⟩], quote := "description of the petitioner's (petitioners”) basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit documentation or affidavit showing exposures were unmonitored", quote := "Documentation or statements provided by affidavit indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit documentation or affidavit showing records lost, falsified, destroyed", quote := "Documentation or statements provided by affidavit indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit expert report documenting limitations of exposure records", quote := "report from a health physicist or other individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit published scientific or technical report identifying unavailable dosimetry", quote := "scientific or technical report, published or issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/3", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide evidence that exposure incident occurred", cond := ["NIOSH unable to obtain independent records or confirmation"], refs := [⟨UsLaw.Cfr.T42.«s83.9», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/3/ii", some 16⟩], quote := "petitioner(s) might be required to provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/3/i", some 15⟩, rules := [{ kind := .permission, who := "petitioner", what := "provide medical evidence of high level radiation dose", quote := "Medical evidence that one or more members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/3/ii", some 16⟩, rules := [{ kind := .permission, who := "petitioner", what := "provide affidavit from witnessing employees or hearsay affidavit", quote := "evidence provided by affidavit from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/4", some 17⟩, rules := [{ kind := .effect, who := "evidence", what := "does not inherently confirm facts presented", quote := "not, in and of itself, be sufficient" },
        { kind := .duty, who := "NIOSH", what := "consider adequacy and credibility of evidence provided", quote := "NIOSH will consider the adequacy and credibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.9», "c/5", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "present substantially new information not already considered", cond := ["notice scheduling Board meeting already issued"], refs := [⟨UsLaw.Cfr.T42.«s83.13», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s83.15», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s83.16», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s83.9», "c/2", some 9⟩], quote := "must, under paragraph (c)(2) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s84_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.1», "", none⟩, rules := [{ kind := .purpose, who := "part 84 regulations", what := "establish procedures, requirements, fees, and testing for respirators", refs := [⟨UsLaw.Cfr.T42.«s84.1», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.1», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.1», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.1», "d", some 3⟩], quote := "purpose of the regulations contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "undertake approval testing only pursuant to compliant written application", quote := "undertaken by the Institute only pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application per Standard Application Procedure to NPPTL", quote := "Applications must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NPPTL", what := "conduct examination, inspection, and testing of all respirators", exc := ["provided in § 84.64"], refs := [⟨UsLaw.Cfr.T42.«s84.64», "", none⟩], quote := "conducted or caused to be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.10», "d", some 3⟩, rules := [{ kind := .permission, who := "applicants, manufacturers, or representatives", what := "visit or communicate with NPPTL to discuss approval", quote := "may visit or communicate with the National" },
        { kind := .prohibition, who := "Institute", what := "charge for consultation or issue written report of consultation", quote := "No charge will be made for such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant or Institute", what := "test electrical or electronic components under 30 CFR part 18", quote := "shall be tested in accordance with 30" },
        { kind := .duty, who := "applicant", what := "submit MSHA approval application in writing to specified address", quote := "Applications for approval of such respirators by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "familiarize wearer with apparatus during use", quote := "Familiarize the wearer with the apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "provide for gradual increase in activity", quote := "Provide for a gradual increase in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "evaluate apparatus under different types of work and physical orientation", quote := "Evaluate the apparatus under different types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.100», "d", some 3⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "provide information on operating and breathing characteristics", quote := "Provide information on the operating and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "determine maximum duration supplying respiratory needs while wearer sits at rest", quote := "determine the maximum length of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "wearer", what := "manipulate gas supply control devices to advantage of apparatus", quote := "wearer will manipulate the devices controlling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.101», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus", what := "meet oxygen and carbon dioxide limits in inspiration samples every 15 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.79», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.97», "c", some 7⟩], quote := "shall be taken once every 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "take one inspiration sample for 3-, 5-, and 10-minute apparatus", quote := "One sample of inspiration will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct man test 6 only for liquefied breathing gas apparatus", quote := "conducted with respect to liquefied breathing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "evaluate operation of apparatus in non-vertical positions", quote := "evaluate operation of the apparatus in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "wearer", what := "lie face down for one-fourth service life per charge level", quote := "wearer will lie face downward for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "wearer", what := "repeat test lying on each side and on back", quote := "test will be repeated with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.102», "e", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "continuously measure oxygen content of supplied gas", quote := "oxygen content of the gas supplied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.103», "a", some 0⟩, rules := [{ kind := .duty, who := "apparatus", what := "satisfy respiratory requirements of wearer for classified service time", quote := "apparatus shall satisfy the respiratory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.103», "b", some 1⟩, rules := [{ kind := .duty, who := "apparatus", what := "prevent eyepiece fogging obscuring vision and undue discomfort", quote := "Fogging of the eyepiece shall not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.103», "c", some 2⟩, rules := [{ kind := .duty, who := "apparatus", what := "not exceed maximum permissible inspired air temperatures in table", amt := "24 ±6 °C", quote := "maximum temperature of inspired air recorded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test apparatus tightness in 1,000 ppm isoamyl acetate atmosphere", amt := "1000 ppm", quote := "tested for tightness by persons wearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.104», "b", some 1⟩, rules := [{ kind := .duty, who := "wearer", what := "detect no odor or taste of test vapor during 2-minute wear", amt := "2 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.104», "a", some 0⟩], quote := "none shall detect the odor or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete written description, drawings, and specifications in application", quote := "Each application for approval shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "title, number, date drawings and show revision details", quote := "Drawings shall be titled, numbered, and dated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed quality control plan meeting subpart E requirements", quote := "contain a proposed plan for quality control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of pretesting and test results in application", refs := [⟨UsLaw.Cfr.T42.«s84.64», "", none⟩], quote := "statement that the respirator has been pretested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.11», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that submitted respirators are prototypes or production-tooled", quote := "statement that the respirator and component parts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Front-mounted or back-mounted gas mask", what := "full facepiece, breathing tube, front/back canister, harness, and connections", quote := "Front-mounted or back-mounted gas mask. A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Chin-style gas mask", what := "full facepiece, canister usually attached to facepiece, and connections", quote := "Chin-style gas mask. A gas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Escape gas mask", what := "mask for escape only with facepiece or mouthpiece, canister, and connections", quote := "Escape gas mask. A gas mask" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "b", some 4⟩, rules := [{ kind := .effect, who := "gas mask", what := "described by design protection against listed gases or vapors", quote := "further described according to the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.110», "c", some 5⟩, rules := [{ kind := .power, who := "NIOSH", what := "approve gas masks for other gases upon written application", quote := "Institute will consider the application and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "advise applicant of number of respirators required for testing", refs := [⟨UsLaw.Cfr.T42.«s84.10», "", none⟩], quote := "advised by the Institute of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver required respirators and components to NPPTL at expense", quote := "applicant will deliver, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make submitted respirators from materials specified in application", quote := "must be made from materials specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.12», "d", some 3⟩, rules := [{ kind := .permission, who := "Institute", what := "retain one approved respirator as laboratory exhibit", quote := "may be retained by the Institute as" },
        { kind := .permission, who := "applicant", what := "request return of remaining approved respirators at own expense", when := "within 30 days after approval notice", quote := "may be returned to the applicant at" },
        { kind := .duty, who := "Institute", what := "dispose of remaining approved respirators", cond := ["applicant makes no timely return request"], quote := "respirators will be disposed of by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.12», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request return of failed respirators and components at expense", when := "within 30 days after disapproval notice", quote := "may be returned to the applicant at" },
        { kind := .duty, who := "Institute", what := "dispose of failed respirators and components", cond := ["applicant makes no timely return request"], quote := "respirators will be disposed of by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization seeking respirator certificate of approval", quote := "Applicant means an individual, partnership, company" },
        { kind := .definition, who := "Approval", what := "certificate or formal document issued by Institute", quote := "Approval means a certificate or formal document" },
        { kind := .definition, who := "Approved", what := "conforming to minimum requirements of this part", quote := "Approved means conforming to the minimum" },
        { kind := .definition, who := "Auxiliary equipment", what := "limited self-contained breathing apparatus for underground mine rescue", quote := "Auxiliary equipment means a self-contained breathing" },
        { kind := .definition, who := "Compressed-breathing gas", what := "oxygen or air stored compressed and supplied gaseous", quote := "Compressed-breathing gas means oxygen or air" },
        { kind := .definition, who := "dBA", what := "sound pressure levels in decibels A-weighted slow", quote := "dBA means sound pressure levels in decibels" },
        { kind := .definition, who := "Dust", what := "solid mechanically produced particle submicroscopic to macroscopic", quote := "Dust means a solid mechanically produced particle" },
        { kind := .definition, who := "facepiece or mouthpiece", what := "respirator component designed for gas-tight or dust-tight fit", quote := "facepiece or mouthpiece is a respirator component" },
        { kind := .definition, who := "Final inspection", what := "activity on product after manufacturing to insure completeness", quote := "Final inspection means that activity carried out" },
        { kind := .definition, who := "Fume", what := "solid condensation particle generally under 1 micrometer diameter", quote := "Fume means a solid condensation particle, generally" },
        { kind := .definition, who := "Gas", what := "aeriform fluid gaseous at ordinary temperature and pressure", quote := "Gas means an aeriform fluid which is" },
        { kind := .definition, who := "Hazardous atmosphere", what := "atmosphere containing toxic agents or oxygen-deficient atmosphere", refs := [⟨UsLaw.Cfr.T42.«s84.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.2», "2", some 1⟩], quote := "Hazardous atmosphere means:" },
        { kind := .definition, who := "hood or helmet", what := "respirator component covering head and supplied with air", quote := "" },
        { kind := .definition, who := "Immediately dangerous to life or health", what := "conditions posing immediate threat or severe cumulative exposure", quote := "" },
        { kind := .definition, who := "Incoming inspection", what := "activity of receiving, examining, and accepting conforming materials", quote := "" },
        { kind := .definition, who := "In-process inspection", what := "control of products at production source and each step", quote := "" },
        { kind := .definition, who := "Institute or NIOSH", what := "National Institute for Occupational Safety and Health, HHS", quote := "" },
        { kind := .definition, who := "Liquefied-breathing gas", what := "oxygen or air stored liquid and supplied gaseous", quote := "" },
        { kind := .definition, who := "Loose fitting", what := "respiratory inlet covering covering head, neck, shoulders, or body", quote := "" },
        { kind := .definition, who := "Mist", what := "liquid condensation particle submicroscopic to macroscopic", quote := "" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "National Personal Protective Technology Laboratory (NPPTL)", what := "NPPTL, NIOSH, CDC, HHS", quote := "" },
        { kind := .definition, who := "Not immediately dangerous to life or health", what := "hazardous atmosphere producing discomfort or delayed adverse symptoms", quote := "" },
        { kind := .definition, who := "Oxygen-deficient atmosphere", what := "atmosphere containing oxygen partial pressure under 148 mmHg", quote := "" },
        { kind := .definition, who := "Powered air-purifying respirator", what := "device equipped with inlet covering, filter, and blower", quote := "" },
        { kind := .definition, who := "Respirator", what := "device designed to protect against inhaling hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Respirators for entry into and escape from", what := "devices providing protection during entry into and escape", quote := "" },
        { kind := .definition, who := "Respirators for escape only", what := "devices providing protection only during escape", quote := "" },
        { kind := .definition, who := "Respiratory inlet covering", what := "respirator portion forming protective barrier against hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Single-use respirator", what := "respirator entirely discarded after resistance, exhaustion, or damage", quote := "" },
        { kind := .definition, who := "Tight fitting", what := "respiratory inlet covering forming gas-tight or dust-tight seal", quote := "" },
        { kind := .definition, who := "Vapor", what := "gaseous state of substance solid or liquid normally", quote := "" },
        { kind := .definition, who := "Warning device", what := "component informing wearer to take some action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "NIOSH", what := "fee system for conformity assessment services under part 84", quote := "establishes a system under which NIOSH charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "charge fees for specified services", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩], quote := "Fees will be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "charge fees for specified non-application activities", refs := [⟨UsLaw.Cfr.T42.«s84.20», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/4", some 11⟩], quote := "Fees will not be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "calculate estimates of direct and indirect application processing costs", quote := "explains the process NIOSH uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "calculate and provide fee estimate to applicant", when := "upon completion of initial administrative review", refs := [⟨UsLaw.Cfr.T42.«s84.24», "", none⟩], quote := "will calculate a fee estimate" },
        { kind := .duty, who := "NIOSH", what := "begin technical evaluation", when := "applicant accepts estimate terms and authorizes payment", quote := "begin the technical evaluation once" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide revised fee estimate before exceeding authorized fees", cond := ["actual costs will exceed fee estimate"], quote := "provide a revised fee estimate" },
        { kind := .right, who := "applicant", what := "withdraw application or authorize revised fee estimate", cond := ["revised fee estimate provided"], quote := "option of either withdrawing the application" },
        { kind := .duty, who := "NIOSH", what := "continue application review and testing", cond := ["applicant authorizes payment of revised estimate"], quote := "continue the application review and testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "charge actual cost", cond := ["actual processing cost is less than fee estimate"], quote := "NIOSH will charge the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay invoice for services already performed", cond := ["applicant withdraws an application"], quote := "applicant will be invoiced for services" },
        { kind := .effect, who := "application withdrawal", what := "effective first business day following written receipt", quote := "Withdrawal of an application will be effective" },
        { kind := .procedure, who := "applicant", what := "submit withdrawal notice per Standard Application Procedure", refs := [⟨UsLaw.Cfr.T42.«s84.10», "", none⟩], quote := "submitted to NIOSH in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be invoiced for all application fees incurred", when := "reviews and tests completed or application withdrawn", quote := "Applicants will be invoiced for all" },
        { kind := .duty, who := "NIOSH", what := "include specific payment instructions and authorized methods", quote := "Invoices will contain specific payment instructions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "invoice active or obsolete certificate holders annually for maintenance fees", quote := "invoiced by NIOSH annually for applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH", what := "impose sanctions for missed payment after assessing circumstances", quote := "reserves the right to impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "refusal to accept future applications for approval", quote := "Refusal to accept future applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "stop-sale of all approved product", quote := "Stop-sale of all approved product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/3", some 5⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "initiation of debt collection procedures for unpaid fees", quote := "debt collection procedures for the unpaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "a", some 0⟩, rules := [{ kind := .effect, who := "fee schedule", what := "remain in effect for at least two years and be revised biennially", quote := "remain in effect for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "propose fee schedule updates in notice of proposed rulemaking", quote := "proposed in a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "c", some 2⟩, rules := [{ kind := .effect, who := "current fee schedules", what := "published in Appendices A and B and remain effective until replaced", quote := "published in Appendix A and Appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.24», "", none⟩, rules := [{ kind := .power, who := "NIOSH", what := "conduct additional examinations, inspections, or tests deemed necessary", quote := "conduct or cause to be conducted any" },
        { kind := .duty, who := "applicant", what := "pay costs of additional testing prior to certificate issuance", quote := "paid by the applicant prior to issuance" }] }],
    worded := [none] }

noncomputable def c_s84_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "jointly review and issue certifications for mine respirators", quote := "jointly review and issue certifications for respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "include mine safety and health use limitations in certification", quote := "include, as a condition of approval, any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "b", some 3⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "jointly determine recall and retrofit remedies for deficiencies", quote := "jointly determine appropriate recall and retrofit remedies" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s84_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approval certificates only for assembled respirators meeting requirements", quote := "shall issue certificates of approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "issue certificates of approval for respirator component or subassembly", quote := "will not issue certificates of approval for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "issue informal notification of approval", quote := "shall not issue an informal notification" },
        { kind := .duty, who := "the Institute", what := "examine, inspect, and test prototype respirator and parts", cond := ["application states respirator and parts are prototypes"], refs := [⟨UsLaw.Cfr.T42.«s84.11», "", none⟩], quote := "will examine, inspect, and test such" },
        { kind := .permission, who := "the Institute", what := "inform applicant of prototype test results in writing", cond := ["prototype meets minimum requirements"], quote := "may inform the applicant, in writing" },
        { kind := .power, who := "the Institute", what := "require resubmission of production-tooled respirators for further testing", cond := ["prototype meets minimum requirements"], quote := "may require him to resubmit respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees in accordance with subpart C", cond := ["required to resubmit production-tooled respirators"], quote := "shall be charged fees in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "contain classification and description of respirator", quote := "shall contain a classification and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "specifically set forth restrictions or limitations in hazardous atmospheres", quote := "shall specifically set forth any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "be accompanied by applicant drawings and specifications", refs := [⟨UsLaw.Cfr.T42.«s84.11», "", none⟩], quote := "accompanied by the drawings and specifications" },
        { kind := .duty, who := "applicant", what := "maintain referenced drawings and specifications and meet production requirements", quote := "shall be maintained by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "be accompanied by reproduction of approval label design", refs := [⟨UsLaw.Cfr.T42.«s84.33», "", none⟩], quote := "accompanied by a reproduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificate of approval", what := "be accompanied by test data or specific laboratory findings", quote := "No test data or specific laboratory" },
        { kind := .duty, who := "the Institute", what := "release test data and findings upon written request or legal mandate", quote := "will release pertinent test data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "contain approved quality control plan", refs := [⟨UsLaw.Cfr.T42.«s84.42», "", none⟩], quote := "contain the approved quality control plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue written notice of disapproval to applicant", cond := ["respirator fails minimum requirements"], quote := "shall issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "accompany notice of disapproval with pertinent data on defects", quote := "accompanied by all pertinent data or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "disclose disapproval data or findings", exc := ["to applicant or required by statute or regulation"], quote := "shall not disclose, except to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit label reproductions, placement sketches, and instructions for approval", quote := "submitted to the Institute for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "b", some 1⟩, rules := [{ kind := .duty, who := "approval labels", what := "bear required emblems, names, approval number, and restrictions", quote := "Approval labels shall bear the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "c", some 2⟩, rules := [{ kind := .duty, who := "the Institute", what := "notify applicant when additional labels, markings, or instructions required", quote := "notify the applicant when additional labels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "use approval labels and markings", quote := "only be used by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "attach or print label reproductions at designated locations", quote := "attached to or printed at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain quality control sampling schedule, AQL, and manufacturing specifications", cond := ["applicant uses Institute approval label"], quote := "obligates the applicant to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "distinctly label respirator, components, and container as required", quote := "labeled distinctly to show the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.34», "", none⟩, rules := [{ kind := .power, who := "the Institute", what := "revoke for cause any certificate of approval", quote := "reserves the right to revoke, for" }] }],
    worded := [none] }

noncomputable def c_s84_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request modification of certificate of approval by filing application", quote := "request a modification of the original" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit modification application as for an original certificate", quote := "Applications shall be submitted as for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with drawings, specifications, and quality control plan", quote := "accompanied by appropriate drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "d", some 3⟩, rules := [{ kind := .duty, who := "the Institute", what := "examine modification application and material to determine testing needs", quote := "examined by the Institute to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "e", some 4⟩, rules := [{ kind := .duty, who := "the Institute", what := "inform applicant of fee required for additional testing", quote := "inform the applicant of the fee" },
        { kind := .duty, who := "applicant", what := "pay actual cost of required examination, inspection, or test", quote := "charged for the actual cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "f", some 5⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue formal certificate of modification", cond := ["proposed change meets requirements"], quote := "formal certificate of modification will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver commercially produced modified respirator to NPPTL", when := "as soon as commercially produced", quote := "shall be delivered, with proper markings" }] }],
    worded := [none] }

noncomputable def c_s84_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed quality control plan with Institute in each application", quote := "file with the Institute a proposed" }] }],
    worded := [none] }

noncomputable def c_s84_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality control plan", what := "require quality data production and use of records", quote := "production of quality data and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control of engineering drawings, documentations, and changes", quote := "Control of engineering drawings, documentations, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control and calibration of measuring and test equipment", quote := "Control and calibration of measuring and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control of purchased material including incoming inspection", quote := "Control of purchased material to include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide lot identification and control of manufacturing processes", quote := "Lot identification, control of processes, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide audit of final inspection of completed product", quote := "Audit of final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/7", some 7⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide organizational structure necessary to carry out provisions", quote := "The organizational structure necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "b", some 8⟩, rules := [{ kind := .duty, who := "quality control plan", what := "include sampling procedures per MIL-STD-414 or approved equivalent", quote := "include a procedure for the selection" },
        { kind := .duty, who := "applicant", what := "ensure incoming raw material and in-process inspection control quality", quote := "Incoming bulk raw material inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "c", some 9⟩, rules := [{ kind := .duty, who := "quality control plan", what := "include list of characteristics to be tested", quote := "include a list of the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Critical defect", what := "defect likely to result in immediately hazardous condition", quote := "result in a condition immediately hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Major A defect", what := "defect likely to cause total protection failure or undetectable reduction", quote := "likely to result in failure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Major B defect", what := "defect likely to reduce protection that is detectable by user", quote := "likely to result in reduced respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Minor defect", what := "defect not likely to materially reduce usability", quote := "not likely to materially reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in detail test method for each required characteristic", quote := "described in detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "f", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect 100 percent of items for critical defects and reject defective", quote := "100 percent inspected for defects in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/1", some 18⟩, rules := [{ kind := .effect, who := "Major A defect", what := "Acceptable Quality Level is 1.0 percent", amt := "1.0%", quote := "Major A. 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/2", some 19⟩, rules := [{ kind := .effect, who := "Major B defect", what := "Acceptable Quality Level is 2.5 percent", amt := "2.5%", quote := "Major B. 2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/3", some 20⟩, rules := [{ kind := .effect, who := "Minor defect", what := "Acceptable Quality Level is 4.0 percent", amt := "4.0%", quote := "Minor. 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use inspection level IV for major/minor and 100% for critical", exc := ["destructive testing allowed under paragraph (i)"], refs := [⟨UsLaw.Cfr.T42.«s84.41», "h/i", some 22⟩], quote := "inspection level IV as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "h/i", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct destructive testing at lower inspection level", cond := ["raw material and manufacturing inspections adequate", "approved by Institute"], refs := [⟨UsLaw.Cfr.T42.«s84.41», "h", some 21⟩], quote := "Subject to the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s84_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "review proposed quality control plan for respiratory protection effectiveness", quote := "reviewed by the Institute to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "require applicant to modify plan procedures and testing", cond := ["proposed plan will not ensure adequate quality control"], quote := "shall require the applicant to modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "c", some 2⟩, rules := [{ kind := .effect, who := "approved quality control plan", what := "incorporated into approval certificate; compliance is condition of approval", quote := "constitute a part of and be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "keep quality control inspection records sufficient for required sampling procedures", quote := "keep quality control inspection records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "b", some 1⟩, rules := [{ kind := .power, who := "the Institute", what := "inspect quality control methods, equipment, records, and interview personnel", quote := "reserves the right to have its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "c", some 2⟩, rules := [{ kind := .power, who := "the Institute", what := "revoke approval certificate if quality control methods fail", quote := "reserves the right to revoke, for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.50», "", none⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for classified respirators meeting inspection and testing standards", quote := "Approvals shall be issued for the" }] }],
    worded := [none] }

noncomputable def c_s84_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Entry and escape", what := "respirators approved for entry into and escape from hazardous atmosphere", quote := "Respirators designed and approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Escape only", what := "respirators approved for use only during escape from hazardous atmosphere", quote := "Respirators designed and approved for use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Oxygen deficiency", what := "approved respiratory hazard category", quote := "Oxygen deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Gases and vapors", what := "approved respiratory hazard category", quote := "Gases and vapors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Particles", what := "approved respiratory hazard category including dusts, fumes, and mists", quote := "Particles, including dusts, fumes and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s84_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "four hours", amt := "4 hours", quote := "Four hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "three hours", amt := "3 hours", quote := "Three hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "two hours", amt := "2 hours", quote := "Two hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "one hour", amt := "1 hour", quote := "One hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/5", some 5⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "forty-five minutes", amt := "45 minutes", quote := "Forty-five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/6", some 6⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "thirty minutes", amt := "30 minutes", quote := "Thirty minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/7", some 7⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "fifteen minutes", amt := "15 minutes", quote := "Fifteen minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/8", some 8⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "ten minutes", amt := "10 minutes", quote := "Ten minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/9", some 9⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "five minutes", amt := "5 minutes", quote := "Five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/10", some 10⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "three minutes", amt := "3 minutes", quote := "Three minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "b", some 11⟩, rules := [{ kind := .power, who := "the Institute", what := "prescribe other service times", quote := "Other service times may be prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for subparts H through O respirators meeting requirements", quote := "shall issue approvals for the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.60», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for other respiratory protective devices per additional requirements", refs := [⟨UsLaw.Cfr.T42.«s84.63», "c", some 2⟩], quote := "issue approvals for other respiratory protective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "accept respirators failing sound engineering, suitable materials, or good workmanship", quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct skin-contacting components of nonirritating materials", quote := "made of nonirritating materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct replaceable components of materials resistant to normal handling damage", quote := "constructed of materials which will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct non-single-use breathing interfaces to withstand repeated disinfection", quote := "withstand repeated disinfection as recommended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respirator components", what := "be designed, constructed, and fitted to prevent hazards to wearer", quote := "insure against creation of any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respirator components", what := "be assembled to permit easy access for inspection and repair", quote := "easy access for inspection and repair" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respirator components", what := "be assembled to permit easy access for cleaning and disinfecting", quote := "easy access to parts which require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "b", some 4⟩, rules := [{ kind := .duty, who := "replacement parts", what := "be designed and constructed for easy installation and maintained effectiveness", quote := "permit easy installation and to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "a", some 0⟩, rules := [{ kind := .duty, who := "respirator and respirator component", what := "meet applicable requirements in subparts H through O", quote := "Each respirator and respirator component shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "b", some 1⟩, rules := [{ kind := .duty, who := "respirator types combined", what := "meet minimum requirements in subparts H through O", refs := [⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩], quote := "each of the individual respirator types" },
        { kind := .effect, who := "combination respirator", what := "classified by type providing least protection", exc := ["specified in § 84.70(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩], quote := "classified by the type of respirator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "require additional requirements deemed necessary", quote := "Institute reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "notify applicant in writing of additional requirements", when := "after receipt of an application", quote := "Institute will notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct examinations, inspections, and tests exceeding severity prescribed", when := "prior to making or filing application", quote := "applicant shall conduct, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing test types, results, and compliance", when := "with the application", refs := [⟨UsLaw.Cfr.T42.«s84.64», "a", some 0⟩], quote := "applicant shall provide a statement to" },
        { kind := .duty, who := "applicant", what := "retain test data on file and submit upon request", quote := "Complete examination, inspection, and test data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "provide test equipment drawings, descriptions, and assistance", quote := "Institute may, upon written request by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Institute", what := "issue approval before validating applicant's test results", quote := "No approval will be issued until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "a", some 0⟩, rules := [{ kind := .effect, who := "examinations, inspections, and tests", what := "under sole direction and control of the Institute", quote := "will be under the sole direction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "b", some 1⟩, rules := [{ kind := .power, who := "Institute", what := "require assistance of applicant during assembly or operation", quote := "Institute may, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be present during test unless authorized", refs := [⟨UsLaw.Cfr.T42.«s84.65», "b", some 1⟩], quote := "Only Institute personnel, persons assisting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "hold applicant analyses and specifications confidential", exc := ["required by statute or regulation"], quote := "Institute shall hold as confidential any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "e", some 4⟩, rules := [{ kind := .power, who := "Institute", what := "conduct public tests and demonstrations of approved equipment", when := "following issuance of approval", quote := "Institute reserves the right, following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.66», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for approval of respirator", quote := "Any applicant may, upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.66», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "invoice applicant based on fee calculated under § 84.21(e)", when := "upon receipt of written withdrawal request", refs := [⟨UsLaw.Cfr.T42.«s84.21», "e", some 4⟩], quote := "NIOSH will invoice the applicant based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using compressed oxygen", quote := "An apparatus of the type in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using chemical oxygen", quote := "Chemical oxygen; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using liquid-oxygen", quote := "Liquid-oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "demand-type apparatus", what := "apparatus with positive pressure during exhalation, negative during inhalation", quote := "An apparatus in which the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "pressure-demand-type apparatus", what := "apparatus with positive pressure during both inhalation and exhalation", quote := "An apparatus in which the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/1", some 9⟩, rules := [{ kind := .permission, who := "combination respirator with SCBA", what := "classified for emergency entry into hazardous atmosphere", quote := "combination respirator which includes a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Type C or CE supplied air respirator", what := "classified for emergency entry into hazardous atmosphere", cond := ["SCBA classified for 3-, 5-, 10-minute service"], quote := "self-contained breathing apparatus is classified for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Type C or CE supplied air respirator", what := "classified for emergency entry into hazardous atmosphere", cond := ["SCBA rated 15-plus minutes, entry uses ≤20%"], quote := "self-contained breathing apparatus is classified for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve SCBA under 1 hour for mine rescue", exc := ["as auxiliary equipment"], quote := "will not be approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve SCBA under 30 minutes as auxiliary equipment", quote := "will not be approved for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s84_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain facepiece or mouthpiece, and noseclip", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Facepiece or mouthpiece, and noseclip;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain respirable breathing gas container", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Respirable breathing gas container;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain supply of respirable breathing gas", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Supply of respirable breathing gas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain gas pressure or liquid level gages", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Gas pressure or liquid level gages;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain timer", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Timer;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain remaining service life indicator or warning device", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Remaining service life indicator or warning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain hand-operated valves", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Hand-operated valves;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain breathing bag", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Breathing bag;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain safety relief valve or safety relief system", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Safety relief valve or safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/10", some 10⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Harness." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "b", some 11⟩, rules := [{ kind := .duty, who := "SCBA components", what := "meet minimum construction requirements in subpart G", quote := "shall meet the minimum construction requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent restriction of head movement", quote := "Restriction of free head movement;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent fit disturbance", quote := "Disturbance of the fit of facepieces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent interference with activities", quote := "Interference with the wearer's activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent airflow shutoff", quote := "Shutoff of airflow due to kinking," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.73», "a", some 0⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with harness holding components in position against body", cond := ["necessary"], quote := "equipped with a suitable harness designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.73», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of apparatus parts", quote := "designed and constructed to permit easy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "a", some 0⟩, rules := [{ kind := .permission, who := "apparatus", what := "equipped with durable container bearing required markings and labels", quote := "Apparatus may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inspect, examine, and test supplied containers as components", quote := "will be inspected, examined, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "c", some 2⟩, rules := [{ kind := .duty, who := "SCBA containers", what := "designed and constructed to permit easy apparatus removal", quote := "Containers for self-contained breathing apparatus shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "designed to fit persons by providing multiple sizes", quote := "By providing more than one facepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "designed to fit persons by providing one universal size", quote := "By providing one facepiece size which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing protection", quote := "Full facepieces shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "c", some 4⟩, rules := [{ kind := .duty, who := "apparatus with mouthpieces", what := "equipped with securely attached airtight noseclips", quote := "equipped with noseclips which are securely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "d", some 5⟩, rules := [{ kind := .duty, who := "facepieces", what := "designed to prevent eyepiece, spectacle, and lens fogging", quote := "designed to prevent eyepiece, spectacle, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.76», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "provide adequate vision not distorted by eyepiece", quote := "Facepieces shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.76», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "designed and constructed to be impact and penetration resistant", quote := "All eyepieces shall be designed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_77 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "a", some 0⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "provided where necessary and protected against damage", quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "protected against external influence", quote := "Protected against external influence; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.78», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "equipped with adjustable and replaceable head harnesses", quote := "equipped with adjustable and replaceable head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.78», "b", some 1⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "equipped with adjustable and replaceable harnesses holding mouthpiece", cond := ["applicable"], quote := "Mouthpieces shall be equipped, where applicable," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas", what := "respirable and containing at least 19.5% oxygen", amt := ">= 19.5%", quote := "contain no less than 19.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygen", what := "contain >=99.0% O2, <=0.03% CO2, and <=0.001% CO", amt := "pure O2 >= 99.0%, CO2 <= 0.03%, CO <= 0.001%", quote := "contain not less than 99.0 percent," },
        { kind := .prohibition, who := "person", what := "treat oxygen containers with toxic, sleep-inducing, or irritating compounds", quote := "Containers used for oxygen must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gaseous breathing air", what := "meet Grade D or higher CGA G-7.1 requirements", quote := "Compressed, gaseous breathing air shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "d", some 3⟩, rules := [{ kind := .duty, who := "compressed liquefied breathing air", what := "meet Grade B or higher CGA G-7.1 requirements", quote := "Compressed, liquefied breathing air shall meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.80», "", none⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve apparatus permitting interchangeable use of oxygen and air", quote := "Approvals shall not be issued by" }] }],
    worded := [none] }

noncomputable def c_s84_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas containers", what := "meet DOT minimum interstate shipment requirements when fully charged", quote := "Compressed breathing gas and liquefied breathing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "b", some 1⟩, rules := [{ kind := .duty, who := "breathing gas containers", what := "permanently and legibly marked to identify contents", quote := "permanently and legibly marked to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "c", some 2⟩, rules := [{ kind := .duty, who := "refillable containers", what := "equipped with dial indicating gage showing pressure", quote := "equipped with a dial indicating gage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "d", some 3⟩, rules := [{ kind := .duty, who := "container valves or separate systems", what := "equipped with outlet threads specified by ASA B57.1-1965", quote := "equipped with outlet threads specified for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "a", some 0⟩, rules := [{ kind := .duty, who := "gas pressure gages", what := "calibrated in pounds per square inch", scope := "compressed gas containers", quote := "Gas pressure gages employed on compressed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid-level gages", what := "calibrated in container capacity fractions or liquid volume", quote := "Liquid-level gages shall be calibrated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/1", some 3⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in pounds per square inch", quote := "Pounds per square inch; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/2", some 4⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in fractions of total container capacity", quote := "In fractions of total container capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/3", some 5⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in both psi and container capacity fractions", quote := "Both in pounds per square inch" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "d/1", some 7⟩, rules := [{ kind := .duty, who := "dial-indicating gages", what := "reliable within ±5 percent of full scale", amt := "+-5%", quote := "Dial-indicating gages shall be reliable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "dial-indicating gages", what := "full-scale graduation exceed 150 percent of maximum rated cylinder pressure", amt := "<= 150%", quote := "full-scale graduation of dial-indicating gages" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/1", some 10⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "readable by sight and touch with >=1/4 inch graduation travel", amt := ">= 0.25 inch", quote := "Stem-type gages shall be readable by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/2", some 11⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "engraved with minimum five graduations including empty to full", amt := ">= 5 graduations", quote := "minimum of five graduations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/3", some 12⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "readings not vary from true readings by >1/16 inch/inch", amt := "<= 0.0625 inch/inch", quote := "not vary from true readings by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "f", some 13⟩, rules := [{ kind := .prohibition, who := "apparatus", what := "gas loss through broken gage exceed 70 liters per minute", amt := "<= 70 L/min", quote := "loss of gas through a broken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "g", some 14⟩, rules := [{ kind := .duty, who := "gage and line", what := "capable of being isolated from apparatus", exc := ["failure would not impair performance"], quote := "gage and line shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h", some 15⟩, rules := [{ kind := .duty, who := "oxygen pressure gages", what := "marked prominently with Oxygen and Use No Oil", quote := "Oxygen pressure gages shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "compressed gas apparatus", what := "equipped with visible gage indicating remaining gas", exc := ["classified for escape only"], quote := "Apparatus using compressed breathing gas, except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "liquefied gas apparatus", what := "equipped with visible gage indicating remaining liquid", exc := ["classified for escape only"], quote := "Apparatus using liquefied breathing gas, except" },
        { kind := .duty, who := "liquefied gas apparatus", what := "equipped with timer instead of gage", exc := ["classified for escape only"], when := "liquid cannot vent rapidly and service starts immediately", quote := "a timer shall be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s84_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical oxygen apparatus", what := "equipped with elapsed time indicators", exc := ["escape-only", "liquefied gas with visible gage"], refs := [⟨UsLaw.Cfr.T42.«s84.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.83», "a/2", some 2⟩], quote := "Elapsed time indicators shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "b", some 3⟩, rules := [{ kind := .duty, who := "timer or elapsed time indicator", what := "accurately calibrated in minutes of remaining service life", quote := "timer or other indicator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "c", some 4⟩, rules := [{ kind := .duty, who := "timers", what := "readable by sight and touch during use", quote := "Timers shall be readable by sight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "d", some 5⟩, rules := [{ kind := .duty, who := "timers", what := "equipped with preset alarm sounding >=7 seconds after elapsed time", amt := ">= 7 seconds", quote := "automatically preset alarms which will warn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "e", some 6⟩, rules := [{ kind := .duty, who := "compressed gas SCBA", what := "equipped with automatic remaining service-life indicator and pressure gage", exc := ["escape only"], quote := "Remaining service-life indicators or warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "f", some 7⟩, rules := [{ kind := .duty, who := "remaining service-life indicator", what := "alarm when service life reaches <=25% or specified higher percent", amt := "<= 25%", quote := "alarm when the remaining service life" },
        { kind := .duty, who := "demand and pressure-demand respirators", what := "alarm continuously until breathing air depletion", quote := "Open-circuit demand and pressure-demand respirators" },
        { kind := .duty, who := "respirator unit", what := "indicate activation percent value by labels or markings", quote := "percent value set for indicator activation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "a", some 0⟩, rules := [{ kind := .duty, who := "hand-operated valves", what := "designed to prevent stem removal during normal usage", quote := "Hand-operated valves shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "b", some 1⟩, rules := [{ kind := .duty, who := "valves", what := "designed or positioned to prevent accidental operation and damage", quote := "Valves shall be designed or positioned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "c", some 2⟩, rules := [{ kind := .duty, who := "operational valves", what := "installed where readily adjusted by the wearer", quote := "Valves operated during use of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "d", some 3⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with main-line valves to conserve gas", exc := ["regulator failure will not affect performance"], quote := "Main-line valves, designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "e", some 4⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with hand-operated bypass systems where necessary", quote := "Hand-operated bypass systems designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "f", some 5⟩, rules := [{ kind := .duty, who := "valves", what := "clearly distinguishable from one another by sight and touch", quote := "clearly distinguishable from one another by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "g", some 6⟩, rules := [{ kind := .duty, who := "bypass system valve control", what := "colored red", quote := "bypass system valve control shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h", some 7⟩, rules := [{ kind := .exemption, who := "escape-only apparatus", what := "main-line or bypass valve system not required", quote := "main-line or bypass valve or system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "operate automatically when inhalation-side pressure reaches 13 mm water-column", amt := "13 mm water column", quote := "relief valve or system shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "designed to prevent external atmospheres entering breathing circuit", quote := "designed to prevent external atmospheres from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "permit manual overriding for test and failure", quote := "permit manual overriding for test purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing bags", what := "have sufficient volume preventing gas waste and providing reserve", quote := "Breathing bags shall have sufficient volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "b", some 1⟩, rules := [{ kind := .duty, who := "breathing bags", what := "constructed of flexible materials resistant to gasoline vapors", quote := "constructed of materials which are flexible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "c", some 2⟩, rules := [{ kind := .duty, who := "breathing bags", what := "installed to protect from damage or collapse", exc := ["classified for escape only"], quote := "installed in a location which will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.86», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "certify materials exposed to elevated oxygen pressures are safe", quote := "applicant shall certify that the materials" }] }],
    worded := [none] }

noncomputable def c_s84_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.87», "", none⟩, rules := [{ kind := .duty, who := "compressed gas SCBA", what := "have downstream filter removing particles from gas stream", quote := "All self-contained breathing apparatus using compressed" }] }],
    worded := [none] }

noncomputable def c_s84_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "test breathing bags in gasoline-saturated air for double rated time", amt := "2x rated time", quote := "Breathing bags will be tested in" },
        { kind := .procedure, who := "Institute", what := "test escape-only breathing bags for rated time", amt := "1x rated time", quote := "test period shall be the rated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "Institute", what := "operate breathing machine at 24 respirations/min and 40 L/min", amt := "24 respirations/min, 40 L/min", quote := "operated during this test by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "c", some 2⟩, rules := [{ kind := .procedure, who := "Institute", what := "use breathing machine cam with work rate of 622 kp.-m./min.", amt := "622 kp.-m./min.", quote := "cam with a work rate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "d", some 3⟩, rules := [{ kind := .prohibition, who := "breathing bag air", what := "contain more than 100 ppm gasoline vapor at test end", amt := "<= 100 ppm", quote := "shall not contain more than 100" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apparatus", what := "fully charged weight exceed 16 kg (35 pounds)", amt := "<= 16 kg (35 lbs)", quote := "shall not weigh more than 16" },
        { kind := .prohibition, who := "apparatus", what := "fully charged weight exceed 18 kg where weight decreases >25%", cond := ["weight decreases > 25% of initial charge"], amt := "<= 18 kg (40 lbs)", quote := "maximum allowable weight of a completely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "comfort-equipped apparatus", what := "fully charged weight exceed 18 kg (40 pounds)", amt := "<= 18 kg (40 lbs)", quote := "apparatus shall not weigh more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure inhalation airflow resistance in facepiece using breathing machine", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to inhalation airflow will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "b", some 1⟩, rules := [{ kind := .prohibition, who := "open-circuit apparatus", what := "inhalation resistance exceed 32 mm water-column at 120 L/min", amt := "<= 32 mm water-column", quote := "inhalation resistance of open-circuit apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "closed-circuit apparatus", what := "inhalation resistance exceed difference between exhalation resistance and 10 cm", refs := [⟨UsLaw.Cfr.T42.«s84.91», "e", some 4⟩], quote := "inhalation resistance of closed-circuit apparatus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure exhalation airflow resistance at 85 liters per minute", amt := "85 L/min", quote := "Resistance to exhalation airflow will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "demand apparatus", what := "exhalation resistance exceed 25 mm water-column height", amt := "<= 25 mm water-column", quote := "exhalation resistance of demand apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pressure-demand apparatus", what := "exhalation resistance exceed facepiece static pressure by >51 mm", amt := "<= 51 mm water-column", quote := "exhalation resistance of pressure-demand apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "facepiece", what := "static pressure at zero flow exceed 38 mm water-column", amt := "<= 38 mm water-column", quote := "static pressure (at zero flow) in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "e", some 4⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure closed-circuit exhalation resistance with breathing machine", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to exhalation airflow will be" },
        { kind := .prohibition, who := "closed-circuit apparatus", what := "exhalation resistance exceed 51 mm water-column height", amt := "<= 51 mm water-column", quote := "exhalation resistance shall not exceed 51" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves and seats to 25 mm suction", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.92», "b", some 1⟩, rules := [{ kind := .duty, who := "exhalation valve", what := "not exceed leakage of 30 milliliters per minute", amt := "30 ml/min", quote := "shall not exceed 30 milliliters per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "perform static-flow test on all open-circuit apparatus", quote := "static-flow test will be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "b", some 1⟩, rules := [{ kind := .duty, who := "open-circuit demand apparatus", what := "provide flow greater than 200 liters per minute", when := "facepiece pressure lowered by 51 mm", amt := "> 200 L/min", quote := "shall be greater than 200 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure flow at zero gage pressure for pressure demand apparatus", quote := "flow will be measured at zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test flow with 3,450 kN/m2 container pressure applied", cond := ["apparatus has compressed-breathing-gas containers"], amt := "3450 kN/m2", quote := "shall also be made with 3,450" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "a", some 0⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "provide flow rate of at least 3 liters per minute", cond := ["oxygen supplied by constant-flow device only"], amt := ">= 3 L/min", quote := "shall be at least 3 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "b", some 1⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "provide constant flow greater than 1.5 liters per minute", cond := ["constant flow used with demand flow"], amt := "> 1.5 L/min", quote := "shall be greater than 1.5 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "c", some 2⟩, rules := [{ kind := .duty, who := "demand-flow device", what := "provide at least 30 liters oxygen per minute fully open", amt := ">= 30 L/min", quote := "shall provide at least 30 liters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure service time with breathing machine under § 84.88", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Service time will be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "b", some 1⟩, rules := [{ kind := .effect, who := "open-circuit apparatus", what := "classified according to length of time supplying breathing machine", quote := "apparatus will be classified according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use test service time to classify open-circuit apparatus under § 84.53", refs := [⟨UsLaw.Cfr.T42.«s84.53», "", none⟩], quote := "will be used to classify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.96», "a", some 0⟩, rules := [{ kind := .effect, who := "closed-circuit apparatus", what := "classified by duration supplying adequate gas during man test No. 4", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "will be classified according to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.96», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use service time on man test No. 4 under § 84.53", refs := [⟨UsLaw.Cfr.T42.«s84.53», "", none⟩], quote := "will be used to classify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_97 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure carbon dioxide concentration at mouth on dummy head", quote := "concentration of carbon dioxide in inspired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "operate breathing machine at 14.5 respirations/min and 10.5 liters minute-volume", amt := "14.5 resp/min, 10.5 L", quote := "breathing rate will be 14.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use sedentary breathing machine cam", quote := "sedentary breathing machine cam will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test apparatus at 27 ±2 °C", amt := "27 ±2 °C", quote := "tested at a temperature of 27" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "exhale 5 percent carbon dioxide in air into facepiece", amt := "5 percent", quote := "concentration of 5 percent carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure inspired carbon dioxide in closed-circuit apparatus per paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s84.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/5", some 5⟩], quote := "will be measured at the mouth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "c", some 7⟩, rules := [{ kind := .duty, who := "apparatus", what := "not exceed specified inhalation carbon dioxide limits by service time", refs := [⟨UsLaw.Cfr.T42.«s84.97», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩], quote := "shall not exceed the following limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "d", some 8⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "limit carbon dioxide downstream of sorbent to 0.5 percent", exc := ["escape only with mouthpiece, limit 1.5 percent"], refs := [⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "shall not contain more than 0.5" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify minimum temperature for safe operation", quote := "applicant shall specify the minimum temperature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "precool apparatus at specified minimum temperature for 4 hours", amt := "4 hours", quote := "will be precooled at the specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have apparatus worn in low temperature chamber per specified duration", refs := [⟨UsLaw.Cfr.T42.«s84.98», "a", some 0⟩], quote := "apparatus will be worn in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "require alternate 1-minute exercise and rest cycles during test", amt := "1 minute, 30 cycles/min", quote := "alternate 1-minute periods of exercise and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/1", some 5⟩, rules := [{ kind := .duty, who := "apparatus", what := "function satisfactorily at specified minimum temperature on duplicate tests", quote := "apparatus shall function satisfactorily at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/2", some 6⟩, rules := [{ kind := .right, who := "wearer", what := "have sufficient unobscured vision to perform work", quote := "wearer shall have sufficient unobscured vision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/3", some 7⟩, rules := [{ kind := .right, who := "wearer", what := "not experience undue discomfort from airflow restriction or changes", quote := "wearer shall not experience undue discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use commercially available auxiliary low-temperature parts on apparatus", refs := [⟨UsLaw.Cfr.T42.«s84.98», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.98», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.98», "e/3", some 7⟩], quote := "available to the user may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_99 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "man tests represent mining, mineral, or allied industry workload", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "represent the workload performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "b", some 1⟩, rules := [{ kind := .duty, who := "wearer", what := "pass physician physical examination before participating", quote := "wearer will, before participating in these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "conduct all man tests", quote := "All man tests will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "examine apparatus before each man test", quote := "apparatus will be examined before each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "e", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure breathing resistance and record pulse and respiration rate", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "Breathing resistance will be measured within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "f", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct man tests 1 through 6 in duplicate", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "tests 1, 2, 3, 4," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "g", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat man test if not completed through no apparatus fault", quote := "test will be repeated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p84_app_Appendix_A_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Appendix-A-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Appendix-A-to-Part-84», "", none⟩, rules := [{ kind := .effect, who := "approval holder", what := "pay annual fixed respirator certification fees as scheduled", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩], quote := "Respirator Certification Fee Schedule A" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_B_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Appendix-B-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Appendix-B-to-Part-84», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "respirator certification fee schedule B applies", amt := "see schedule", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.63», "", none⟩], quote := "Respirator Certification Fee Schedule B—Application-Based Fees" }] }],
    worded := [none] }

noncomputable def c_p84_app_Table_to_Subpart_J_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with air-supply line requirements in Table 8", quote := "Table 8—Air-Supply-Line Requirements and Tests" }] }],
    worded := [none] }

noncomputable def c_p84_app_Tables_to_Subpart_I_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩, rules := [{ kind := .effect, who := "Tables 5, 6, and 7", what := "prescribe canister bench test conditions and requirements", quote := "Table 5—Canister Bench Tests and Requirements" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s81_24, c_s81_25, c_s81_4, c_s81_5, c_s81_6, c_s82_0, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_25, c_s82_26, c_s82_27, c_s82_28, c_s82_3, c_s82_30, c_s82_31, c_s82_32, c_s82_33, c_s82_4, c_s82_5, c_s83_0, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s84_1, c_s84_10, c_s84_100, c_s84_101, c_s84_102, c_s84_103, c_s84_104, c_s84_11, c_s84_110, c_s84_12, c_s84_2, c_s84_20, c_s84_21, c_s84_22, c_s84_23, c_s84_24, c_s84_3, c_s84_30, c_s84_31, c_s84_32, c_s84_33, c_s84_34, c_s84_35, c_s84_36, c_s84_40, c_s84_41, c_s84_42, c_s84_43, c_s84_50, c_s84_51, c_s84_52, c_s84_53, c_s84_60, c_s84_61, c_s84_62, c_s84_63, c_s84_64, c_s84_65, c_s84_66, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_95, c_s84_96, c_s84_97, c_s84_98, c_s84_99, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_B_to_Part_84, c_p84_app_Table_to_Subpart_J_of_Part_84, c_p84_app_Tables_to_Subpart_I_of_Part_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_24, c_s81_25, c_s81_4, c_s81_5, c_s81_6, c_s82_0, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_25, c_s82_26, c_s82_27, c_s82_28, c_s82_3, c_s82_30, c_s82_31, c_s82_32, c_s82_33, c_s82_4, c_s82_5, c_s83_0, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s84_1, c_s84_10, c_s84_100, c_s84_101, c_s84_102, c_s84_103, c_s84_104, c_s84_11, c_s84_110, c_s84_12, c_s84_2, c_s84_20, c_s84_21, c_s84_22, c_s84_23, c_s84_24, c_s84_3, c_s84_30, c_s84_31, c_s84_32, c_s84_33, c_s84_34, c_s84_35, c_s84_36, c_s84_40, c_s84_41, c_s84_42, c_s84_43, c_s84_50, c_s84_51, c_s84_52, c_s84_53, c_s84_60, c_s84_61, c_s84_62, c_s84_63, c_s84_64, c_s84_65, c_s84_66, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_95, c_s84_96, c_s84_97, c_s84_98, c_s84_99, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_B_to_Part_84, c_p84_app_Table_to_Subpart_J_of_Part_84, c_p84_app_Tables_to_Subpart_I_of_Part_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N45
