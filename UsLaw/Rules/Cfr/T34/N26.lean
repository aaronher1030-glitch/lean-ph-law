import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9

namespace UsLaw.Rules.Cfr.T34.N26
open UsLaw

noncomputable def c_s675_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.43», "", none⟩, rules := [{ kind := .purpose, who := "Work-Colleges program", what := "promote comprehensive work-learning-service and decrease loan reliance", quote := "The purpose of the Work-Colleges program" }] }],
    worded := [none] }

noncomputable def c_s675_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.44», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary at time and manner prescribed", cond := ["satisfies work-college definition and wishes to participate"], refs := [⟨UsLaw.Cfr.T34.«s675.41», "a", some 0⟩], quote := "must apply to the Secretary at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.44», "b", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "expend funds separately or jointly for work-learning-service opportunities", quote := "may expend funds separately, or in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.44», "c", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "transfer allocated HEA sections 442 and 462 funds", quote := "may be transferred for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s675_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "use allocated/reallocated funds to carry out specified activities", refs := [⟨UsLaw.Cfr.T34.«s675.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s675.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s675.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s675.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s675.45», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s675.45», "a/6", some 8⟩], quote := "may use its allocated and reallocated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "b", some 9⟩, rules := [{ kind := .permission, who := "institution", what := "use transferred Perkins or FWS funds to pay allowable costs", refs := [⟨UsLaw.Cfr.T34.«s675.44», "c", some 2⟩], quote := "may use transferred funds provided under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.45», "c", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "match Federal funds dollar-for-dollar and keep records", quote := "must match Federal funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s675_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.46», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "use program/transferred funds for facility or indirect administrative costs", quote := "may not use its allocated and" }] }],
    worded := [none] }

noncomputable def c_s675_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.47», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "enter written agreement with another participating institution", refs := [⟨UsLaw.Cfr.T34.«s675.47», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s675.47», "c", some 4⟩], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.47», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement", what := "designate administrator and specify terms, conditions, and standards", refs := [⟨UsLaw.Cfr.T34.«s675.47», "a", some 0⟩], quote := "The agreement described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.47», "c", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "retain responsibility for proper disbursement of contributed Federal funds", quote := "shall retain responsibility for the proper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s675_48 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.48», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "enter into agreement with Secretary containing specified assurances", refs := [⟨UsLaw.Cfr.T34.«s675.48», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s675.48», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s675.48», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s675.48», "d", some 3⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.48», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s675_49 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.49», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "comply with applicable provisions of part 673 and part 675", quote := "an institution shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s675_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.50», "", none⟩, rules := [{ kind := .procedure, who := "termination and suspension", what := "governed by 34 CFR part 668 subpart G", quote := "governed by applicable provisions found in" }] }],
    worded := [none] }

noncomputable def c_s675_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "use received funds solely for part 675 purposes", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Use the funds it receives solely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "administer FWS under HEA, part 675, part 668", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Administer the FWS program in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "make FWS employment reasonably available to eligible students", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Make employment under the FWS program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "award FWS employment reinforcing educational or career goals", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Award FWS employment, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "assure employment supports services to disabled students", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Assure that employment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.8», "f", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "inform students of community service and consult organizations", refs := [⟨UsLaw.Cfr.T34.«s675.8», "", none⟩], quote := "Inform all eligible students of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s675_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s675.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s675.9», "", none⟩, rules := [{ kind := .effect, who := "student", what := "eligible for FWS part-time employment", cond := ["eligible under 668.32", "enrolled as undergraduate or graduate", "has financial need"], refs := [⟨UsLaw.Cfr.T34.«s675.9», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s675.9», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s675.9», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s668.32», "", none⟩], quote := "A student at an institution of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s675.9», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s676_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FSEOG Program", what := "award grants to financially needy students for educational costs", quote := "awards grants to financially needy students" }] }],
    worded := [some 0] }

noncomputable def c_s676_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "select lowest EFC students who also receive Pell Grants", quote := "shall select those students with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "award remaining FSEOG funds to lowest EFC non-Pell students", cond := ["funds remain after awarding all Pell recipients"], quote := "shall award the remaining FSEOG funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.10», "b", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "offer reasonable portion of allocation to less-than-full-time/independent students", cond := ["allocation based in part on need of such students"], quote := "reasonable portion of the allocation must" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s676_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "pay portion of FSEOG in each payment period", exc := ["uneven costs or correspondence student first lesson incomplete"], refs := [⟨UsLaw.Cfr.T34.«s676.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s676.16», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s676.16», "e", some 11⟩], quote := "shall pay in each payment period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "amount per period equals total FSEOG divided by N", quote := "determine the amount paid each payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "a/3", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "pay student within payment period at times meeting needs", quote := "may pay the student, within each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "b", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "pay FSEOG for uneven costs in particular payment period", cond := ["uneven costs or estimated assistance require additional funds"], quote := "may pay FSEOG funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "c", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "disburse funds in accordance with § 668.164", refs := [⟨UsLaw.Cfr.T34.«s668.164», "", none⟩], quote := "shall disburse funds to a student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "d/1", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "return funds paid to student who withdraws or is expelled", when := "before first day of classes", refs := [⟨UsLaw.Cfr.T34.«s676.16», "d/2", some 10⟩], quote := "shall return to the FSEOG account" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "d/2", some 10⟩, rules := [{ kind := .effect, who := "student", what := "deemed to have withdrawn if student does not attend class", refs := [⟨UsLaw.Cfr.T34.«s676.16», "d/1", some 7⟩], quote := "deemed to have withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.16», "e", some 11⟩, rules := [{ kind := .duty, who := "correspondence student", what := "submit first completed lesson before receiving FSEOG payment", quote := "shall submit his or her first" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s676_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "use FSEOG allocation and reallocation only for authorized purposes", refs := [⟨UsLaw.Cfr.T34.«s676.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s676.18», "a/2", some 2⟩], quote := "may use its FSEOG allocation and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "institution", what := "use funds for making grants to eligible students", quote := "Making grants to eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "institution", what := "use funds for paying administrative expenses under § 673.7", refs := [⟨UsLaw.Cfr.T34.«s673.7», "", none⟩], quote := "Paying administrative expenses as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "b", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "transfer unexpended FWS-originated funds back to FWS program", when := "at end of award year", quote := "shall transfer back to the FWS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "c/1", some 5⟩, rules := [{ kind := .permission, who := "institution", what := "carry forward and expend up to 10 percent allocation", amt := "10 percent", quote := "may carry forward and expend in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "spend carried forward funds before spending current year allocation", quote := "must spend any funds carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "d", some 7⟩, rules := [{ kind := .permission, who := "institution", what := "carry back and expend up to 10 percent allocation", amt := "10 percent", refs := [⟨UsLaw.Cfr.T34.«s676.18», "e", some 8⟩], quote := "may carry back and expend in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "e", some 8⟩, rules := [{ kind := .permission, who := "institution", what := "use carried forward or carried back funds for authorized activities", refs := [⟨UsLaw.Cfr.T34.«s676.18», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s676.18», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s676.18», "d", some 7⟩], quote := "may use the funds carried forward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.18», "f", some 9⟩, rules := [{ kind := .permission, who := "institution", what := "carry back any portion of allocations for summer awards", cond := ["payment periods begin May 1 through award year start"], quote := "may carry back and expend in the previous award year any portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s676_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "maintain internal controls preventing one office authorizing and disbursing", quote := "shall establish and maintain an internal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "maintain funds in accordance with § 668.163", refs := [⟨UsLaw.Cfr.T34.«s668.163», "", none⟩], quote := "shall maintain funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "follow record retention/examination provisions of part and § 668.24", refs := [⟨UsLaw.Cfr.T34.«s668.24», "", none⟩], quote := "shall follow the record retention and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "establish and maintain records reconciled at least monthly", quote := "reconciled at least monthly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "submit accurate Fiscal Operations Report annually on specified form", quote := "Each year an institution shall submit" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s676_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.2», "a", some 0⟩, rules := [{ kind := .definition, who := "part 668 cross-referenced terms", what := "terms defined in 34 CFR part 668 subpart A", quote := "definitions of the following terms used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Financial need", what := "difference between student's cost of attendance and EFC", quote := "Financial need: The difference between a" },
        { kind := .definition, who := "Institution of higher education", what := "public, private nonprofit, proprietary, or postsecondary vocational institution", quote := "Institution of higher education (institution): A" },
        { kind := .definition, who := "Need-based employment", what := "employment provided based on demonstrated need for educational costs", quote := "Need-based employment: Employment provided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s676_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.20», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "award FSEOG between $100 and $4,000 for academic year", exc := ["study abroad increase or less than full year"], amt := "$100 to $4,000", refs := [⟨UsLaw.Cfr.T34.«s676.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s676.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s676.20», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s676.20», "c", some 4⟩], quote := "may award an FSEOG for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.20», "b", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "proportionately reduce minimum allowable FSEOG for partial-year enrollment", quote := "minimum allowable FSEOG may be proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.20», "c", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "increase maximum FSEOG up to $4,400 for study abroad", cond := ["approved study abroad costs exceed home institution costs"], amt := "$4,400", refs := [⟨UsLaw.Cfr.T34.«s676.20», "a", some 0⟩], quote := "maximum amount of the FSEOG may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s676_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "a", some 0⟩, rules := [{ kind := .effect, who := "institution", what := "Federal share of FSEOG awards capped at 75 percent", exc := ["b"], when := "1993-94 award year and subsequent years", amt := "75%", refs := [⟨UsLaw.Cfr.T34.«s676.21», "b", some 1⟩], quote := "may not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize 100 percent Federal share of FSEOGs", cond := ["b/1", "b/2"], amt := "100%", refs := [⟨UsLaw.Cfr.T34.«s676.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s676.21», "b/2", some 6⟩], quote := "authorizes, for each award year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "c", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "provide non-Federal share from own resources", refs := [⟨UsLaw.Cfr.T34.«s676.21», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s676.21», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s676.21», "c/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s676.21», "c/4", some 11⟩], quote := "must be made from the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.21», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s676_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.8», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "enter participation agreement with Secretary to participate in FSEOG", refs := [⟨UsLaw.Cfr.T34.«s676.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s676.8», "b", some 1⟩], quote := "shall enter into a participation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s676_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s676.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s676.9», "", none⟩, rules := [{ kind := .right, who := "student", what := "eligible for FSEOG award", cond := ["meets § 668.32 requirements", "enrolled undergraduate", "has financial need"], refs := [⟨UsLaw.Cfr.T34.«s676.9», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s676.9», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s676.9», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s668.32», "", none⟩], quote := "is eligible to receive an FSEOG" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s676.9», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s677_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s677.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s677.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "treat institution endowment as $1,000,000", cond := ["total endowment is less than $1,000,000"], amt := "$1,000,000", quote := "treated by the Secretary as having" }] }],
    worded := [none] }

noncomputable def c_s677_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s677.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s677.3», "", none⟩, rules := [{ kind := .definition, who := "Student", what := "individual enrolled at eligible institution on or after March 13, 2020", when := "on or after March 13, 2020", refs := [⟨UsLaw.Cfr.T34.«s668.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "is defined as any individual who" }] }],
    worded := [none] }

noncomputable def c_s681_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HEAL program", what := "encourage lenders to make educational loans", quote := "The basic purpose of the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.1», "b", some 1⟩, rules := [{ kind := .effect, who := "HEAL loans", what := "made by eligible lenders", refs := [⟨UsLaw.Cfr.T34.«s681.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s681.50», "", none⟩], quote := "HEAL loans were made by schools" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay loss to lender upon qualifying borrower event", refs := [⟨UsLaw.Cfr.T34.«s681.1», "c", some 2⟩], quote := "the Secretary pays the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.1», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to fine and imprisonment for fraudulent actions", quote := "subject to possible fine and imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "include weekends and holidays; extend due date", quote := "Saturdays, Sundays, and holidays are to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible student", what := "borrow amount for expenses up to academic year", refs := [⟨UsLaw.Cfr.T34.«s681.5», "g", some 19⟩, ⟨UsLaw.Cfr.T34.«s681.33», "f", some 9⟩, ⟨UsLaw.Cfr.T34.«s681.51», "f", some 10⟩], quote := "eligible student may borrow an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student borrower", what := "aggregate limit $80,000 and annual limit $20,000", amt := "$80,000 total, $20,000/yr", scope := "medicine, osteopathy, dentistry, vet, optometry, podiatry", quote := "borrow up to $80,000 under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "student borrower", what := "aggregate limit $50,000 and annual limit $12,500", amt := "$50,000 total, $12,500/yr", scope := "public health, pharmacy, chiropractic, allied health", quote := "borrow up to $50,000 under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "academic year", what := "traditional approximately 9-month September-to-June annual session", amt := "9 months", quote := "academic year means the traditional approximately" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "student borrower", what := "estimated cost of attendance exceeding similar students' cost", quote := "estimated cost of attendance shall not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "b", some 5⟩, rules := [{ kind := .permission, who := "eligible nonstudent", what := "borrow amounts subject to restrictions", refs := [⟨UsLaw.Cfr.T34.«s681.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s681.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.10», "b/3", some 8⟩], quote := "eligible nonstudent may borrow amounts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "eligible nonstudent borrower", what := "borrow exceeding insurance premium plus expected accrued interest", quote := "In no case may an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "b/2", some 7⟩, rules := [{ kind := .effect, who := "nonstudent borrower", what := "aggregate limit $80,000 and annual limit $20,000", amt := "$80,000 total, $20,000/12-mo", scope := "medicine, osteopathy, dentistry, vet, optometry, podiatry", quote := "borrow up to $80,000 under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.10», "b/3", some 8⟩, rules := [{ kind := .effect, who := "nonstudent borrower", what := "aggregate limit $50,000 and annual limit $12,500", amt := "$50,000 total, $12,500/12-mo", scope := "pharmacy, public health, chiropractic, psychology", quote := "borrow up to $50,000 under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "repayment period begins first day of 10th month after ceasing full-time", quote := "repayment period begins the first day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "repayment period begins 10th month after ceasing accredited residency", cond := ["borrower enters accredited residency within 9 months"], quote := "repayment period begins the first day" },
        { kind := .effect, who := "postponement", what := "postponement for internship or residency program limited to 4 years", cond := ["first HEAL loan received on/after October 22 1985"], amt := "4 years", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "postponement of the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "repayment period begins 10th month after ceasing fellowship or education", cond := ["first loan on/after October 22 1985", "entered fellowship within 9 months of residency"], refs := [⟨UsLaw.Cfr.T34.«s681.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2", some 15⟩], quote := "repayment period begins on the first" },
        { kind := .effect, who := "postponement", what := "postponement of commencement of repayment period limited to 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1/ii", some 3⟩], quote := "Postponement of the commencement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "repayment period begins when repayment on other HEAL loans begins", cond := ["nonstudent obtains another HEAL loan during grace/deferment"], refs := [⟨UsLaw.Cfr.T34.«s681.12», "", none⟩], quote := "repayment period on this loan begins" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "program", what := "accredited internship or residency approved by ACGME", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Accreditation Council for Graduate Medical Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "program", what := "accredited internship or residency approved by Council on Optometric Education", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Council on Optometric Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "program", what := "accredited program approved by Commission on Accreditation of Dental Programs", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Commission on Accreditation of Dental and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "program", what := "accredited internship or residency approved by American Osteopathic Association", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "American Osteopathic Association" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "program", what := "accredited internship or residency approved by Council on Podiatry Education", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Council on Podiatry Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "program", what := "accredited program approved by American Council on Pharmaceutical Education", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "American Council on Pharmaceutical Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/vii", some 12⟩, rules := [{ kind := .effect, who := "program", what := "accredited internship or residency approved by CEPH", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Council on Education for Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/viii", some 13⟩, rules := [{ kind := .effect, who := "program", what := "accredited program approved by American College of Veterinary Surgeons", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "American College of Veterinary Surgeons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "a/2/ix", some 14⟩, rules := [{ kind := .effect, who := "program", what := "accredited program approved by Council on Chiropractic Education", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩], quote := "Council on Chiropractic Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "b", some 15⟩, rules := [{ kind := .duty, who := "lender or holder", what := "allow borrower 10 to 25 years to repay loan", amt := "10 to 25 years", quote := "lender or holder must allow a" },
        { kind := .duty, who := "borrower", what := "fully repay loan within 33 years from loan date", amt := "33 years", quote := "borrower must fully repay a loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "b/1", some 16⟩, rules := [{ kind := .effect, who := "deferment period", what := "periods of deferment excluded when calculating 10-25 or 33 year limits", cond := ["borrower received any HEAL loan before October 22 1985"], refs := [⟨UsLaw.Cfr.T34.«s681.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s681.11», "b", some 15⟩], quote := "periods of deferment (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "b/2", some 17⟩, rules := [{ kind := .effect, who := "deferment period", what := "deferment included in 33-year limit but excluded from 10-25 year limit", cond := ["first HEAL loan received on/after October 22 1985"], refs := [⟨UsLaw.Cfr.T34.«s681.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s681.11», "b", some 15⟩], quote := "periods of deferment (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "c", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay whole or part of loan at any time without penalty", quote := "borrower may prepay the whole or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "d", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "pay at least accrued interest during each year of repayment", exc := ["agreed to lesser amount in note or agreement"], quote := "borrower's payments to all holders of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "e", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "contact holder 30 to 60 days before repayment period begins", when := "30 to 60 days before repayment", quote := "borrower must contact the holder of" },
        { kind := .permission, who := "borrower", what := "select monthly repayment schedule with equal or graduated installment payments", quote := "borrower may select a monthly repayment" },
        { kind := .power, who := "lender or holder", what := "establish monthly schedule with equal installments if borrower fails to contact", cond := ["borrower fails to contact and respond"], quote := "lender or holder may establish a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/1", some 22⟩, rules := [{ kind := .permission, who := "lender or holder and borrower", what := "enter agreement supplementing regular repayment schedule agreement", quote := "lender or holder and a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/2", some 23⟩, rules := [{ kind := .purpose, who := "supplemental repayment agreement", what := "permit offering schedule based on other than equal or graduated payments", quote := "purpose of a supplemental repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/3", some 24⟩, rules := [{ kind := .duty, who := "lender or holder", what := "include terms not unduly burdening borrower or extending insurance liability", refs := [⟨UsLaw.Cfr.T34.«s681.11», "b", some 15⟩], quote := "supplemental schedule must contain terms which" },
        { kind := .duty, who := "lender or holder", what := "obtain Secretary approval of supplemental schedule prior to start of repayment", when := "prior to start of repayment", quote := "supplemental schedule must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/4", some 25⟩, rules := [{ kind := .power, who := "lender or holder", what := "establish supplemental agreement over objection only if borrower gave written consent", cond := ["borrower gave written consent when loan made"], quote := "lender or holder may establish a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/5", some 26⟩, rules := [{ kind := .duty, who := "lender or holder", what := "notify buyer of supplemental terms and assign loan and agreement together", cond := ["assigning loan subject to supplemental agreement"], quote := "lender or holder may assign a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.11», "f/6", some 27⟩, rules := [{ kind := .effect, who := "HEAL loan", what := "repayment plans under FFELP available for servicing or collecting HEAL loans", refs := [⟨UsLaw.Cfr.T34.«s682.102», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s682.215», "", none⟩], quote := "any repayment plan available under part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s681_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid while full-time student at HEAL/participating school", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩], quote := "During which the borrower is pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid up to 4 years during residency", amt := "4 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s681.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s681.11», "a/2", some 5⟩], quote := "Up to 4 years during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid up to 3 years in Armed Forces", amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩], quote := "Up to 3 years during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid up to 3 years in Peace Corps", amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩], quote := "Up to 3 years during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid up to 3 years in NHSC", amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩], quote := "Up to 3 years during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments need not be paid up to 3 years under DVSA", amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "a", some 0⟩], quote := "Up to 3 years during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments deferred up to 2 years during eligible fellowship training program", cond := ["loan received on or after October 22 1985"], amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/1/vi", some 14⟩], quote := "fellowship training program, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "borrower", what := "installments deferred up to 2 years during eligible full-time educational activity", cond := ["loan received on or after October 22 1985"], amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s681.12», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2/iv", some 19⟩], quote := "full-time educational activity at an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "c/1", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "submit deferment status and eligibility evidence 30 to 60 days prior", when := "30 to 60 days prior", refs := [⟨UsLaw.Cfr.T34.«s681.11», "a", some 0⟩], quote := "borrower must at least 30 days" },
        { kind := .duty, who := "lender or holder", what := "approve deferment upon timely receipt of verifying written evidence", cond := ["evidence verifies eligibility and no conflicting info"], quote := "lender or holder must approve the" },
        { kind := .prohibition, who := "lender or holder", what := "approve deferment until conflicting information is resolved", cond := ["verification conflicts with information available to lender"], quote := "lender or holder may not approve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.12», "c/2", some 22⟩, rules := [{ kind := .permission, who := "borrower", what := "request Secretary review lender denial of fellowship or education deferment", refs := [⟨UsLaw.Cfr.T34.«s681.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s681.12», "b/2", some 15⟩], quote := "borrower may request that the Secretary" },
        { kind := .prohibition, who := "borrower", what := "request Secretary review until conflicting information has been resolved", cond := ["submitted info conflicts with available info"], quote := "borrower may not request a review" },
        { kind := .duty, who := "lender or holder", what := "comply with Secretary requests for information during review", quote := "lender or holder must comply with" },
        { kind := .duty, who := "lender or holder", what := "approve deferment upon Secretary determination of eligibility", cond := ["Secretary determines activity is eligible"], quote := "lender or holder must approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s681_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "a", some 0⟩, rules := [{ kind := .power, who := "lender", what := "calculate interest on fixed rate or variable rate basis", quote := "interest rate on the HEAL loan" },
        { kind := .duty, who := "lender", what := "continue selected interest calculation method over life of loan", exc := ["loan is consolidated with another HEAL loan"], quote := "whichever method is selected must continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum annual HEAL interest rate quarterly using 91-day T-bills formula", cond := ["loan made on or after October 22 1985"], quote := "Secretary determines the maximum annual HEAL" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "fixed interest determined in quarter loan executed cannot exceed Secretary rate", refs := [⟨UsLaw.Cfr.T34.«s681.13», "a/1", some 1⟩], quote := "Interest that is calculated on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "variable interest varies quarterly and cannot exceed Secretary rate", refs := [⟨UsLaw.Cfr.T34.«s681.13», "a/1", some 1⟩], quote := "Interest that is calculated on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce quarterly HEAL interest rate via notice on student aid website", when := "quarterly", refs := [⟨UsLaw.Cfr.T34.«s681.13», "a/1", some 1⟩], quote := "Secretary announces the rate determined under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "b", some 5⟩, rules := [{ kind := .effect, who := "interest", what := "interest accrues from disbursement until paid in full", quote := "Interest accrues from the date the" },
        { kind := .duty, who := "lender or holder", what := "compound unpaid accrued interest no more frequently than semiannually", quote := "Unpaid accrued interest shall be compounded" },
        { kind := .permission, who := "lender or holder", what := "postpone interest compounding before repayment or during deferment or forbearance", quote := "lender or holder may postpone the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "c", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "repayment of principal and interest is due when repayment period begins", quote := "Repayment of principal and interest is" },
        { kind := .duty, who := "lender or holder", what := "permit borrower to postpone paying interest before repayment or during deferment", quote := "lender or holder must permit a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.13», "d", some 7⟩, rules := [{ kind := .exemption, who := "HEAL loan", what := "Federal or State usury interest limit laws do not apply", quote := "No provision of any Federal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "insures lender or holder for principal and interest losses from borrower default/death/disability/bankruptcy", quote := "Secretary insures each lender or holder" },
        { kind := .duty, who := "Secretary", what := "charge lender an insurance premium due on loan disbursement date", when := "on date of disbursement", quote := "Secretary charges the lender an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "charge borrower cost of insurance premium as one-time special charge", quote := "lender may charge the borrower an" },
        { kind := .duty, who := "lender", what := "clearly identify insurance premium amount and calculation method to borrower", quote := "lender must clearly identify to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lender", what := "charged daily late fee at loan interest rate for late premium", cond := ["premium not paid within 30 days of disbursement"], when := "after 30 days", quote := "late fee will be charged on" },
        { kind := .prohibition, who := "lender", what := "pass on insurance late fee to borrower", quote := "lender may not pass on this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HEAL insurance coverage", what := "ceases to be effective if premium unpaid within 60 days of disbursement", when := "after 60 days", quote := "HEAL insurance coverage ceases to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "a/5", some 5⟩, rules := [{ kind := .effect, who := "insurance premium", what := "nonrefundable by Secretary and lender except in cases of error", exc := ["in cases of error"], quote := "premiums are not refundable by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "b", some 6⟩, rules := [{ kind := .effect, who := "insurance premium", what := "rate of insurance premium must not exceed statutory maximum", quote := "rate of the insurance premium shall" },
        { kind := .duty, who := "Secretary", what := "announce changes in insurance premium rate via website notice", quote := "Secretary announces changes in the rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.14», "c", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "calculate insurance premium according to paragraph (c) rules", quote := "lender must calculate the insurance premium" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.15», "a", some 0⟩, rules := [{ kind := .duty, who := "lender or holder", what := "require borrower to pay 5 percent late charge on delinquent installment", cond := ["installment unpaid or unverified after 30 days"], when := "30 days after due date", amt := "5 percent", quote := "lender or holder will require that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.15», "b", some 1⟩, rules := [{ kind := .permission, who := "lender or holder", what := "require borrower to pay reasonable collection costs for overdue installments", quote := "lender or holder may also require" },
        { kind := .prohibition, who := "holder", what := "charge borrower normal costs for letters and local/personal calls", quote := "holder may not charge the borrower" },
        { kind := .prohibition, who := "lender or holder", what := "pass service agency's normal servicing fee to borrower directly or indirectly", quote := "fee for normal servicing of a" },
        { kind := .prohibition, who := "lender or holder", what := "pass unauthorized charges to borrower without prior Secretary approval", exc := ["authorized by section or approved by Secretary"], quote := "No charges, other than those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "pass on loan making costs to borrower other than insurance premium", exc := ["costs of insurance premium"], quote := "lender may not pass on to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s681_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.16», "", none⟩, rules := [{ kind := .prohibition, who := "lender or school", what := "obtain power of attorney or authorization to endorse borrower disbursement check", quote := "Neither a lender nor a school" },
        { kind := .duty, who := "borrower", what := "personally endorse disbursement check without authorizing anyone else", quote := "borrower must personally endorse the check" }] }],
    worded := [none] }

noncomputable def c_s681_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.17», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "make HEAL loan without security", quote := "HEAL loan must be made without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.17», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "make HEAL loan without endorsement", exc := ["borrower is minor unable to bind under State law"], quote := "must also be made without endorsement" },
        { kind := .permission, who := "lender", what := "require endorsement on HEAL note if borrower is minor", cond := ["borrower is minor unable to legally bind"], quote := "lender may require an endorsement by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.18», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "consolidate HEAL loans as permitted under 34 CFR 685.220", refs := [⟨UsLaw.Cfr.T34.«s685.220», "", none⟩], quote := "HEAL loans may be consolidated as" }] }],
    worded := [none] }

noncomputable def c_s681_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.19», "", none⟩, rules := [{ kind := .duty, who := "lender or school or borrower", what := "obtain Secretary approval before changing any HEAL form", quote := "forms are approved by the Secretary" },
        { kind := .prohibition, who := "person", what := "sign HEAL forms in blank", quote := "forms shall not be signed in" },
        { kind := .power, who := "Secretary", what := "prescribe who completes forms and when and where sent", quote := "Secretary may prescribe who must complete" },
        { kind := .duty, who := "Secretary", what := "include penalty warning statement on all HEAL forms", quote := "All HEAL forms must contain a" }] }],
    worded := [none] }

noncomputable def c_s681_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.20», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection of default claim from borrower and endorser", exc := ["exceptions in (a) through (d) apply"], refs := [⟨UsLaw.Cfr.T34.«s681.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s681.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s681.20», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s681.20», "d", some 3⟩], quote := "Secretary attempts to collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "refrain from collection to extent of borrower's valid defense", cond := ["borrower has valid defense"], refs := [⟨UsLaw.Cfr.T34.«s681.20», "", none⟩], quote := "Secretary refrains from collection against the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refrain from collection to extent of unpaid school refund", cond := ["school owes refund and borrower assigns right"], refs := [⟨UsLaw.Cfr.T34.«s681.20», "", none⟩], quote := "Secretary refrains from collection to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.20», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend collection activity during pending proceeding involving borrower's defense", cond := ["school lender or holder is subject of proceeding"], refs := [⟨UsLaw.Cfr.T34.«s681.20», "", none⟩], quote := "Secretary may suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate all collection activity against borrower and endorser", cond := ["borrower dies or becomes totally permanently disabled"], refs := [⟨UsLaw.Cfr.T34.«s681.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s685.212», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s685.213», "", none⟩], quote := "Secretary terminates all collection activity against" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s681_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.21», "a", some 0⟩, rules := [{ kind := .effect, who := "student", what := "authorizes school to pay HEAL refund directly to lender or holder", quote := "student authorizes a participating school to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "treat school refund payment as downward adjustment in loan principal", quote := "holder of a HEAL loan must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "transfer refund payment to current holder and notify borrower or holder", cond := ["lender receives refund check for loan no longer held"], quote := "lender must transfer that payment to" },
        { kind := .duty, who := "holder", what := "provide borrower with written notice of refund payment", quote := "current holder must provide the borrower" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s681_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "a", some 0⟩, rules := [{ kind := .permission, who := "HEAL lender", what := "hold loans under the HEAL program", quote := "A HEAL lender may hold loans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "eligible financial or credit institution", what := "apply to the Secretary to be a HEAL lender", quote := "were eligible to apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "pension fund approved by the Secretary", what := "apply to the Secretary to be a HEAL lender", quote := "A pension fund approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "b/3", some 4⟩, rules := [{ kind := .right, who := "agency or instrumentality of a State", what := "apply to the Secretary to be a HEAL lender", quote := "An agency or instrumentality of a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "b/4", some 5⟩, rules := [{ kind := .right, who := "approved private nonprofit entity", what := "apply to the Secretary to be a HEAL lender", quote := "A private nonprofit entity, designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "c/1", some 7⟩, rules := [{ kind := .right, who := "public entity purchasing student loans", what := "apply to the Secretary to be a HEAL holder", quote := "Public entities in the business of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "c/2", some 8⟩, rules := [{ kind := .right, who := "Navient", what := "apply to the Secretary to be a HEAL holder", quote := "Navient (formerly known as the Student Loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "c/3", some 9⟩, rules := [{ kind := .right, who := "other eligible lender", what := "apply to the Secretary to be a HEAL holder", quote := "Other eligible lenders." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.30», "d", some 10⟩, rules := [{ kind := .duty, who := "HEAL holder", what := "comply with provisions required of HEAL lenders", quote := "HEAL holders must comply with any provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s681_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible organization", what := "submit an application to the Secretary annually", quote := "must submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "consider applicant capability to comply with HEAL regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "consider amount and rate of delinquent or defaulted loans", cond := ["applicant has prior experience with similar programs"], quote := "The amount and rate of loans which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider financial resources of applicant", quote := "The financial resources of the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and follow written procedures for servicing and collecting", refs := [⟨UsLaw.Cfr.T34.«s681.42», "d", some 17⟩, ⟨UsLaw.Cfr.T34.«s681.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s681.35», "", none⟩], quote := "The applicant must develop and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.31», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient materials with application", quote := "The applicant must submit sufficient materials with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and lender or holder", what := "sign an insurance contract", cond := ["Secretary approves application"], quote := "the Secretary and the lender or holder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HEAL insurance", what := "conditioned on compliance with statute, regulations, contract, and procedures", refs := [⟨UsLaw.Cfr.T34.«s681.31», "c", some 5⟩], quote := "HEAL insurance is further conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "b", some 3⟩, rules := [{ kind := .duty, who := "lender with standard insurance contract", what := "submit borrower loan application to Secretary for insurance", quote := "A lender with a standard insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "c/1", some 5⟩, rules := [{ kind := .permission, who := "lender with comprehensive insurance contract", what := "disburse loan without submitting individual application to Secretary", quote := "A lender with a comprehensive insurance contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke comprehensive contract of noncompliant lender", refs := [⟨UsLaw.Cfr.T34.«s681.31», "c", some 5⟩], quote := "The Secretary will revoke the comprehensive contract" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to lenders offering lower interest rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.32», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to lenders offering favorable loan terms", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s681_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "rely in good faith upon statements of applicant", exc := ["statements conflict with credit report or other information"], quote := "A lender may rely in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "determine all required forms have been completed", when := "before making a HEAL loan", quote := "a lender must determine that all required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "make HEAL loan to ineligible borrower", quote := "A lender may make a HEAL loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "determine applicant creditworthiness using credit report and certification", when := "at least once each academic year", refs := [⟨UsLaw.Cfr.T34.«s681.51», "e", some 9⟩], quote := "The lender must determine the creditworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and use consumer credit history report", refs := [⟨UsLaw.Cfr.T34.«s681.33», "c", some 2⟩], quote := "A report of the applicant's credit history" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "use school certification for student applicant creditworthiness", refs := [⟨UsLaw.Cfr.T34.«s681.51», "e", some 9⟩], quote := "For student applicants only, the certification made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "d", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "make HEAL loan exceeding annual and aggregate maximums", refs := [⟨UsLaw.Cfr.T34.«s681.10», "", none⟩], quote := "A lender may not make a HEAL" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "e/1", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Secretary approval before using deviating promissory note", quote := "A lender must obtain the Secretary's prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "e/2", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "explain repayment and education-only expense rules to borrower", quote := "The lender must explain to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "disburse student proceeds jointly to borrower and school", quote := "To a student borrower, by means of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "disburse nonstudent proceeds to borrower or jointly with holder", quote := "To a nonstudent borrower, by means of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "f/2", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "disburse proceeds in two or more installments", exc := ["loan covers no more than half academic year"], when := "effective July 1, 1987", quote := "a lender must disburse the HEAL loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "g", some 14⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve HEAL loan request", cond := ["lender determines applicant is not creditworthy"], refs := [⟨UsLaw.Cfr.T34.«s681.33», "c", some 2⟩], quote := "the lender must not approve the HEAL" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.33», "h", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "report HEAL indebtedness to national credit bureaus", when := "within 120 days of final disbursement", quote := "The lender must report a borrower's HEAL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s681_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "", none⟩, rules := [{ kind := .other, who := "HEAL lender and holder", what := "standards for HEAL loan account servicing", quote := "HEAL loan account servicing involves the proper" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "a", some 0⟩, rules := [{ kind := .duty, who := "lender or holder", what := "respond on timely basis to written inquiries", quote := "A lender or holder must respond on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender or holder", what := "contact borrower in writing to establish repayment terms", when := "30 to 60 days before repayment period", quote := "the lender or holder must contact the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "b/2", some 3⟩, rules := [{ kind := .effect, who := "terms of repayment", what := "established in written schedule part of original note", quote := "Terms of repayment are established in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "lender or holder", what := "surrender original note before loan is paid in full", quote := "The lender or holder may not surrender" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "c", some 5⟩, rules := [{ kind := .duty, who := "lender or holder", what := "contact borrower to update info and notify balance", when := "at least every 6 months", quote := "The lender or holder must contact each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.34», "d", some 6⟩, rules := [{ kind := .duty, who := "lender or holder", what := "initiate skip-tracing procedures", cond := ["unable to locate borrower"], refs := [⟨UsLaw.Cfr.T34.«s682.411», "", none⟩], quote := "the lender or holder must initiate skip-tracing" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "", none⟩, rules := [{ kind := .duty, who := "lender or holder", what := "exercise due diligence in collection of HEAL loan", quote := "A lender or holder must exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "a", some 0⟩, rules := [{ kind := .duty, who := "lender or holder", what := "perform progressive collection contacts on delinquent payment", refs := [⟨UsLaw.Cfr.T34.«s681.34», "d", some 6⟩], quote := "the lender or holder must remind the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender or holder", what := "request preclaim assistance from Department servicer", when := "borrower is 90 days delinquent", quote := "the lender or holder must immediately request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender or holder", what := "use collection agents prior to filing default claim", quote := "Using collection agents, which may include its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lender or holder", what := "notify credit agency of accounts overdue over 60 days", quote := "Immediately notifying an appropriate consumer credit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3/i/A", some 7⟩, rules := [{ kind := .exemption, who := "lender or holder", what := "excused from suing default if process service unsuccessful", quote := "lender or holder has made reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3/i/B", some 8⟩, rules := [{ kind := .exemption, who := "lender or holder", what := "excused from suing default if prosecution is fruitless", quote := "Prosecution of such an action would be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "lender or holder", what := "excused from suing default on pre-1988 loan", cond := ["loan made before November 4, 1988"], amt := "< $5,000", quote := "For loans made before November 4, 1988," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "c/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "lender or holder", what := "excused from suing default on post-1988 loan", cond := ["loan made on or after November 4, 1988"], amt := "< $2,500", quote := "For loans made on or after November" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "d", some 11⟩, rules := [{ kind := .duty, who := "lender or holder", what := "implement loan collection procedures", cond := ["preclaim assistance locates borrower"], refs := [⟨UsLaw.Cfr.T34.«s681.40», "", none⟩], quote := "the lender or holder must implement the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "e", some 12⟩, rules := [{ kind := .duty, who := "lender or holder", what := "send final demand letter", cond := ["lender or holder does not sue borrower"], when := "at least 30 days before claim", quote := "it must send a final demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "f", some 13⟩, rules := [{ kind := .permission, who := "lender or holder", what := "apply judgment proceeds against attorney fees and costs", cond := ["lender or holder sues defaulted borrower"], quote := "it may first apply the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "g/1", some 15⟩, rules := [{ kind := .duty, who := "lender or holder", what := "monitor chapter 7 bankruptcy case for collection", cond := ["borrower files bankruptcy without dischargeability complaint"], quote := "the lender or holder is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "lender or holder", what := "attempt to reestablish repayment terms in writing", when := "within 30 days after discharge notice", refs := [⟨UsLaw.Cfr.T34.«s681.40», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s681.35», "a", some 0⟩], quote := "The lender or holder must attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "lender or holder", what := "resume litigation or treat loan under g/1/i", cond := ["litigation begun prior to automatic stay"], refs := [⟨UsLaw.Cfr.T34.«s681.35», "g/1/i", some 16⟩], quote := "either resume litigation or treat the loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "g/2", some 18⟩, rules := [{ kind := .duty, who := "lender or holder", what := "contact court and borrower attorney within 30 days", cond := ["no notification within 12 months of filing"], refs := [⟨UsLaw.Cfr.T34.«s681.35», "g/1", some 15⟩], quote := "the lender or holder must contact the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.35», "g/3", some 19⟩, rules := [{ kind := .duty, who := "lender or holder", what := "file claim and discharge objection with court", cond := ["loan is discharged despite compliance"], when := "within 10 days of discharge notification", refs := [⟨UsLaw.Cfr.T34.«s681.35», "g/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s681.40», "c/4", some 21⟩], quote := "the lender or holder must file a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s681_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.36», "", none⟩, rules := [{ kind := .effect, who := "delegation of functions to servicing agency", what := "does not relieve lender or holder of responsibilities", quote := "does not relieve a lender or holder" }] }],
    worded := [none] }

noncomputable def c_s681_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "a", some 0⟩, rules := [{ kind := .duty, who := "student borrower", what := "satisfy specified citizenship or lawful residence requirement", quote := "He or she must be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b", some 1⟩, rules := [{ kind := .duty, who := "student borrower", what := "be enrolled or accepted in specified degree course", refs := [⟨UsLaw.Cfr.T34.«s681.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b/11", some 12⟩], quote := "must be enrolled or accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "c", some 13⟩, rules := [{ kind := .duty, who := "student borrower", what := "carry normal full-time workload during loan period", quote := "must be carrying or plan to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "d", some 14⟩, rules := [{ kind := .duty, who := "student borrower", what := "be in good standing if currently enrolled", cond := ["currently enrolled in school"], quote := "must be in good standing, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "e/1", some 16⟩, rules := [{ kind := .duty, who := "pharmacy student", what := "have completed 3 years toward pharmacy degree", scope := "pharmacy student", refs := [⟨UsLaw.Cfr.T34.«s681.5», "e/2", some 17⟩], quote := "must have satisfactorily completed 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "e/2", some 17⟩, rules := [{ kind := .definition, who := "equivalent degree", what := "Doctor of Pharmacy without bachelor or master prerequisite", scope := "pharmacy student", refs := [⟨UsLaw.Cfr.T34.«s681.5», "b/7", some 8⟩], quote := "Doctor of Pharmacy degree is considered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "f", some 18⟩, rules := [{ kind := .duty, who := "accelerated medical, dental, or osteopathic student", what := "be enrolled in last 4 years", scope := "6-year program direct from secondary", quote := "must be enrolled in the last" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "g", some 19⟩, rules := [{ kind := .duty, who := "student borrower", what := "agree to use loan funds solely for educational expenses", quote := "agree that all funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "h", some 20⟩, rules := [{ kind := .duty, who := "student borrower", what := "require loan to pursue course of study", refs := [⟨UsLaw.Cfr.T34.«s681.51», "f", some 10⟩], quote := "must require the loan to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.5», "h/i", some 21⟩, rules := [{ kind := .duty, who := "student borrower", what := "present and submit to selective service registration", cond := ["required under section 3 Selective Service Act"], quote := "must have presented himself and submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s681_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.6», "a", some 0⟩, rules := [{ kind := .duty, who := "nonstudent borrower", what := "have received pre-August 13, 1981 HEAL loan", when := "prior to August 13, 1981", quote := "received a HEAL loan prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.6», "b", some 1⟩, rules := [{ kind := .duty, who := "nonstudent borrower", what := "continue meeting citizenship, nationality, or residency qualifications", refs := [⟨UsLaw.Cfr.T34.«s681.5», "a", some 0⟩], quote := "continue to meet the citizenship, nationality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.6», "c", some 2⟩, rules := [{ kind := .duty, who := "nonstudent borrower", what := "agree to use funds solely for interest and premium", quote := "agree that all funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.6», "d", some 3⟩, rules := [{ kind := .duty, who := "nonstudent borrower", what := "present and submit to selective service registration", cond := ["required under section 3 Selective Service Act"], quote := "must have presented himself and submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s681_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "student applicant", what := "submit application form supplied by school to lender", refs := [⟨UsLaw.Cfr.T34.«s681.7», "a/1/ii", some 3⟩], quote := "applies to a participating lender for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "student applicant", what := "complete applicant sections completely and accurately", quote := "fill out the applicant sections of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "student applicant", what := "sign certification attesting notification of collection policies", quote := "must sign a certification statement attesting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "student applicant", what := "have school complete portion regarding eligibility and aid", refs := [⟨UsLaw.Cfr.T34.«s681.7», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s681.7», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s681.7», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s681.51», "f", some 10⟩], quote := "have his or her school complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/4", some 9⟩, rules := [{ kind := .duty, who := "student applicant", what := "certify financial resources and total indebtedness on application", quote := "certify on the application that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "a/5", some 10⟩, rules := [{ kind := .duty, who := "student applicant", what := "certify selective service registration on application", cond := ["required under section 3 Selective Service Act"], quote := "certify on the application that if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "b", some 11⟩, rules := [{ kind := .procedure, who := "student in non-listed study", what := "apply for HEAL loan as nonstudent", refs := [⟨UsLaw.Cfr.T34.«s681.7», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s681.5», "b", some 1⟩], quote := "applies for a HEAL loan as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "nonstudent applicant", what := "submit application form supplied by lender", refs := [⟨UsLaw.Cfr.T34.«s681.7», "c/1/ii", some 15⟩], quote := "applies to a participating lender for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "nonstudent applicant", what := "complete applicant sections completely and accurately", quote := "fill out the applicant sections of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "nonstudent applicant", what := "sign certification attesting notification of collection policies", quote := "must sign a certification statement attesting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "nonstudent applicant", what := "have employer or institution certify qualifying status", refs := [⟨UsLaw.Cfr.T34.«s681.7», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s681.7», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T34.«s681.7», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T34.«s681.7», "c/3/iv", some 21⟩, ⟨UsLaw.Cfr.T34.«s681.7», "c/3/v", some 22⟩, ⟨UsLaw.Cfr.T34.«s681.7», "c/3/vi", some 23⟩], quote := "have his or her employer or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/4", some 24⟩, rules := [{ kind := .procedure, who := "nonstudent applicant", what := "apply directly to lender during grace period", when := "during the grace period", quote := "seeking a HEAL loan during the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/5", some 25⟩, rules := [{ kind := .duty, who := "nonstudent applicant", what := "certify selective service registration on application", cond := ["required under section 3 Selective Service Act"], quote := "certify on the application that if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.7», "c/6", some 26⟩, rules := [{ kind := .duty, who := "nonstudent applicant", what := "certify total financial resources and indebtedness on application", quote := "have certified on the application that" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s681_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s681.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender or holder", what := "change established terms without borrower's consent", quote := "may not change them without the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender or holder", what := "provide copy of note and return original note", quote := "provide the borrower with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "disburse HEAL loan proceeds as described", refs := [⟨UsLaw.Cfr.T34.«s681.33», "f", some 9⟩], quote := "disburse HEAL loan proceeds as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender or holder", what := "provide repayment schedule before repayment begins", when := "before repayment begins", quote := "provide the borrower with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "buyer", what := "notify borrower of sale or servicing within 30 days", when := "within 30 days of transaction", quote := "buyer must notify the borrower within" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/6", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "delay repayment until 9 months after leaving school", amt := "9 full months", refs := [⟨UsLaw.Cfr.T34.«s681.11», "", none⟩], quote := "does not have to begin repayment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/7", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "deferment of principal and interest installments during qualifying periods", refs := [⟨UsLaw.Cfr.T34.«s681.12», "", none⟩], quote := "entitled to deferment from repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/8", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay whole or portion without penalty", quote := "prepay the whole or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender or holder", what := "allow borrower to repay under graduated schedule", quote := "must allow the borrower to repay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/10", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "total loan obligation cancelled upon death or disability", quote := "obligation is cancelled in the event" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/11", some 11⟩, rules := [{ kind := .power, who := "lender or holder", what := "grant borrower forbearance to avoid default", refs := [⟨UsLaw.Cfr.T34.«s681.37», "", none⟩], quote := "lender or holder may grant the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "a/12", some 12⟩, rules := [{ kind := .right, who := "borrower", what := "enter into agreement with lender for loan reissuance", cond := ["fixed rate HEAL loan exceeds 12%"], amt := ">12%", quote := "could have entered into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/1", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "pay required insurance premium", refs := [⟨UsLaw.Cfr.T34.«s681.14», "", none⟩], quote := "must pay any insurance premium that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all interest charges on loan", quote := "must pay all interest charges on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/3", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "immediately notify lender or holder in writing of changes", refs := [⟨UsLaw.Cfr.T34.«s681.8», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s681.8», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s681.8», "b/3/iii", some 19⟩], quote := "must immediately notify the lender or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/4", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan according to repayment schedule", quote := "must repay the loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "borrower", what := "discharge HEAL loan in bankruptcy during first 5 years", when := "first 5 years of repayment", quote := "may not have a HEAL loan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s681.8», "b/6", some 22⟩, rules := [{ kind := .effect, who := "borrower", what := "loan amount increased upon failure to make timely payments", quote := "total amount to be repaid by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s675_43, c_s675_44, c_s675_45, c_s675_46, c_s675_47, c_s675_48, c_s675_49, c_s675_50, c_s675_8, c_s675_9, c_s676_1, c_s676_10, c_s676_16, c_s676_18, c_s676_19, c_s676_2, c_s676_20, c_s676_21, c_s676_8, c_s676_9, c_s677_1, c_s677_3, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_20, c_s681_21, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_5, c_s681_6, c_s681_7, c_s681_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s675_43, c_s675_44, c_s675_45, c_s675_46, c_s675_47, c_s675_48, c_s675_49, c_s675_50, c_s675_8, c_s675_9, c_s676_1, c_s676_10, c_s676_16, c_s676_18, c_s676_19, c_s676_2, c_s676_20, c_s676_21, c_s676_8, c_s676_9, c_s677_1, c_s677_3, c_s681_1, c_s681_10, c_s681_11, c_s681_12, c_s681_13, c_s681_14, c_s681_15, c_s681_16, c_s681_17, c_s681_18, c_s681_19, c_s681_20, c_s681_21, c_s681_30, c_s681_31, c_s681_32, c_s681_33, c_s681_34, c_s681_35, c_s681_36, c_s681_5, c_s681_6, c_s681_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s681_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N26
