import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T42.A0
import UsLaw.Cfr.T42.S23
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T42.N40
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine whether estimating radiation doses with sufficient accuracy is feasible", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1/ii", some 15⟩], quote := "Is it feasible to estimate the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "NIOSH", what := "define class characteristics and determine health endangerment", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s83.13», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s83.13», "c/2/ii", some 20⟩], quote := "How should the class be defined, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "NIOSH", what := "define employment parameters identifying class members", quote := "Any of the following employment parameters, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "NIOSH", what := "identify exposure incident or specify health endangerment criteria", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩], quote := "If applicable, the identification of an exposure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d", some 24⟩, rules := [{ kind := .duty, who := "NIOSH", what := "submit evaluation findings report to Board and petitioners", refs := [⟨UsLaw.Cfr.T42.«s83.13», "d/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s83.13», "d/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s83.13», "d/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s83.13», "d/4", some 37⟩, ⟨UsLaw.Cfr.T42.«s83.13», "d/5", some 38⟩], quote := "NIOSH will submit a report of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d/1", some 25⟩, rules := [{ kind := .duty, who := "NIOSH", what := "identify relevant petitions in report", quote := "identification of the relevant petitions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d/2", some 26⟩, rules := [{ kind := .duty, who := "NIOSH", what := "include proposed class definition and summary of basis in report", quote := "proposed definition of the class or classes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d/3", some 30⟩, rules := [{ kind := .duty, who := "NIOSH", what := "address required employment parameters in proposed class definition", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1/ii", some 15⟩], quote := "proposed class definition will address the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d/4", some 37⟩, rules := [{ kind := .duty, who := "NIOSH", what := "summarize findings on dose reconstruction feasibility in report", quote := "summary of the findings concerning the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s83.13», "d/5", some 38⟩, rules := [{ kind := .duty, who := "NIOSH", what := "summarize basis for duration of employment requirement in report", quote := "summary of the basis for establishing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 19, some 20, some 24, some 25, some 26, some 30, some 37, some 38] }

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
      { loc := ⟨UsLaw.Cfr.T42.«s83.18», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "allow petitioners to contest denial or endangerment determination", when := "submitted in writing within 30 days", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/3/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s83.15», "", none⟩], quote := "allow petitioners to contest only a final" },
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
      { loc := ⟨UsLaw.Cfr.T42.«s83.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "perform analysis of utility of new information", refs := [⟨UsLaw.Cfr.T42.«s83.13», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s83.13», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s83.13», "c/3", some 21⟩], quote := "An analysis by NIOSH of the utility" }] },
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

noncomputable def c_s84_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain facepiece or mouthpiece and noseclip where design requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain canister or cartridge where design requires", quote := "Canister or cartridge;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain canister harness where design requires", quote := "Canister harness;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain external check valve where design requires", quote := "External check valve; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gas mask", what := "contain breathing tube where design requires", quote := "Breathing tube." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.111», "b", some 6⟩, rules := [{ kind := .duty, who := "gas mask components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.112», "", none⟩, rules := [{ kind := .duty, who := "parallel canisters or cartridges", what := "have essentially equal resistance to airflow", quote := "resistance to airflow shall be essentially" }] }],
    worded := [none] }

noncomputable def c_s84_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.113», "", none⟩, rules := [{ kind := .duty, who := "canisters, cartridges, or labels", what := "conform color and markings to ANSI K13.1-1973", quote := "color and markings of all canisters" }] }],
    worded := [none] }

noncomputable def c_s84_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.114», "a", some 0⟩, rules := [{ kind := .duty, who := "particulate matter filters", what := "located on inlet side of canister or cartridge", quote := "located on the inlet side of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.114», "b", some 1⟩, rules := [{ kind := .duty, who := "filters", what := "be incorporated in or firmly attached and permit easy replacement", quote := "firmly attached to the canister or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of facepieces or mouthpieces", quote := "Disturbance of the fit of facepieces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "Interference with the wearer's activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.115», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow from kinking or pressure", quote := "Shutoff of airflow due to kinking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.116», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "equipped with suitable harness holding components against body", cond := ["necessary"], quote := "equipped with a suitable harness designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.116», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts and hold facepiece ready", quote := "permit easy removal and replacement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.117», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "equipped with durable marked container with applicant name and approval labels", quote := "equipped with a substantial, durable container" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.117», "b", some 1⟩, rules := [{ kind := .duty, who := "gas mask containers", what := "designed and constructed to permit easy removal of mask", quote := "permit easy removal of the mask" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a", some 0⟩, rules := [{ kind := .duty, who := "half-mask and full facepieces", what := "fit various facial shapes and sizes by multiple or single size", refs := [⟨UsLaw.Cfr.T42.«s84.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.118», "a/2", some 2⟩], quote := "fit persons with various facial shapes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing respiratory protection", quote := "provide for optional use of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "c", some 4⟩, rules := [{ kind := .duty, who := "half-mask facepieces", what := "not interfere with fit of common industrial safety spectacles", refs := [⟨UsLaw.Cfr.T42.«s84.124», "", none⟩], quote := "shall not interfere with the fit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "d", some 5⟩, rules := [{ kind := .duty, who := "gas masks with mouthpieces", what := "equipped with securely attached noseclips providing airtight seal", quote := "equipped with noseclips which are securely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.118», "e", some 6⟩, rules := [{ kind := .duty, who := "facepieces", what := "designed to prevent eyepiece fogging", quote := "designed to prevent eyepiece fogging." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.119», "a", some 0⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide adequate vision not distorted by eye", quote := "adequate vision which is not distorted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.119», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "designed and constructed to be impact and penetration resistant", quote := "impact and penetration resistant." }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s84_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "a", some 0⟩, rules := [{ kind := .duty, who := "gas mask", what := "provide inhalation and exhalation valves protected against damage where necessary", quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "b", some 1⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air from affecting canisters, cartridges, and filters", quote := "prevent excessive exhaled air from adversely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.120», "c", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "protected against external influence and prevent inward contaminated air leakage", quote := "prevent inward leakage of contaminated air" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.121», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "equipped with adjustable replaceable head harnesses providing even tension", quote := "equipped with adjustable and replaceable head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.121», "b", some 1⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "equipped with adjustable replaceable harnesses holding mouthpiece in place", cond := ["applicable"], quote := "equipped, where applicable, with adjustable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure resistance to airflow in facepiece or mouthpiece", refs := [⟨UsLaw.Cfr.T42.«s84.124», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.126», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.122», "b", some 1⟩, rules := [{ kind := .duty, who := "gas masks", what := "satisfy maximum allowable resistance requirements", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "The maximum allowable resistance requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves to specified suction", quote := "Dry exhalation valves and valve seats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.123», "b", some 1⟩, rules := [{ kind := .duty, who := "exhalation valve", what := "not exceed 30 milliliters per minute leakage", amt := "30 milliliters per minute", quote := "Leakage between the valve and valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "fit complete gas mask to varying faces", quote := "The complete gas mask will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "ensure test subjects suit specified facial measurements", cond := ["applicant specifies facepiece sizes and face measurements"], quote := "the Institute will insure that test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure removed parts are replaceable without special tools", quote := "Any gas mask parts which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use applicant recommended fit test before specified tests", refs := [⟨UsLaw.Cfr.T42.«s84.124», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩], quote := "The facepiece or mouthpiece fit test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "wearer", what := "enter chamber containing specified isoamyl acetate vapor concentration", quote := "Each wearer will enter a chamber" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/2", some 6⟩, rules := [{ kind := .permission, who := "wearer", what := "adjust facepiece or mouthpiece in test chamber", when := "before starting the tests", quote := "The facepiece or mouthpiece may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "wearer", what := "remain in chamber 8 minutes performing activities", refs := [⟨UsLaw.Cfr.T42.«s84.124», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iv", some 11⟩], quote := "Each wearer will remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "wearer", what := "nod and turn head for two minutes", quote := "Two minutes, nodding and turning head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform calisthenic arm movements for two minutes", quote := "Two minutes, calisthenic arm movements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "run in place for two minutes", quote := "Two minutes, running in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "wearer", what := "pump tire pump into 28-liter container", quote := "Two minutes, pumping with a tire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.124», "e/4", some 12⟩, rules := [{ kind := .duty, who := "wearer", what := "not detect odor of isoamyl acetate", quote := "Each wearer shall not detect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.125», "", none⟩, rules := [{ kind := .duty, who := "gas mask canisters", what := "comply with requirements of 84.170 through 84.181", exc := ["airflow resistance test of 84.172"], refs := [⟨UsLaw.Cfr.T42.«s84.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.181», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.172», "", none⟩], quote := "Gas mask canisters containing filters for" }] }],
    worded := [none] }

noncomputable def c_s84_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct canister bench tests on specified apparatus", exc := ["carbon monoxide tests"], refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Bench tests, except for carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "remove and test three canisters as received", quote := "Three canisters will be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "equilibrate two canisters at 25 percent relative humidity", amt := "64 liters per minute; 6 hours", quote := "Two canisters, other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "equilibrate two canisters at 85 percent relative humidity", amt := "64 liters per minute; 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.126», "a/3", some 3⟩], quote := "Two canisters, other than those described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "reseal, keep upright, and test canisters within 18 hours", amt := "18 hours", quote := "The equilibrated canisters will be resealed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "b", some 6⟩, rules := [{ kind := .duty, who := "front-mounted and back-mounted gas mask canisters", what := "meet minimum requirements in Table 5", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Front-mounted and back-mounted gas mask canisters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/1", some 8⟩, rules := [{ kind := .duty, who := "canister", what := "have indicator warning when carbon monoxide removal fails", quote := "Front-mounted, and back-mounted, and chin-style" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "equip canisters with indicator warning of imminent leakage", quote := "Other types of front- and back-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "c/3", some 10⟩, rules := [{ kind := .duty, who := "window indicator canister", what := "show satisfactory indicator change before allowable penetration", quote := "The window indicator canisters will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "d", some 11⟩, rules := [{ kind := .duty, who := "chin-style gas mask canisters", what := "meet minimum requirements set forth in Table 6", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Chin-style gas mask canisters shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "e", some 12⟩, rules := [{ kind := .duty, who := "escape gas mask canisters", what := "meet minimum requirements set forth in Table 7", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩], quote := "Escape gas mask canisters shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.126», "f", some 13⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "meet service-life requirements in Tables 5, 6, 7", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.126», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.126», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.126», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.126», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s84.126», "e", some 12⟩], quote := "Powered air-purifying respirators with a canister(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s84_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩, rules := [{ kind := .definition, who := "supplied-air respirators", what := "completely assembled respirators for entry into non-IDLH atmospheres", quote := "Supplied-air respirators, including all completely assembled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "a", some 0⟩, rules := [{ kind := .definition, who := "Type “A” supplied-air respirators", what := "hose mask respirator with blower, large-diameter hose, harness, facepiece", quote := "Type “A” supplied-air respirators. A hose mask" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "b", some 1⟩, rules := [{ kind := .definition, who := "Type “AE” supplied-air respirators", what := "Type A respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "a", some 0⟩], quote := "Type “AE” supplied-air respirators. A Type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩, rules := [{ kind := .definition, who := "Type “B” supplied-air respirators", what := "hose mask respirator user draws air by lungs alone", quote := "Type “B” supplied-air respirators. A hose mask" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Type “BE” supplied-air respirators", what := "Type B respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Type “BE” supplied-air respirators. A type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Type “C” supplied-air respirators", what := "airline respirator with air source, hose, couplings, valves, covering", quote := "Type “C” supplied-air respirators. An airline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.130», "f", some 5⟩, rules := [{ kind := .definition, who := "Type “CE” supplied-air respirators", what := "Type C respirator equipped with impact/abrasion protection and shielding", refs := [⟨UsLaw.Cfr.T42.«s84.130», "e", some 4⟩], quote := "Type “CE” supplied-air respirators. A type" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include facepiece, hood, or helmet", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Facepiece, hood, or helmet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include air supply valve, orifice, or regulator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Air supply valve, orifice, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include hand operated or motor driven air blower", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Hand operated or motor driven air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include air supply hose", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Air supply hose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include detachable couplings", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Detachable couplings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include flexible breathing tube", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Flexible breathing tube" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "a/7", some 7⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "include respirator harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.131», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Respirator harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.131», "b", some 8⟩, rules := [{ kind := .duty, who := "supplied-air respirator component parts", what := "meet minimum construction requirements in subpart G", quote := "The component parts of each supplied-air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Restriction of free head movement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of respiratory coverings", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Disturbance of the fit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Interference with the wearer's activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.132», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow from kinking or pressure", refs := [⟨UsLaw.Cfr.T42.«s84.132», "", none⟩], quote := "Shutoff of airflow due to kinking" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.133», "a", some 0⟩, rules := [{ kind := .duty, who := "supplied-air respirator", what := "be equipped with suitable harness holding components", cond := ["necessary"], quote := "Each supplied-air respirator shall, where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.133», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal/replacement and hold facepiece ready", quote := "Harnesses shall be designed and constructed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.134», "", none⟩, rules := [{ kind := .duty, who := "supplied-air respirators", what := "be equipped with durable container bearing required markings", quote := "Supplied-air respirators shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s84_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit various facial shapes by providing multiple sizes", refs := [⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩], quote := "By providing more than one facepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit various facial shapes by providing one size", refs := [⟨UsLaw.Cfr.T42.«s84.135», "a", some 0⟩], quote := "By providing one facepiece size which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing protection", quote := "Full facepieces shall provide for optional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "c", some 4⟩, rules := [{ kind := .duty, who := "hoods and helmets", what := "fit various head sizes and allow corrective spectacles", quote := "Hoods and helmets shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.135», "d", some 5⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "prevent eyepiece fogging", quote := "Facepieces, hoods, and helmets shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "provide adequate undistorted vision", quote := "Facepieces, hoods, and helmets shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "be impact and penetration resistant", exc := ["eyepieces on Types B, BE, C, CE"], refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "All eyepieces except those on Types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AE, BE, and CE supplied-air respirators", what := "shield eyepieces with suitable material not interfering vision", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "The eyepieces of AE, BE, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.136», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mount shields to provide easy access for cleaning", refs := [⟨UsLaw.Cfr.T42.«s84.136», "c/1", some 3⟩], quote := "Shields shall be mounted and attached" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s84_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "a", some 0⟩, rules := [{ kind := .duty, who := "supplied-air respirators", what := "provide inhalation and exhalation valves protected against distortion", cond := ["necessary"], quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", refs := [⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩], quote := "Protected against damage and external influence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", refs := [⟨UsLaw.Cfr.T42.«s84.137», "b", some 1⟩], quote := "Designed and constructed to prevent inward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.137», "c", some 4⟩, rules := [{ kind := .duty, who := "Type A, AE, B, and BE supplied-air respirators", what := "provide check valves allowing airflow toward facepiece only", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Check valves designed and constructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.138», "", none⟩, rules := [{ kind := .duty, who := "facepieces", what := "be equipped with adjustable and replaceable head harnesses", quote := "Facepieces shall be equipped with adjustable" }] }],
    worded := [none] }

noncomputable def c_s84_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.139», "", none⟩, rules := [{ kind := .duty, who := "Type AE, BE, and CE supplied-air respirators", what := "provide impact and abrasion protection to head/neck", refs := [⟨UsLaw.Cfr.T42.«s84.130», "", none⟩], quote := "Type AE, BE, and CE supplied-air" }] }],
    worded := [none] }

noncomputable def c_s84_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.140», "", none⟩, rules := [{ kind := .duty, who := "respirator", what := "generate noise level inside hood/helmet not exceeding 80 dBA", amt := "80 dBA", quote := "Noise levels generated by the respirator" }] }],
    worded := [none] }

noncomputable def c_s84_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas", what := "be respirable air containing at least 19.5 volume-percent oxygen", amt := "19.5 volume-percent", quote := "Breathing gas used to supply supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "b", some 1⟩, rules := [{ kind := .duty, who := "compressed gaseous breathing air", what := "meet Grade D or higher requirements under CGA G-7.1", quote := "Compressed, gaseous breathing air shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.141», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed liquefied breathing air", what := "meet Grade B or higher requirements under CGA G-7.1", quote := "Compressed, liquefied breathing air shall meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.142», "a", some 0⟩, rules := [{ kind := .duty, who := "blowers", what := "deliver adequate air and permit free air entrance", exc := ["constructed for rotation in one direction only"], quote := "Blowers shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.142», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve multiple systems supplying multiple users from one blower", exc := ["each hose line connects to blower manifold"], quote := "No multiple systems, whereby more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve blowers or positive-pressure air supply for Type B", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Blowers or connections to air supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "be installed in inlet of hose", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Installed in the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "filter material larger than 0.149 mm diameter", amt := "0.149 mm.", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Designed and constructed to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "terminal fittings or chambers", what := "provide means for anchoring in respirable air zone", refs := [⟨UsLaw.Cfr.T42.«s84.143», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "Installed to provide a means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test hand-operated blowers for 100 hours at specified speed", amt := "100 hours; 50 liters per minute", quote := "Hand-operated blowers shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "b", some 1⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "not exceed 50 revolutions per minute crank speed", amt := "50 rpm; 50 liters per minute", quote := "The crank speed of the hand-operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "c", some 2⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "not exceed 1/50 horsepower and 2.3 kg torque", amt := "1/50 hp; 2.3 kg force; 20 cm crank", refs := [⟨UsLaw.Cfr.T42.«s84.146», "", none⟩], quote := "The power required to deliver 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.144», "d", some 3⟩, rules := [{ kind := .duty, who := "hand-operated blower", what := "operate without failure or excessive wear during test", quote := "The blower shall operate throughout the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test motor-operated blowers at specified speed for 100 hours", amt := "100 hours", quote := "Motor-operated blowers shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "b", some 1⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "allow motor disengagement when blower is operated manually", quote := "The connection between the motor and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "c", some 2⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "operate without failure or excessive wear during test", quote := "The blower shall operate throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "d", some 3⟩, rules := [{ kind := .duty, who := "blower", what := "not exceed 1/50 horsepower and 2.3 kg torque", cond := ["motor driven blower is operated by hand"], amt := "1/50 hp; 2.3 kg force; 20 cm crank", refs := [⟨UsLaw.Cfr.T42.«s84.146», "", none⟩], quote := "Where a blower, which is ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.145», "e", some 4⟩, rules := [{ kind := .duty, who := "motor-operated blower", what := "deliver air not exceeding 150 liters per minute", cond := ["assembled with facepiece and 15m hose"], amt := "50 rpm; 150 liters per minute", quote := "Where the respirator is assembled with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_146 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.146», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure power and torque using drum, cord, and stopwatch", quote := "To determine the torque or horsepower" }] }],
    worded := [none] }

noncomputable def c_s84_147 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.147», "", none⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "approve Type B supplied-air respirator with blower or positive pressure", refs := [⟨UsLaw.Cfr.T42.«s84.130», "c", some 2⟩], quote := "No Type B supplied-air respirator shall" }] }],
    worded := [none] }

noncomputable def c_s84_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "approve respirators only if supplying required air", quote := "Respirators tested under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow inlet pressure exceeding 863 kN/m2", amt := "<= 863 kN/m2", quote := "pressure at the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.148», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip respirator with pressure-release mechanism preventing excessive pressure", cond := ["supply system pressure exceeds 863 kN/m2"], amt := "<= 863 kN/m2", quote := "respirator shall be equipped with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_149 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "approve respirators only when supplying required air", quote := "Respirators tested under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify air pressure range at attachment point and hose length range", quote := "manufacturer shall specify the range of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "specify attachment point air pressure exceeding 863 kN/m2", amt := "<= 863 kN/m2", quote := "specified air pressure at the point" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip respirator with pressure-release mechanism preventing excessive pressure", cond := ["air-supply system pressure exceeds 863 kN/m2"], amt := "<= 863 kN/m2", quote := "respirator shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.149», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set pressure-release mechanism within 20 percent above highest specified pressure", amt := "<= 120% of highest specified pressure", refs := [⟨UsLaw.Cfr.T42.«s84.149», "b", some 1⟩], quote := "pressure-release mechanism shall be set to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s84_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.150», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet minimum test requirements in Table 8", refs := [⟨UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84», "", none⟩], quote := "Air supply lines employed on Type" }] }],
    worded := [none] }

noncomputable def c_s84_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure shoulder straps withstand 113 kg pull for 30 minutes", amt := "113 kg pull for 30 minutes", quote := "must separately withstand a pull of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure belts, rings, and attachments withstand 136 kg pull", amt := "136 kg pull for 30 minutes", quote := "must withstand a pull of 136" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "attach hose to withstand 113 kg pull without harness disarrangement", amt := "113 kg pull for 30 minutes", quote := "hose shall be firmly attached to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "consider arrangement and suitability of harness accessories and fittings", quote := "arrangement and suitability of all harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "employ harness that is uncomfortable, disturbing, or interfering", quote := "harness employed on Type B supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure harness is easily adjustable to various sizes", quote := "harness shall be easily adjustable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach hose to harness to withstand 45 kg pull", amt := "45 kg pull for 30 minutes", quote := "hose shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design harness permitting dragging maximum length hose without disarranging", quote := "design of the harness and attachment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NIOSH", what := "consider arrangement and suitability of harness accessories and fittings", quote := "arrangement and suitability of all harness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide harness similar to Type B or suitable clothing attachment", refs := [⟨UsLaw.Cfr.T42.«s84.151», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.151», "b/4", some 9⟩], quote := "harness employed on Type C respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.151», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suitable harness to hold rigid head covering in place", cond := ["respirator has rigid or partly rigid covering"], quote := "suitable harness shall be required to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "employ one or two nonkinking flexible breathing tubes", quote := "Type A and Type B supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure breathing tubes permit free head movement without loosening facepiece", quote := "breathing tubes employed shall permit free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or employ connecting hose extension", refs := [⟨UsLaw.Cfr.T42.«s84.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.152», "a/2", some 2⟩], quote := "Breathing tubes employed on Type C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "employ flexible nonkinking breathing tube on demand class respirators", quote := "Be employed on Type C supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "extend breathing tube from facepiece to valve", exc := ["valve attached directly to facepiece"], quote := "Extend from the facepiece to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.152», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure breathing tube permits free movement without loosening facepiece", quote := "breathing tube shall permit free head" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "determine airflow resistance with assembled respirator and coiled hose", amt := "coiled 1.5 to 2.1 m diameter", quote := "Airflow resistance will be determined when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified maximum inhalation resistance at 85 liters per minute", amt := "<= 1.5 to 4.0 inches water", quote := "inhalation resistance, drawn at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.153», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "exhalation resistance shall not exceed 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "determine airflow resistance with assembled respirator and coiled hose", amt := "coiled 1.5 to 2.1 m diameter", quote := "Airflow resistance shall be determined when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed airflow resistance of 38 mm water-column height", amt := "<= 38 mm water-column height", quote := "Airflow resistance shall not exceed 38" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "exhalation resistance shall not exceed 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.155», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed air resistance of 25 mm water-column height", amt := "<= 25 mm water-column height", quote := "resistance to air flowing from the" }] }],
    worded := [none] }

noncomputable def c_s84_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed inhalation resistance of 50 mm water at 115 L/min", amt := "<= 50 mm water column", quote := "Inhalation resistance shall not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.156», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed exhalation resistance of 25 mm water at 85 L/min", amt := "<= 25 mm water column", quote := "exhalation resistance to a flow of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed static pressure of 38 mm water-column height", amt := "<= 38 mm water-column height", quote := "static pressure in the facepiece shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit facepiece pressure below atmospheric at inhalation airflows under 115 L/min", amt := ">= atmospheric pressure", quote := "pressure in the facepiece shall not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.157», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed static pressure by over 51 mm water-column height", amt := "<= static pressure + 51 mm", quote := "exhalation resistance to a flow of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves to suction of 25 mm water", amt := "25 mm water-column height", quote := "Dry exhalation valves and valve seats" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.158», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit leakage exceeding 30 milliliters per minute", amt := "<= 30 ml/min", quote := "Leakage between the valve and valve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_159 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearers enter chamber containing prescribed gas or vapor", refs := [⟨UsLaw.Cfr.T42.«s84.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.161», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.162», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.163», "", none⟩], quote := "Wearers will enter a chamber containing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer spend 10 minutes working to observe leakage", amt := "10 minutes", quote := "Each wearer will spend 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "allot 5 minutes to walking, turning head, and dipping chin", amt := "5 minutes", quote := "Five minutes. Walking, turning head, dipping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "allot 5 minutes to pumping air into container or equivalent", amt := "5 minutes", quote := "Five minutes. Pumping air with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.159», "d", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow odor detection or undue discomfort during testing", quote := "No odor of the test gas or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer draw inspired air by lungs alone", quote := "man in the isoamyl acetate atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.160», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat 10-minute work test with blower in operation", amt := "up to 50 rpm crank", quote := "10-minute work test will be repeated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.161», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have wearer draw inspired air by lungs alone", quote := "man in the isoamyl acetate atmosphere" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "supply minimum air flow maintaining positive pressure", amt := ">= 115 L/min tight, 170 loose", quote := "minimum flow of air required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.162», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat test with maximum flow rate attainable", quote := "test will be repeated with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.163», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test assembled respirator in 0.1 percent isoamyl acetate chamber", amt := "0.1 +- 0.025 percent isoamyl acetate", quote := "completely assembled respirator will be worn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct test at pressure and hose length extremes", quote := "test will be conducted at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "non-powered air-purifying particulate respirator", what := "particulate respirator utilizing wearer's negative inhalation pressure to filter air", quote := "Non-powered air-purifying particulate respirators utilize the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-powered air-purifying particulate respirator", what := "classification into N-, R-, and P-series based on oil aerosol resistance", quote := "Non-powered air-purifying particulate respirators are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99.97 percent", amt := ">= 99.97%", quote := "N100, R100, and P100 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99 percent", amt := ">= 99%", quote := "N99, R99, and P99 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 95 percent", amt := ">= 95%", quote := "N95, R95, and P95 filters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/1", some 8⟩, rules := [{ kind := .definition, who := "powered air-purifying particulate respirator", what := "particulate respirator utilizing a blower to move air through filters", quote := "Powered air-purifying particulate respirators utilize a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/2", some 9⟩, rules := [{ kind := .effect, who := "powered air-purifying particulate respirator", what := "classification into HE and PAPR100 classes and three series", quote := "Powered air-purifying particulate respirators are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.170», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum efficiency level of 99.97 percent", amt := ">= 99.97%", quote := "All three filter series, HE, PAPR100-N," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s84_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "", none⟩, rules := [{ kind := .duty, who := "air-purifying particulate respirator components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tight fitting respiratory inlet coverings", what := "fit persons with various facial shapes", refs := [⟨UsLaw.Cfr.T42.«s84.171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.171», "a/1/ii", some 3⟩], quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/2", some 4⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles or lenses", quote := "must provide for optional use of" },
        { kind := .prohibition, who := "corrective spectacles or lenses", what := "reduce respiratory protective qualities of respirator", quote := "must not reduce the respiratory protective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/3", some 5⟩, rules := [{ kind := .duty, who := "loose fitting respiratory inlet coverings", what := "fit various head sizes and allow corrective spectacles", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with noseclips providing airtight seal", quote := "must be equipped with noseclips which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/5", some 7⟩, rules := [{ kind := .duty, who := "respiratory inlet coverings with lens or faceshield", what := "prevent eyepiece fogging", quote := "must be designed to prevent eyepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "half-mask facepieces", what := "interfere with fit of common industrial spectacles", quote := "must not interfere with the fit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "a/7", some 9⟩, rules := [{ kind := .duty, who := "respiratory inlet coverings", what := "provide adequate vision not distorted by eyepieces", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b", some 10⟩, rules := [{ kind := .duty, who := "respirator manufacturer", what := "specify filter series and efficiency level in application", quote := "must specify the filter series and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "N100 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “N100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "R100 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “R100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "P100 filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled “P100 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "N99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “N99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "R99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “R99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "P99 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled “P99 Particulate Filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/vii", some 18⟩, rules := [{ kind := .duty, who := "N95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “N95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/viii", some 19⟩, rules := [{ kind := .duty, who := "R95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “R95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/1/ix", some 20⟩, rules := [{ kind := .duty, who := "P95 filters", what := "be labeled as specified and not colored magenta", quote := "must be labeled as “P95 Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "HE filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “HE Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "PAPR100-N filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “PAPR100-N Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "PAPR100-P filters", what := "be labeled as specified and color coded magenta", quote := "must be labeled as “PAPR100-P Particulate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/1", some 26⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "be protected against distortion", quote := "must be protected against distortion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/2", some 27⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air from affecting filters", exc := ["filters specifically designed to resist moisture"], quote := "must be designed and constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be provided where necessary", quote := "Provided where necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", quote := "Protected against damage and external influence;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "c/3/iii", some 31⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/1", some 33⟩, rules := [{ kind := .duty, who := "all facepieces", what := "be equipped with specified head harness", quote := "must be equipped with head harnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/2", some 34⟩, rules := [{ kind := .duty, who := "facepiece head harnesses", what := "be adjustable and replaceable", exc := ["employed on filtering facepiece respirators"], quote := "must be adjustable and replaceable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "d/3", some 35⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with adjustable and replaceable harness", cond := ["applicable"], quote := "must be equipped, where applicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/1", some 37⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/2", some 38⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of coverings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/3", some 39⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "e/4", some 40⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow due to kinking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/1", some 42⟩, rules := [{ kind := .duty, who := "particulate respirators with drink tube", what := "meet all standard requirements with drink tube in place", quote := "must meet all requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/2", some 43⟩, rules := [{ kind := .procedure, who := "dry drinking tube assembly", what := "be subjected to suction of 75 mm water column", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "f/3", some 44⟩, rules := [{ kind := .prohibition, who := "drinking tube assembly", what := "leak more than 30 mL per minute", quote := "must not exceed 30 mL per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "g/1", some 46⟩, rules := [{ kind := .duty, who := "each respirator", what := "be equipped with substantial durable marked container", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s84.171», "b", some 10⟩], quote := "must be equipped with a substantial," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "g/2", some 47⟩, rules := [{ kind := .permission, who := "containers for respirators", what := "provide for storage of more than one respirator", quote := "may provide for storage of more" },
        { kind := .duty, who := "multi-respirator containers", what := "prevent contamination and damage in transit", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "h/1", some 49⟩, rules := [{ kind := .duty, who := "each respirator", what := "be equipped with suitable harness holding components", cond := ["necessary"], quote := "must, where necessary, be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "h/2", some 50⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts", quote := "must be designed and constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "i", some 51⟩, rules := [{ kind := .duty, who := "blowers for PAPR classes HE and PAPR100", what := "achieve air flow rates required by § 84.175", refs := [⟨UsLaw.Cfr.T42.«s84.175», "", none⟩], quote := "must be designed to achieve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.171», "j", some 52⟩, rules := [{ kind := .duty, who := "PAPR class PAPR100", what := "include detectable low-flow warning device meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s84.175», "", none⟩], quote := "design must include a low-flow warning." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52] }

noncomputable def c_s84_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "measure airflow resistance in tight-fitting inlet covering", when := "before each test under § 84.173", refs := [⟨UsLaw.Cfr.T42.«s84.173», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "measure resistance of complete tight-fitting PAPR with blower off", cond := ["manufacturer indicates not to doff on failure"], quote := "will be measured with the blower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.172», "c", some 2⟩, rules := [{ kind := .duty, who := "air-purifying particulate respirators", what := "meet maximum allowable resistance requirements in table", quote := "maximum allowable resistance requirements for air-purifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.173», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "subject dry exhalation valves to suction of 25 mm", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.173», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhalation valve and seat", what := "leak more than 30 mL per minute", quote := "must not exceed 30 mL per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against sodium chloride aerosol", cond := ["applicant requests N-series certification"], quote := "Twenty filters of each non-powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against DOP aerosol", cond := ["applicant requests R-series or P-series certification"], quote := "Twenty filters of each non-powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "test separable filters mounted as used on respirator", quote := "Filters including holders and gaskets, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "pre-condition and test 20 N-series filters within 10 hours", quote := "20 to be tested will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "d", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "block exhalation valves during filter efficiency evaluation", cond := ["filters lack separable holders and gaskets"], quote := "exhalation valves will be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "e", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test single or paired filters at specified flow rates", quote := "filters will be tested at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test N-series filters with specified sodium chloride aerosol", quote := "sodium chloride or equivalent solid aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test R-series and P-series filters with specified DOP aerosol", quote := "neat cold-nebulized dioctyl phthalate (DOP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "continue test until minimum efficiency or 200 mg challenge", quote := "test will continue until minimum efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "g", some 11⟩, rules := [{ kind := .duty, who := "test aerosols", what := "meet specified particle size distribution and standard deviation", quote := "sodium chloride test aerosol will have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "h", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor and record filter efficiency throughout test", quote := "efficiency of the filter will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.174», "h/i", some 13⟩, rules := [{ kind := .duty, who := "non-powered particulate filters", what := "achieve minimum efficiency required for filter series", quote := "must be equal to or greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s84_175 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 filters per PAPR against neutralized DOP aerosol", quote := "Three filters from each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test single filter units at specified flow rates for 5-10s", quote := "Single air-purifying particulate respirator filter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "divide flow rate by number of filters for multiple units", refs := [⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩], quote := "tested by dividing the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.175», "d", some 3⟩, rules := [{ kind := .duty, who := "PAPR filter", what := "be mounted on connector and have total efficiency ≥99.97%", quote := "total efficiency must be ≥99.97 percent." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "assess PAPR fit using isoamyl acetate or generated aerosol", quote := "NIOSH will assess powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide canister or cartridge matching filter unit", quote := "applicant must provide a charcoal-filled canister" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test modified half-mask facepiece with wearers for 8 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.176», "a/1/i", some 2⟩], quote := "persons will each wear a modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "half-mask facepiece", what := "adjust to face and allow no detectable IAA odor", quote := "facepiece must be capable of adjustment," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "test modified full facepiece, hood, helmet, or mouthpiece", refs := [⟨UsLaw.Cfr.T42.«s84.176», "b/2", some 15⟩], quote := "persons will each wear the modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test PAPR system in specified corn oil aerosol atmosphere", quote := "powered air-purifying particulate respirator system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform specified activities in test chamber", refs := [⟨UsLaw.Cfr.T42.«s84.176», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iv", some 14⟩], quote := "activities will be performed by each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust respiratory inlet covering to each wearer's face", quote := "respiratory inlet covering will be adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.176», "b/3", some 16⟩, rules := [{ kind := .duty, who := "powered air-purifying particulate respirator", what := "exceed appropriate fit factor during entire test", quote := "appropriate fit factor must be exceeded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s84_177 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.177», "", none⟩, rules := [{ kind := .prohibition, who := "ear-covering powered air-purifying respirators", what := "exceed 80 dBA noise level at ear entrance", quote := "must not exceed 80 dBA." }] }],
    worded := [none] }

noncomputable def c_s84_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "measure airflow resistance with breathing machine under § 84.88", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to airflow will be measured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "a", some 0⟩, rules := [{ kind := .duty, who := "PAPR classes HE and PAPR100", what := "have inhalation resistance greater than zero mm water column", quote := "Minimum inhalation resistance must be greater" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.178», "b", some 1⟩, rules := [{ kind := .duty, who := "PAPR classes HE and PAPR100", what := "have exhalation resistance less than 89 mm water column", quote := "Maximum exhalation resistance must be less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_179 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test 3 PAPRs for 4 hours at specified flowrates", quote := "Three powered air-purifying particulate respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain chamber at 20-80% relative humidity, ~25 °C", quote := "relative humidity in the test chamber" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain flint test suspension between 50 and 60 mg/m3", quote := "test suspension in the chamber will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "d", some 3⟩, rules := [{ kind := .duty, who := "flint test suspension", what := "be 99+ percent through a 270-mesh sieve", quote := "flint in suspension will be 99" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "e", some 4⟩, rules := [{ kind := .duty, who := "flint test suspension", what := "have geometric mean 0.4-0.6 µm and geometric deviation ≤2", quote := "particle-size distribution of the test suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.179», "f", some 5⟩, rules := [{ kind := .prohibition, who := "powered air-purifying particulate respirator", what := "exceed unretained flint suspension limits during testing", amt := "14.4 mg; 21.3 mg", quote := "must not exceed 14.4 mg" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against sodium chloride aerosol", cond := ["applicant requests PAPR100-N approval"], refs := [⟨UsLaw.Cfr.T42.«s84.180», "d/1", some 6⟩], quote := "Twenty filters of each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test 20 filters against DOP aerosol", cond := ["applicant requests PAPR100-P approval"], refs := [⟨UsLaw.Cfr.T42.«s84.180», "d/2", some 9⟩], quote := "Twenty filters of each powered air-purifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "b", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "pre-condition and test 20 PAPR100-N filters within 10 hours", quote := "20 to be tested will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test single or paired filters at specified flow rates", quote := "filters will be tested at a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "challenge PAPR100-N filter with specified solid sodium chloride aerosol", quote := "sodium chloride or equivalent solid aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "sodium chloride test aerosol", what := "meet specified particle size distribution and standard deviation", quote := "sodium chloride test aerosol will have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "challenge PAPR100-P filter with specified DOP aerosol", quote := "neat cold-nebulized dioctyl phthalate (DOP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "DOP test aerosol", what := "meet specified particle size distribution and standard deviation", quote := "DOP aerosol shall have a particle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "e", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "continue test until minimum efficiency or 200 mg challenge", quote := "test will continue until minimum efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "f", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor and record filter efficiency throughout test", quote := "efficiency of the filter will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.180», "g", some 14⟩, rules := [{ kind := .duty, who := "PAPR100-N and PAPR100-P filters", what := "achieve minimum efficiency of ≥99.97 percent", refs := [⟨UsLaw.Cfr.T42.«s84.170», "b", some 7⟩], quote := "must be equal to or greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s84_181 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "a", some 0⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "allow for proper communication while worn", quote := "must be designed to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test wearer communication using Modified Rhyme Test", quote := "Modified Rhyme Test 7 will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.181», "c", some 2⟩, rules := [{ kind := .effect, who := "powered air-purifying respirator", what := "communications requirement met if overall performance rating ≥70%", quote := "communications requirement is met if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.190», "a", some 0⟩, rules := [{ kind := .definition, who := "chemical cartridge respirators", what := "assembled respirators protecting during entry/escape in non-IDLH atmospheres", quote := "Chemical cartridge respirators including all completely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.190», "b", some 1⟩, rules := [{ kind := .power, who := "NIOSH", what := "approve chemical cartridge respirators for unlisted gases or vapors", quote := "Institute shall consider each such application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_191 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator", what := "contain required component parts where design requires", refs := [⟨UsLaw.Cfr.T42.«s84.190», "", none⟩], quote := "contain the following component parts:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.191», "b", some 7⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator components", what := "meet minimum construction requirements in subpart G", quote := "meet the minimum construction requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_192 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.192», "", none⟩, rules := [{ kind := .duty, who := "parallel cartridges", what := "have essentially equal airflow resistance", quote := "their resistance to airflow shall be" }] }],
    worded := [none] }

noncomputable def c_s84_193 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.193», "", none⟩, rules := [{ kind := .duty, who := "cartridges or labels", what := "conform to ANSI K13.1-1973 for color and markings", quote := "color and markings of all cartridges" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s81_5, c_s81_6, c_s82_0, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_25, c_s82_26, c_s82_27, c_s82_28, c_s82_3, c_s82_30, c_s82_31, c_s82_32, c_s82_33, c_s82_4, c_s82_5, c_s83_0, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s84_1, c_s84_10, c_s84_100, c_s84_101, c_s84_102, c_s84_103, c_s84_104, c_s84_11, c_s84_110, c_s84_111, c_s84_112, c_s84_113, c_s84_114, c_s84_115, c_s84_116, c_s84_117, c_s84_118, c_s84_119, c_s84_12, c_s84_120, c_s84_121, c_s84_122, c_s84_123, c_s84_124, c_s84_125, c_s84_126, c_s84_130, c_s84_131, c_s84_132, c_s84_133, c_s84_134, c_s84_135, c_s84_136, c_s84_137, c_s84_138, c_s84_139, c_s84_140, c_s84_141, c_s84_142, c_s84_143, c_s84_144, c_s84_145, c_s84_146, c_s84_147, c_s84_148, c_s84_149, c_s84_150, c_s84_151, c_s84_152, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_157, c_s84_158, c_s84_159, c_s84_160, c_s84_161, c_s84_162, c_s84_163, c_s84_170, c_s84_171, c_s84_172, c_s84_173, c_s84_174, c_s84_175, c_s84_176, c_s84_177, c_s84_178, c_s84_179, c_s84_180, c_s84_181, c_s84_190, c_s84_191, c_s84_192, c_s84_193]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_5, c_s81_6, c_s82_0, c_s82_1, c_s82_10, c_s82_11, c_s82_12, c_s82_13, c_s82_14, c_s82_15, c_s82_16, c_s82_17, c_s82_18, c_s82_19, c_s82_2, c_s82_25, c_s82_26, c_s82_27, c_s82_28, c_s82_3, c_s82_30, c_s82_31, c_s82_32, c_s82_33, c_s82_4, c_s82_5, c_s83_0, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_2, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_1, c_s84_10, c_s84_100, c_s84_101, c_s84_102, c_s84_103, c_s84_104, c_s84_11, c_s84_110, c_s84_111, c_s84_112, c_s84_113, c_s84_114, c_s84_115, c_s84_116, c_s84_117, c_s84_118, c_s84_119, c_s84_12, c_s84_120, c_s84_121, c_s84_122, c_s84_123, c_s84_124, c_s84_125, c_s84_126, c_s84_130, c_s84_131, c_s84_132, c_s84_133, c_s84_134, c_s84_135, c_s84_136, c_s84_137, c_s84_138, c_s84_139, c_s84_140, c_s84_141, c_s84_142, c_s84_143, c_s84_144, c_s84_145, c_s84_146, c_s84_147, c_s84_148, c_s84_149, c_s84_150, c_s84_151, c_s84_152, c_s84_153, c_s84_154, c_s84_155, c_s84_156, c_s84_157, c_s84_158, c_s84_159, c_s84_160, c_s84_161, c_s84_162, c_s84_163, c_s84_170, c_s84_171, c_s84_172, c_s84_173, c_s84_174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s84_175, c_s84_176, c_s84_177, c_s84_178, c_s84_179, c_s84_180, c_s84_181, c_s84_190, c_s84_191, c_s84_192, c_s84_193].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N40
