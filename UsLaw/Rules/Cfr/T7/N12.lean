import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T7.S13
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N12
open UsLaw

noncomputable def c_s75_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "license nominated qualified person as inspector under MOU", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "licensed by the Director as an" },
        { kind := .duty, who := "Department", what := "sign inspector license by authorized Department employee", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩], quote := "license shall bear the signature of" },
        { kind := .duty, who := "licensed inspector", what := "perform duties in accordance with Director instructions", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "licensed inspector shall perform duties pursuant" }] }],
    worded := [none] }

noncomputable def c_s75_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.33», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend inspector license pending final Administrator action", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Director may suspend, whenever it is" },
        { kind := .duty, who := "Director", what := "give suspension notice with statement of reasons to licensee", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩], quote := "giving notice of such suspension to" },
        { kind := .right, who := "licensee", what := "appeal suspension in writing to Administrator within 7 days", when := "within 7 days after notice receipt", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "appeal may be filed in writing" },
        { kind := .power, who := "Administrator", what := "decide suspension or revocation after 7-day period expires", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Administrator shall take such action as" }] }],
    worded := [none] }

noncomputable def c_s75_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.34», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license immediately to Federal Seed Laboratory", when := "upon service termination, suspension, or revocation", refs := [⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "licensee shall surrender the license immediately" }] }],
    worded := [none] }

noncomputable def c_s75_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.35», "", none⟩, rules := [{ kind := .permission, who := "inspector or authorized Department employee", what := "obtain seed samples for lot inspections", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Samples of seed for lot inspections" }] }],
    worded := [none] }

noncomputable def c_s75_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.36», "", none⟩, rules := [{ kind := .effect, who := "lot inspection sample", what := "not representative unless satisfying conditions (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "No lot inspection sample shall be" }] }],
    worded := [none] }

noncomputable def c_s75_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.37», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "obtain submitted samples", refs := [⟨UsLaw.Cfr.T7.«s75.2», "j", some 9⟩], quote := "Submitted samples may be obtained by" }] }],
    worded := [none] }

noncomputable def c_s75_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.38», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "make lot inspection on representative sample from lot", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s75.36», "", none⟩], quote := "lot inspection shall be made on" },
        { kind := .duty, who := "inspector", what := "seal offered seed lot at sampling per AOSA/ISTA", refs := [⟨UsLaw.Cfr.T7.«s75.2», "i", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.39», "a", some 0⟩, rules := [{ kind := .permission, who := "appeal inspector", what := "deem retained file samples representative for appeal inspections", cond := ["samples remained in custody", "seed unchanged and representative"], refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "File samples which are retained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.39», "b", some 1⟩, rules := [{ kind := .permission, who := "appeal inspector", what := "obtain and examine new sample upon applicant request", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "new sample may be obtained and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with State agencies through Memoranda of Understanding", refs := [⟨UsLaw.Cfr.T7.«s75.2», "m", some 12⟩], quote := "Administrator is authorized to cooperate with" },
        { kind := .duty, who := "Memorandum of Understanding", what := "specify duties performed by parties directing own activities", refs := [⟨UsLaw.Cfr.T7.«s75.2», "m", some 12⟩], quote := "Memorandum of Understanding shall specify the" }] }],
    worded := [none] }

noncomputable def c_s75_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.40», "", none⟩, rules := [{ kind := .duty, who := "inspection personnel", what := "protect each sample until inspection completed and sample discarded", refs := [⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Inspection personnel shall protect each sample" }] }],
    worded := [none] }

noncomputable def c_s75_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "set fees for Federal inspection/certification covering actual costs", quote := "Fees and charges for inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Regular rate", what := "(direct pay / direct hours) * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "((direct pay / direct hours) * (1 + COLA) * 1.5) + benefits + operating + bad debt", quote := "direct pay divided by direct hours," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "((direct pay / direct hours) * (1 + COLA) * 2) + benefits + operating + bad debt", quote := "direct pay divided by direct hours," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "(direct benefits / total hours) * (1 + COLA)", quote := "program direct benefits costs divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Operating rate", what := "(operating costs / total hours) * (1 + inflation)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "bad debt allowance / total hours", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.41», "c", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "base COLA and inflation factors on OMB Assumptions", quote := "factors used in the formulas in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.42», "a", some 0⟩, rules := [{ kind := .permission, who := "participating States", what := "charge fees for licensed inspector services at State rates", refs := [⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Fees for inspection services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.42», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "base onsite Federal employee service charges on § 75.41", refs := [⟨UsLaw.Cfr.T7.«s75.41», "", none⟩], quote := "charges will be based on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.43», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "assess sample testing fee covering test time and documentation", refs := [⟨UsLaw.Cfr.T7.«s75.43», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s75.43», "b", some 1⟩], quote := "Fees for testing each sample shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.43», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "assess testing fees based on formulas in § 75.41", refs := [⟨UsLaw.Cfr.T7.«s75.41», "", none⟩], quote := "Fees assessed based on the formulas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.43», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "charge minimum fee of 1 hour per sample", amt := "1 hour", quote := "minimum fee of 1 hour per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.43», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "assess fee for preliminary report under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s75.43», "a", some 0⟩], quote := "fee for a preliminary report issued" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.44», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and expenses incurred prior to rejection/withdrawal", refs := [⟨UsLaw.Cfr.T7.«s75.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s75.14», "", none⟩], quote := "applicant will be required to pay" }] }],
    worded := [none] }

noncomputable def c_s75_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.45», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay 1 hour charge plus appeal inspection fee", amt := "1 hour", refs := [⟨UsLaw.Cfr.T7.«s75.26», "", none⟩], quote := "charge of 1 hour shall be" },
        { kind := .duty, who := "AMS", what := "waive appeal charge and fee if material error found", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "charge and fee shall be waived." }] }],
    worded := [none] }

noncomputable def c_s75_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.46», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay time and expenses incurred prior to refusal/withdrawal", refs := [⟨UsLaw.Cfr.T7.«s75.28», "", none⟩, ⟨UsLaw.Cfr.T7.«s75.29», "", none⟩], quote := "applicant will be required to pay" }] }],
    worded := [none] }

noncomputable def c_s75_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $13.00 per certificate for extra, duplicate, or appeal certificates", amt := "$13.00", refs := [⟨UsLaw.Cfr.T7.«s75.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s75.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s75.31», "", none⟩], quote := "charge of $13.00 per certificate" }] }],
    worded := [none] }

noncomputable def c_s75_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.48», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require use of official identification numbers on seed", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "i", some 8⟩], quote := "Director may require the use of" },
        { kind := .duty, who := "applicant", what := "attach, stamp, print, or stencil required numbers on seed", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩], quote := "shall be attached to, or stamped," }] }],
    worded := [none] }

noncomputable def c_s75_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.49», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assign OMB Control No. 0581-0140 to collection requirements", quote := "control number assigned to the information" }] }],
    worded := [none] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.5», "", none⟩, rules := [{ kind := .exemption, who := "inspection of grain", what := "regulations do not apply under US Grain Standards Act", exc := ["examined for weed and crop seeds for FGIS"], refs := [⟨UsLaw.Usc.T7.«s71», "", none⟩], quote := "regulations do not apply to the" }] }],
    worded := [none] }

noncomputable def c_s75_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.6», "", none⟩, rules := [{ kind := .duty, who := "services", what := "conduct services without discrimination as to prohibited bases", quote := "conduct of all services under these" }] }],
    worded := [none] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.7», "", none⟩, rules := [{ kind := .duty, who := "inspection of seed", what := "render inspection under regulations and AOSA or ISTA methods", quote := "Inspection of seed shall be rendered" }] }],
    worded := [none] }

noncomputable def c_s75_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.8», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "inspect seeds according to AOSA or ISTA methods", quote := "Seeds shall be inspected in accordance" },
        { kind := .exemption, who := "maximum lot size limitations", what := "ignore AOSA or ISTA maximum lot size limitations", quote := "limitations in these rules respecting maximum" },
        { kind := .permission, who := "certifying agencies", what := "base origin certification on record examination and other certification", quote := "certification as to origin may be" }] }],
    worded := [none] }

noncomputable def c_s75_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.9», "", none⟩, rules := [{ kind := .right, who := "interested party or authorized agent", what := "make application for inspection service", refs := [⟨UsLaw.Cfr.T7.«s75.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s75.2», "l", some 11⟩], quote := "application for inspection service may be" }] }],
    worded := [none] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s80.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive or retain payment for 2001 Russet potato diversions", amt := "up to $12000000", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Payment be received or retained with" },
        { kind := .penalty, who := "recipient", what := "return all sums with interest upon noncompliance", quote := "all sums received by a person" },
        { kind := .prohibition, who := "person", what := "allow potato diversion claims unless approved by Administrator", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "No other claims for payment by" },
        { kind := .power, who := "Administrator", what := "set other conditions for payment accomplishing program goals", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Administrator may set such other conditions" }] }],
    worded := [none] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s80.2», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator, Fruit and Vegetable Programs", what := "supervise administration of part implemented through FSA", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩], quote := "Administration of this part shall be" },
        { kind := .duty, who := "FSA", what := "resolve disputes using regulations in 7 CFR part 780", quote := "Disputes shall be resolved by FSA" }] }],
    worded := [none] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make payment to qualifying California producers", cond := ["divert prune/plums by removing trees", "in accordance with terms and conditions"], scope := "California", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "Secretary of Agriculture will make payment" }] }],
    worded := [none] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify deadlines or conditions", quote := "can modify deadlines or other conditions" },
        { kind := .effect, who := "payments", what := "subject to availability of funds", quote := "subject to the availability of funds" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS", quote := "Administrator means the Administrator of AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "b", some 1⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "AMS means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "Application for Prune Tree Removal Program", quote := "Application means “Application for Prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Committee", what := "Prune Marketing Committee under 7 CFR 993", quote := "Committee means the Prune Marketing Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Diversion", what := "removal of prune-plum trees through June 30, 2002", quote := "Diversion means the removal of prune-plum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Producer", what := "California grower of prune/plums dehydrated for market", quote := "Producer means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Removal", what := "trees not standing nor capable of producing", quote := "Removal means that the prune-plum trees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.4», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "complete diversion no later than June 30, 2002", when := "by June 30, 2002", quote := "must complete the diversion no later" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.5», "a", some 0⟩, rules := [{ kind := .effect, who := "trees", what := "eligible if yielding 1.5 tons per acre", cond := ["yielded at least 1.5 tons"], quote := "trees to be removed must have yielded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.5», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund USDA payment with interest", cond := ["trees replanted before June 30, 2004"], quote := "participants must refund any USDA payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of payment", what := "$8.50 per eligible tree removed", amt := "$8.50", quote := "payment for each eligible prune-plum tree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "payment", what := "made after tree removal verified by Committee staff", refs := [⟨UsLaw.Cfr.T7.«s81.6», "a", some 0⟩], quote := "Payment under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "make no payment other than $8.50 per tree", amt := "$8.50", quote := "USDA will make no other payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s81.6», "d", some 3⟩, rules := [{ kind := .effect, who := "payments", what := "limited to no more than $17,000,000", exc := ["Administrator declares otherwise in writing"], amt := "$17,000,000", quote := "Total payments under this program are limited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "", none⟩, rules := [{ kind := .effect, who := "terms defined in section 2 of Naval Stores Act", what := "apply with equal force and effect in this part", quote := "terms as defined in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Naval Stores Act of March 3, 1923", quote := "Act. The Naval Stores Act of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated officer", quote := "Administrator. The Administrator of the Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Official inspector", what := "person designated or licensed by Secretary to inspect naval stores", quote := "Official inspector. Any person designated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensed inspector", what := "person licensed by Administrator upon accredited processor recommendation", quote := "Licensed inspector. A person licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Eligible processing plant", what := "plant examined and found designed, operated, and staffed properly", quote := "Eligible processing plant. A plant which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Accredited processor", what := "person operating eligible plant issued permit for licensed inspections", quote := "Accredited processor. Any person owning or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Interested person", what := "party to transaction or person meriting loan of duplicate standards", quote := "Interested person. Any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Dealer", what := "person who sells or ships commerce naval stores produced by another", quote := "Dealer. Any person who sells or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "written agreement between Department and person specifying inspection conditions", quote := "Cooperative agreement. A written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Standards", what := "official Naval Stores Standards of the United States", quote := "Standards. The official Naval Stores Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Analysis", what := "examination by physical, chemical, or sensory methods", quote := "Analysis. Any examination by physical, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Classification", what := "designation as to kind of spirits of turpentine or rosin", quote := "Classification. Designation as to kind of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Grading", what := "determination of turpentine or rosin grade by comparison with standards", quote := "Grading. Determination of the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Certificate", what := "official certificate showing results of naval stores examination", quote := "Certificate. The official certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Label", what := "word, trade name, picture, applied to container of naval stores", quote := "Label. Any word, combination of words" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle in which naval stores are placed for inspection or distribution", quote := "Container. Any receptacle in which naval stores" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s160_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.10», "", none⟩, rules := [{ kind := .definition, who := "sulphate wood turpentine", what := "spirits of turpentine prepared from condensates in wood pulp sulphate process", quote := "designation “sulphate wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.11», "", none⟩, rules := [{ kind := .effect, who := "standards for spirits of turpentine", what := "deemed to mean turpentine conforming with ASTM standard specifications in appendix A", refs := [⟨UsLaw.Cfr.T7.«s160.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.10», "", none⟩], quote := "deemed to mean the respective kinds" }] }],
    worded := [none] }

noncomputable def c_s160_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "designate rosin as gum rosin, wood rosin, or tall oil rosin", quote := "Rosin within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "b", some 1⟩, rules := [{ kind := .definition, who := "gum rosin", what := "rosin remaining after distillation of gum spirits from living pine trees", quote := "designation “gum rosin” shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "c", some 2⟩, rules := [{ kind := .definition, who := "wood rosin", what := "rosin recovered after distillation of volatile oil from pine wood oleoresin", quote := "designation “wood rosin” shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.12», "d", some 3⟩, rules := [{ kind := .definition, who := "tall oil rosin", what := "rosin remaining after removal of fatty acids from tall oil", quote := "designation “tall oil rosin” shall refer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.13», "", none⟩, rules := [{ kind := .effect, who := "grades of rosin", what := "designated from highest to lowest by XC through B, OP, FF", quote := "grades of rosin shall be designated" },
        { kind := .duty, who := "inspector", what := "grade darker, low-acid refined wood rosin product as B wood resin", quote := "shall be graded and designated as B" }] }],
    worded := [none] }

noncomputable def c_s160_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.14», "", none⟩, rules := [{ kind := .definition, who := "opaque rosin", what := "article resulting when rosin undergoes internal modification causing loss of transparency", quote := "term “opaque rosin” shall apply" }] }],
    worded := [none] }

noncomputable def c_s160_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce hearing on new standard not less than 3 months before", when := "Administrator deems new standard necessary", quote := "he shall announce a hearing thereon" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", quote := "Notice of the hearing stating the terms" },
        { kind := .duty, who := "official designated by Administrator", what := "conduct hearing affording reasonable opportunity to present views", quote := "hearing shall be conducted by an official" },
        { kind := .duty, who := "designated official", what := "transmit relevant material and recommendation to Administrator", quote := "recommendation as to adoption or rejection" },
        { kind := .effect, who := "new standard promulgated by Administrator", what := "effective not less than 3 months after promulgation", quote := "shall become effective not less than 3" }] }],
    worded := [none] }

noncomputable def c_s160_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.16», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce hearing on standard modification", cond := ["modification is necessary in trade interest"], quote := "he shall announce a hearing thereon" },
        { kind := .procedure, who := "Administrator", what := "give hearing notice by publication in Federal Register and other means", quote := "Notice of the hearing stating the terms" },
        { kind := .duty, who := "official designated by Administrator", what := "conduct hearing affording reasonable opportunity to interested persons", quote := "hearing shall be conducted by an official" },
        { kind := .duty, who := "official designated by Administrator", what := "transmit relevant material and recommendation to Administrator", quote := "All relevant material presented at said hearing" },
        { kind := .effect, who := "modified standard", what := "become effective not less than 6 months after promulgation", when := "established and promulgated by Administrator", quote := "shall become effective not less than 6" }] }],
    worded := [none] }

noncomputable def c_s160_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.17», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "conduct naval stores analysis according to ASTM methods when practicable", quote := "analysis and laboratory testing of naval stores" },
        { kind := .procedure, who := "official", what := "make analysis according to method Administrator deems appropriate", cond := ["ASTM method is insufficient, unsuitable, or absent"], quote := "analysis shall be made according to" }] }],
    worded := [none] }

noncomputable def c_s160_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.18», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "determine rosin grade by comparing representative sample with standard types", quote := "grade of rosin shall be determined" },
        { kind := .effect, who := "rosin grade", what := "equals standard type sample equals or excels below next higher grade", quote := "grade shall be the grade designation" }] }],
    worded := [none] }

noncomputable def c_s160_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "", none⟩, rules := [{ kind := .procedure, who := "sampler", what := "prepare cubical rosin samples seven-eighths inch thick in viewing direction", quote := "Samples of rosin for grading shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "a", some 0⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by cutting lump 4 inches below surface", quote := "cutting or cleaving the same from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "b", some 1⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample using tin mold inside drum 4 inches below surface", quote := "placing a tin mold of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "c", some 2⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by suspending tinplate mold in molten rosin", quote := "suspending in the barrel or drum" },
        { kind := .prohibition, who := "sampler", what := "not spike sample from container until completely cooled", quote := "sample shall not be spiked from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "d", some 3⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample by pouring molten rosin into mold from small container", quote := "withdrawing a quantity of molten rosin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "e", some 4⟩, rules := [{ kind := .permission, who := "sampler", what := "take sample from cooled full drum into mold", quote := "withdrawing a quantity of molten rosin from" },
        { kind := .prohibition, who := "sampler", what := "not take drum sample until at least one hour after filling", quote := "sample shall not be taken until" },
        { kind := .prohibition, who := "sampler", what := "not sample open head barrels by this method", quote := "open head barrels shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.19», "f", some 5⟩, rules := [{ kind := .permission, who := "sampler", what := "collect molten rosin from successive batches delivered into tank car", quote := "collecting in a suitable vessel a" },
        { kind := .effect, who := "rosin grade", what := "darkening subsequent to sampling does not affect correctness of assigned grades", quote := "darkening of the rosin subsequent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.2», "", none⟩, rules := [{ kind := .definition, who := "Spirits of turpentine", what := "colorless or faintly colored volatile oil consisting of terpene hydrocarbons", quote := "Spirits of turpentine, also commonly known" }] }],
    worded := [none] }

noncomputable def c_s160_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.20», "", none⟩, rules := [{ kind := .effect, who := "rosin grade", what := "is top sample grade", cond := ["bottom sample is not more than one grade lower"], refs := [⟨UsLaw.Cfr.T7.«s160.19», "", none⟩], quote := "grade of the rosin shall be" },
        { kind := .effect, who := "rosin grade", what := "is darkest or lowest grade in container", cond := ["bottom sample is more than one grade lower"], quote := "grade assigned to the rosin shall" }] }],
    worded := [none] }

noncomputable def c_s160_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fees to United States for field inspection and certification", exc := ["provided in § 160.204", "under cooperative agreement", "laboratory testing required"], refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "following fees shall be paid to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$1.24 per drum of rosin", amt := "$1.24 per drum", quote := "In drums (see Note 1) per drum—$1.24" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$.23 per 100 pound bag of rosin", amt := "$0.23 per bag", quote := "In 100 pound bags (see Note 1) per bag—$.23" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$67.50 per tank car of rosin", amt := "$67.50 per car", quote := "In tank cars, per car—$67.50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$34.00 per tank truck of rosin", amt := "$34.00 per truck", quote := "In tank trucks, per truck—$34.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per 55 gallon drum of turpentine", amt := "$2.25 per drum", quote := "In 55 gallon drums, per drum—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$1.41 per unit of 100 gallons of turpentine", amt := "$1.41 per 100 gal", quote := "In tank cars or trucks, per unit of 100 gallons—$1.41" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per unit of 100 gallons of bulk turpentine", amt := "$2.25 per 100 gal", quote := "In bulk for delivery to tank steamer, per unit of 100 gallons—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$4.05 per drum of rosin graded and weighed at yards", amt := "$4.05 per drum", quote := "Grading and weighing at concentration and storage yards, per drum—$4.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$3.60 per drum up to 400 drums; $2.25 over 400", amt := "$3.60 up to 400, $2.25 over 400", quote := "Irregular inspection and grading at distillation or processing plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per drum for weighing rosin subsequent to grading", amt := "$2.25 per drum", quote := "Weighing at concentration and storage yards, subsequent to grading, per drum—$2.25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "inspection fee", what := "fee per Note 2 and § 160.204 for filled drum examination", refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "Examination of the external or internal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/1/v", some 16⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$.23 per drum for L.S. Certificate re-certification", amt := "$0.23 per drum", quote := "Re-certification under L.S. Certificate of rosin moving in commerce, per drum—$.23" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$3.38 per 55 gallon drum of turpentine", amt := "$3.38 per drum", quote := "In drums of 55 gallons, per drum—$3.38" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.81 per unit of 100 gallons of turpentine", amt := "$2.81 per 100 gal", quote := "In tank cars or trucks, per unit of 100 gallons—$2.81" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.201», "b/2/iii", some 20⟩, rules := [{ kind := .effect, who := "inspection fee", what := "$2.25 per unit of 100 gallons of bulk turpentine", amt := "$2.25 per 100 gal", quote := "For bulk delivery to tank steamer, per unit of 100 gallons—$2.25" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fees to United States for laboratory analysis and testing", exc := ["provided in § 160.204", "under cooperative agreement"], refs := [⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "following fees shall be paid to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$40.00 for single sample comprehensive analysis", amt := "$40.00", quote := "Single Sample—$40.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$35.00 per sample for two or more samples analyzed together", amt := "$35.00 per sample", quote := "Two or more samples analyzed at same time per sample—$35.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$14.00 for single sample limited testing of rosin", amt := "$14.00", quote := "Rosin—$14.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$10.00 for single sample limited testing of turpentine", amt := "$10.00", quote := "Turpentine—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$10.00 per sample for limited testing of multiple rosin samples", amt := "$10.00 per sample", quote := "Rosin—per sample—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.202», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "laboratory fee", what := "$8.00 per sample for limited testing of multiple turpentine samples", amt := "$8.00 per sample", quote := "Turpentine—per sample—$8.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.203», "", none⟩, rules := [{ kind := .effect, who := "inspection fees", what := "fees for other naval stores material equal fees for spirits of turpentine", quote := "fees for such inspection shall be the same" }] }],
    worded := [none] }

noncomputable def c_s160_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.204», "", none⟩, rules := [{ kind := .effect, who := "routine fees", what := "fees in §§ 160.201 and 160.202 apply to routine inspection and laboratory work", refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩], quote := "fees specified in §§ 160.201 and 160.202 apply" },
        { kind := .duty, who := "person requesting service", what := "pay total cost computed by Department in lieu of prescribed fees", cond := ["additional work, special trip, or prescribed fees insufficient to defray cost"], refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩], quote := "shall pay, in lieu of the prescribed fees" },
        { kind := .effect, who := "hourly rate", what := "$17.80 per hour for laboratory and field inspection work", amt := "$17.80 per hour", quote := "computed at the rate of $17.80 per hour" },
        { kind := .effect, who := "overtime hourly rate", what := "$21.30 per hour outside regularly scheduled tour of duty", amt := "$21.30 per hour", quote := "overtime rate for services performed outside" },
        { kind := .effect, who := "Sunday or holiday hourly rate", what := "$26.70 per hour for work on Sundays or holidays", amt := "$26.70 per hour", quote := "rate of $26.70 shall be charged" }] }],
    worded := [none] }

noncomputable def c_s160_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.205», "", none⟩, rules := [{ kind := .effect, who := "processing plant permit fee", what := "initial permit fee is $20.00; annual renewal is $20.00", amt := "$20.00", quote := "Initial permit fee—$20.00. Annual renewal" }] }],
    worded := [none] }

noncomputable def c_s160_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.21», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not classify, grade, mark, sell, or offer as rosin", cond := ["excessive foreign material or ungradable color or appearance"], quote := "shall not be classified, graded, marked" }] }],
    worded := [none] }

noncomputable def c_s160_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.22», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "limit sample collection and certificate issuance to authorized personnel", quote := "shall be limited to official inspectors" }] }],
    worded := [none] }

noncomputable def c_s160_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.23», "", none⟩, rules := [{ kind := .effect, who := "samples", what := "become and remain property of Department disposed of by Administrator", quote := "shall become and remain the property" }] }],
    worded := [none] }

noncomputable def c_s160_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.24», "", none⟩, rules := [{ kind := .duty, who := "official inspectors", what := "sample, analyze, classify, or grade naval stores on request", cond := ["practicable"], quote := "official inspectors shall sample, analyze, classify" }] }],
    worded := [none] }

noncomputable def c_s160_24a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.24a», "", none⟩, rules := [{ kind := .permission, who := "official inspector", what := "inspect external appearance and report drum condition upon request", quote := "inspection may be made by an" },
        { kind := .permission, who := "official inspector", what := "determine grade and condition of rosin and internal drum condition", cond := ["practicable"], quote := "inspector may upon similar request determine" },
        { kind := .duty, who := "official inspector", what := "furnish certificates and reports only to requesting interested person", quote := "Certificates and reports issued under this" },
        { kind := .duty, who := "interested person", what := "pay fees and charges in accordance with regulations", refs := [⟨UsLaw.Cfr.T7.«s160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s160.204», "", none⟩], quote := "Fees and charges for service under" }] }],
    worded := [none] }

noncomputable def c_s160_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.25», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "submit written request containing specified information to nearest official inspector", quote := "shall submit to the nearest official" },
        { kind := .duty, who := "interested person", what := "state recurrent service indications, quantity, and duration", cond := ["requesting seasonal or recurrent services"], quote := "Requests for seasonal or recurrent services" },
        { kind := .duty, who := "interested person", what := "pay fees for requested service", quote := "Fees for such service shall be" }] }],
    worded := [none] }

noncomputable def c_s160_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.26», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "withdraw service request before completion on notice", quote := "request for service under the provisions" },
        { kind := .duty, who := "interested person", what := "reimburse United States for prior time and expenses upon withdrawal", quote := "interested person shall reimburse the United" }] }],
    worded := [none] }

noncomputable def c_s160_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.27», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "make naval stores available and provide help for handling", quote := "interested person shall cause the naval" }] }],
    worded := [none] }

noncomputable def c_s160_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.28», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "seal tank car loaded with spirits of turpentine after sampling", quote := "shall, after the same has been" },
        { kind := .effect, who := "certificate", what := "valid for arrival time while inspector seals remain unbroken", quote := "certificate issued thereon prior to shipment" }] }],
    worded := [none] }

noncomputable def c_s160_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.29», "", none⟩, rules := [{ kind := .effect, who := "results of service", what := "certifiable only if containers remain intact as sampled", exc := ["container is tank car subject to demurrage"], quote := "will be certifiable only if the" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Rosin", what := "vitreous, well-strained, transparent, solid resin remaining after distillation", exc := ["provided in 7 CFR 160.15"], refs := [⟨UsLaw.Cfr.T7.«s160.15», "", none⟩], quote := "rosin is the vitreous, well-strained" }] }],
    worded := [none] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.30», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "mark product kind or identity designation on containers before inspection", exc := ["container is a tank car"], when := "inspection requested by producer", quote := "containers of naval stores, other than" }] }],
    worded := [none] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.31», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "take official samples directly from containers at inspection time", exc := ["batch sampling authorized at eligible plant with licensed inspectors"], quote := "samples of naval stores to be" }] }],
    worded := [none] }

noncomputable def c_s160_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.32», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "provide labor necessary for marking containers at inspector's direction", quote := "interested person shall provide any labor" },
        { kind := .prohibition, who := "official inspector", what := "not mark or certify nonconforming naval stores containers", quote := "shall not be marked or certified" },
        { kind := .duty, who := "interested person", what := "remove unauthorized marks appearing on container", quote := "unauthorized marks appearing on the container" }] }],
    worded := [none] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.33», "", none⟩, rules := [{ kind := .prohibition, who := "official inspector", what := "not accept deceptive or unsuitable containers for classification or grading", quote := "shall not be accepted for classification" }] }],
    worded := [none] }

noncomputable def c_s160_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.34», "", none⟩, rules := [{ kind := .right, who := "official inspector", what := "correct or recall incorrect certificate", quote := "shall not prevent the correction or" },
        { kind := .effect, who := "interested person", what := "not relieved from responsibility for article or container condition", quote := "nor relieve the interested person from" }] }],
    worded := [none] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.35», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "examine illegibly marked rosin container before remarking", quote := "he will make such examination before" },
        { kind := .exemption, who := "interested person", what := "exempt from remarking service fee", quote := "No fee will be charged for" },
        { kind := .duty, who := "interested person", what := "bear cost of handling, opening, spiking, and closing container", quote := "cost of handling, opening, spiking, and" }] }],
    worded := [none] }

noncomputable def c_s160_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.36», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not obliterate, deface, or make illegible inspection marks", exc := ["under authority of official inspector"], quote := "No mark placed upon any container" }] }],
    worded := [none] }

noncomputable def c_s160_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.37», "", none⟩, rules := [{ kind := .duty, who := "user", what := "remove container markings that do not accurately describe contents", quote := "Any marking appearing on a container" }] }],
    worded := [none] }

noncomputable def c_s160_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.38», "", none⟩, rules := [{ kind := .permission, who := "licensed inspector", what := "inspect, classify, grade, and certify naval stores", cond := ["accredited processor granted permit by Administrator"], quote := "may be inspected, classified, graded, and" }] }],
    worded := [none] }

noncomputable def c_s160_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for license or permit on provided forms", quote := "Applications for licenses to inspect and" }] }],
    worded := [none] }

noncomputable def c_s160_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.4», "", none⟩, rules := [{ kind := .definition, who := "Reclaimed rosin", what := "rosin recovered or reclaimed by any means from waste or deteriorated material", quote := "Reclaimed rosin is rosin that has" },
        { kind := .permission, who := "person", what := "grade reclaimed product as rosin", cond := ["concentration of rosin acids is normal", "residual contaminant not altering properties"], quote := "reclaimed product may be graded as rosin" }] }],
    worded := [none] }

noncomputable def c_s160_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate qualifications and competency to perform inspector duties", refs := [⟨UsLaw.Cfr.T7.«s160.41», "", none⟩], quote := "Each applicant for a license shall" }] }],
    worded := [none] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.41», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue temporary license without examination in special urgency", refs := [⟨UsLaw.Cfr.T7.«s160.40», "", none⟩], quote := "temporary license may be issued without" },
        { kind := .duty, who := "Administrator", what := "give prompt notice of temporary license issuance to accredited processor", quote := "processor shall receive prompt notice of" },
        { kind := .effect, who := "temporary licensee", what := "subject to all provisions in part", quote := "temporary licensee shall be subject to" },
        { kind := .effect, who := "temporary license", what := "valid up to 30 days or until permanent license decided", quote := "temporary license shall be valid for" }] }],
    worded := [none] }

noncomputable def c_s160_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.42», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "state plant names on license and have license countersigned", quote := "license issued by the Administrator to" }] }],
    worded := [none] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.43», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not license person controlling sales policies, distribution, or prices", quote := "No person who determines or controls" }] }],
    worded := [none] }

noncomputable def c_s160_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.44», "", none⟩, rules := [{ kind := .permission, who := "licensed inspector", what := "perform non-inspection duties indicated by processor and not disapproved", exc := ["additional duties interfere with official inspector duties"], quote := "licensed inspector may perform duties other" }] }],
    worded := [none] }

noncomputable def c_s160_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.45», "", none⟩, rules := [{ kind := .duty, who := "authorized representatives", what := "supervise and review licensed inspectors and issue instructions", quote := "shall be supervised and reviewed by" },
        { kind := .duty, who := "licensed inspector", what := "conduct inspection activities in accordance with instructions and part", quote := "shall be conducted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s160_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.46», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "mark containers with plant identity, inspection legend, and batch number", quote := "Containers packed with naval stores which" }] }],
    worded := [none] }

noncomputable def c_s160_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.47», "", none⟩, rules := [{ kind := .power, who := "official inspector", what := "reinspect eligible processing plant and regrade produced rosin", quote := "plant may from time to time" },
        { kind := .prohibition, who := "Department", what := "disclose reinspection results to unauthorized persons", quote := "results of such examinations shall be" }] }],
    worded := [none] }

noncomputable def c_s160_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.48», "", none⟩, rules := [{ kind := .duty, who := "licensed inspectors", what := "issue certificates on forms approved by Administrator", quote := "certificates issued under this part by" }] }],
    worded := [none] }

noncomputable def c_s160_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.49», "", none⟩, rules := [{ kind := .effect, who := "accredited processor", what := "responsible and accountable for inspection forms issued to processor", quote := "processor shall be responsible for and" },
        { kind := .duty, who := "accredited processor", what := "require licensed inspector to handle certificates per instructions", quote := "He shall require the licensed inspector" }] }],
    worded := [none] }

noncomputable def c_s160_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.5», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "promulgate standards for naval stores pursuant to the Act", quote := "certain standards for naval stores have been promulgated" }] }],
    worded := [none] }

noncomputable def c_s160_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.50», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "furnish Administrator required reports on plant operation and output", quote := "Each accredited processor shall furnish the" },
        { kind := .penalty, who := "accredited processor", what := "suspension or revocation of inspection permit", cond := ["processor fails to keep records or supply correct information"], quote := "cause for suspension or revocation of" }] }],
    worded := [none] }

noncomputable def c_s160_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.51», "", none⟩, rules := [{ kind := .duty, who := "licensed inspector", what := "promptly report non-conformance or improper influence attempts", quote := "licensed inspector shall promptly report to" }] }],
    worded := [none] }

noncomputable def c_s160_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.52», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license for repeated failures, unfitness, or non-conformance", quote := "Any license to inspect, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.52», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "summarily suspend or revoke license for public safety or willful acts", refs := [⟨UsLaw.Cfr.T7.«s160.52», "a", some 0⟩], quote := "summarily suspended or revoked by any" },
        { kind := .procedure, who := "authorized official", what := "serve statement of facts and afford compliance time before proceedings", exc := ["summarily suspended or revoked"], quote := "prior to the institution of proceedings" },
        { kind := .right, who := "licensee", what := "demonstrate compliance in writing or at oral hearing", quote := "licensee may demonstrate compliance by the" },
        { kind := .right, who := "inspector", what := "appeal suspension or revocation to Administrator within 7 days", when := "within 7 days after notice receipt", quote := "inspector by letter may appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.53», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "discontinue using licensee and inspection markings upon notice | until: suspension lifted or another inspector assigned", when := "upon notice of license suspension or revocation", quote := "accredited processor upon receipt of notice" }] }],
    worded := [none] }

noncomputable def c_s160_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.54», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke inspection permit for uncured unqualification or non-conformance", quote := "Any permit issued to an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.54», "b", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "summarily suspend or revoke permit for public safety or willful acts", refs := [⟨UsLaw.Cfr.T7.«s160.54», "a", some 0⟩], quote := "summarily suspended or revoked by any" },
        { kind := .procedure, who := "authorized official", what := "serve statement of facts and afford compliance time before proceedings", exc := ["summarily suspended or revoked"], quote := "prior to the institution of proceedings" },
        { kind := .right, who := "permittee", what := "demonstrate compliance in writing or at oral hearing", quote := "permittee may demonstrate compliance by the" },
        { kind := .right, who := "processor", what := "appeal suspension or revocation to Administrator within 7 days", when := "within 7 days after notice receipt", quote := "processor by letter may appeal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.55», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "give written notice to Administrator of intention to discontinue service", when := "not less than 30 days notice", quote := "shall give not less than 30 days notice" },
        { kind := .duty, who := "accredited processor", what := "surrender permit and unused supplies to representative of Administrator", exc := ["covered by separate loan application or agreement"], when := "at termination of service", quote := "shall surrender to the authorized representative" }] }],
    worded := [none] }

noncomputable def c_s160_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.56», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay licensed inspector directly for official inspection services and assigned duties", refs := [⟨UsLaw.Cfr.T7.«s160.44», "", none⟩], quote := "shall be paid directly by the accredited processor" },
        { kind := .power, who := "Administrator", what := "require processor to report compensation paid to licensed inspector", quote := "may require such processor to report" }] }],
    worded := [none] }

noncomputable def c_s160_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.57», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay annual permit fee to Department for each eligible processing plant", quote := "shall pay to the Department annually" }] }],
    worded := [none] }

noncomputable def c_s160_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.58», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay fee per inspected container to Department on receipt of invoice", when := "on receipt of invoice", quote := "shall on receipt of invoice pay" }] }],
    worded := [none] }

noncomputable def c_s160_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.59», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal inspection certificate issued by licensed inspector in writing to Administrator", quote := "may be appealed in writing to the Administrator" },
        { kind := .duty, who := "official inspector", what := "make prompt regrade inspection other than original inspector", exc := ["original inspector"], quote := "A prompt regrade inspection shall be made" }] }],
    worded := [none] }

noncomputable def c_s160_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.6», "", none⟩, rules := [{ kind := .duty, who := "person", what := "designate spirits of turpentine under one of four standard designations", quote := "Spirits of turpentine within the meaning" }] }],
    worded := [none] }

noncomputable def c_s160_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.60», "", none⟩, rules := [{ kind := .duty, who := "accredited processor", what := "pay for reinspection under Department employee fee schedule", cond := ["findings in appeal inspection confirm original inspection"], quote := "shall pay for such reinspection" },
        { kind := .duty, who := "official inspector", what := "issue corrected certificate without charge for re-inspection", cond := ["findings do not confirm original inspection"], quote := "a corrected certificate will be issued" }] }],
    worded := [none] }

noncomputable def c_s160_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "issue certificate in duplicate covering examined naval stores to interested person", quote := "shall be issued to the interested person" },
        { kind := .permission, who := "interested person", what := "obtain additional certificate copies from inspector", quote := "additional copies, if desired, may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "a", some 0⟩, rules := [{ kind := .definition, who := "turpentine analysis and classification certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Turpentine analysis and classification certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "b", some 1⟩, rules := [{ kind := .definition, who := "turpentine field classification certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Turpentine field classification certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "c", some 2⟩, rules := [{ kind := .definition, who := "rosin classification and grade certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Rosin classification and grade certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "d", some 3⟩, rules := [{ kind := .definition, who := "rosin grade and weight certificate", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Rosin grade and weight certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "e", some 4⟩, rules := [{ kind := .definition, who := "loan and sale certificate for United States graded rosin", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Loan and sale certificate for United States graded rosin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.61», "f", some 5⟩, rules := [{ kind := .definition, who := "classification and grade certificate for rosin in small containers", what := "kind of certificate issued under section 4 of act", refs := [⟨UsLaw.Cfr.T7.«s160.61», "", none⟩], quote := "Classification and grade certificate for rosin in small containers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.62», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "issue certificate showing analysis, classification, or grading results", cond := ["naval stores conform with US Standard", "sampled under official inspector direction"], quote := "A certificate showing the results of any analysis" },
        { kind := .effect, who := "certificate", what := "valid only while naval stores remain under seal or in identical condition", quote := "The certificate shall be valid only so long" }] }],
    worded := [none] }

noncomputable def c_s160_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.63», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "issue certificate for naval stores not packed, sampled, marked, and identified", exc := ["packed, sampled, marked, and identified as required", "conforms with act"], quote := "No certificate shall be issued for naval stores" },
        { kind := .permission, who := "official inspector", what := "cover examination results in written report that is not certificate", quote := "may be covered by a written report" }] }],
    worded := [none] }

noncomputable def c_s160_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.64», "", none⟩, rules := [{ kind := .permission, who := "official inspector", what := "issue L. S. Certificate covering rosin in original container", cond := ["requested by owner", "Rosin Classification and Grade Certificate previously issued"], quote := "may be issued to cover any rosin" },
        { kind := .prohibition, who := "inspector", what := "issue L. S. Certificate without verifying prior official inspection and certification", quote := "No inspector shall issue and L. S. Certificate" },
        { kind := .permission, who := "owner", what := "make request for L. S. Certificate to nearest inspector", quote := "request for such certificate may be made" }] }],
    worded := [none] }

noncomputable def c_s160_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.65», "", none⟩, rules := [{ kind := .duty, who := "official inspector", what := "inspect, classify, grade, mark, and certify uncertified part of rosin", cond := ["L. S. Certificate is desired for partially uncertified rosin"], quote := "such part shall be so inspected" }] }],
    worded := [none] }

noncomputable def c_s160_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fair and reasonable fees and charges for inspection services", quote := "shall from time to time establish fees" },
        { kind := .permission, who := "Administrator", what := "announce fees and charges to trade in practicable manner", quote := "may be announced to the trade" }] }],
    worded := [none] }

noncomputable def c_s160_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.67», "", none⟩, rules := [{ kind := .power, who := "Department", what := "establish and incorporate inspection fees into cooperative agreements", quote := "may be established by and incorporated into" }] }],
    worded := [none] }

noncomputable def c_s160_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.68», "", none⟩, rules := [{ kind := .duty, who := "Director, Tobacco Division", what := "collect all fees and charges assessed for Naval Stores Act services", when := "beginning October 1, 1981", quote := "shall be collected by the Director" },
        { kind := .effect, who := "fees collected", what := "credited to Tobacco Division under Department fiscal regulations", quote := "Such fees shall be credited to the Division" }] }],
    worded := [none] }

noncomputable def c_s160_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.69», "", none⟩, rules := [{ kind := .duty, who := "person requesting service", what := "bear all expenses incurred by United States for requested services", exc := ["otherwise provided for by suitable regulation"], quote := "shall be borne by the person making" }] }],
    worded := [none] }

noncomputable def c_s160_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.7», "", none⟩, rules := [{ kind := .definition, who := "gum spirits of turpentine", what := "spirits of turpentine obtained by distillation of oleoresin from living trees", quote := "designation “gum spirits of turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.70», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "mail claim for payment of moneys due to interested person", when := "as soon as practicable after month end", quote := "there shall be mailed to each interested person" }] }],
    worded := [none] }

noncomputable def c_s160_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.71», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "delinquent if remaining unpaid after 30 days from rendition date", quote := "remaining unpaid after 30 days from the date" },
        { kind := .duty, who := "Department", what := "bring notice of delinquency to attention of interested person", cond := ["claim remains unpaid after 30 days from rendition"], quote := "notice thereof shall be brought to the attention" },
        { kind := .duty, who := "Administrator", what := "suspend or deny inspection services to delinquent party and collect amounts due", cond := ["claim becomes delinquent"], quote := "Administrator shall suspend or deny inspection and related services" },
        { kind := .power, who := "Administrator", what := "require advance deposit sufficient to cover fees and expenses for subsequent service", cond := ["person fails to pay claim after notice of delinquency"], quote := "A deposit in advance sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s160_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.73», "a", some 0⟩, rules := [{ kind := .effect, who := "duplicates of US Standards for rosin", what := "remain property of Department", quote := "shall remain the property of the Department" },
        { kind := .permission, who := "Department", what := "loan duplicates of US Standards for rosin to approved interested persons", quote := "may be loaned, but not sold" },
        { kind := .duty, who := "interested person", what := "submit signed form application showing interest and eligibility for loan", cond := ["desiring loan of duplicates of US Standards"], quote := "shall submit to the Administrator a form application" },
        { kind := .duty, who := "borrower", what := "return loaned standards promptly on request", quote := "Standards so loaned shall be returned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.73», "b", some 1⟩, rules := [{ kind := .effect, who := "duplicate cubes for rosin standard grades XA, XB, and XC", what := "not available from Department but obtainable commercially", quote := "are not available from the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates of US Standards for rosin without security deposit", cond := ["authorized official actively engaged in inspection and approved as custodian"], quote := "may be loaned without deposit of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "loan up to two sets of duplicates without security deposit", cond := ["bona fide dealer operates naval stores yard regularly used by others"], exc := ["principal use is grading rosin of own production"], amt := "max 2 sets", refs := [⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "may be loaned without deposit of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s160.74», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates without security deposit", cond := ["qualifying trade organization or university", "standards necessary to normal functioning"], quote := "may be loaned without deposit of security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.75», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "loan duplicates of US Standards to other interested persons", cond := ["deposit of $100 security payable to Treasurer of US"], amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s160.74», "", none⟩], quote := "may be loaned to interested persons" }] }],
    worded := [none] }

noncomputable def c_s160_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.76», "", none⟩, rules := [{ kind := .duty, who := "interested person holding duplicates", what := "pay annual charge of $20 per set computed pro rata", when := "payable at fiscal year end or on surrender", amt := "$20.00 per set", refs := [⟨UsLaw.Cfr.T7.«s160.74», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s160.74», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "shall be defrayed by an annual charge" },
        { kind := .duty, who := "interested person", what := "pay extra $30 plus replacement parts and postage for extra servicing", cond := ["standards need extra servicing due to improper handling or use"], amt := "$30.00", quote := "such person shall pay an additional amount" }] }],
    worded := [none] }

noncomputable def c_s160_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.77», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates", what := "submit reports on use and condition as required by Administrator", quote := "shall, from time to time, submit such reports" }] }],
    worded := [none] }

noncomputable def c_s160_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.78», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates", what := "promptly inform Administrator in writing of damage or loss", cond := ["duplicates become damaged or missing"], quote := "shall promptly inform the Administrator in writing" },
        { kind := .duty, who := "borrower of duplicates", what := "promptly pay cost of repairs or replacement for damaged or missing duplicates", quote := "shall be paid promptly by the person" }] }],
    worded := [none] }

noncomputable def c_s160_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.79», "", none⟩, rules := [{ kind := .duty, who := "borrower of duplicates without security", what := "deposit security under § 160.75 prior to loan of replacements", cond := ["requesting replacement duplicates"], refs := [⟨UsLaw.Cfr.T7.«s160.75», "", none⟩], quote := "shall be required to deposit the security" },
        { kind := .duty, who := "borrower of duplicates", what := "return recovered original set or part for inspection or repair", cond := ["set first loaned is recovered"], quote := "it shall be returned for inspection" },
        { kind := .duty, who := "borrower of duplicates", what := "pay cost of repairs or replacements for recovered set", quote := "cost of any repairs or replacements shall be paid" },
        { kind := .duty, who := "borrower of duplicates", what := "surrender second set upon return of original set", quote := "he shall surrender the second set" },
        { kind := .duty, who := "Department", what := "return security posted upon receipt of surrendered second set", quote := "security posted therefor shall be returned" }] }],
    worded := [none] }

noncomputable def c_s160_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.8», "", none⟩, rules := [{ kind := .definition, who := "steam distilled wood turpentine", what := "spirits of turpentine obtained by steam distillation from wood oleoresin", quote := "designation “steam distilled wood turpentine” shall refer" }] }],
    worded := [none] }

noncomputable def c_s160_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.80», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "deny loan of additional duplicates deemed impracticable", cond := ["borrower failed to take precautions", "or available supply insufficient"], quote := "deemed impracticable under the act to loan" }] }],
    worded := [none] }

noncomputable def c_s160_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.81», "", none⟩, rules := [{ kind := .duty, who := "holder of duplicates", what := "promptly return duplicates to Administrator", when := "on death, dissolution, or reorganization of holder", quote := "they shall be promptly returned to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s160_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.82», "", none⟩, rules := [{ kind := .effect, who := "security deposit", what := "held in special deposit account of Department", quote := "will be held in the special deposit account" },
        { kind := .duty, who := "Department", what := "return security deposit less repair or replacement costs upon surrender of duplicates", quote := "same will be returned to the person" }] }],
    worded := [none] }

noncomputable def c_s160_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.83», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay moneys received for repairs, replacements, or rental into Treasury", quote := "shall be paid into the United States Treasury" }] }],
    worded := [none] }

noncomputable def c_s160_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s160.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s160.84», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "identify and describe naval stores in invoice or contract per standards", scope := "in commerce", quote := "invoice or contract of sale of any naval stores" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_32, c_s75_33, c_s75_34, c_s75_35, c_s75_36, c_s75_37, c_s75_38, c_s75_39, c_s75_4, c_s75_40, c_s75_41, c_s75_42, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_47, c_s75_48, c_s75_49, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s80_1, c_s80_2, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_21, c_s160_22, c_s160_23, c_s160_24, c_s160_24a, c_s160_25, c_s160_26, c_s160_27, c_s160_28, c_s160_29, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_37, c_s160_38, c_s160_39, c_s160_4, c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_44, c_s160_45, c_s160_46, c_s160_47, c_s160_48, c_s160_49, c_s160_5, c_s160_50, c_s160_51, c_s160_52, c_s160_53, c_s160_54, c_s160_55, c_s160_56, c_s160_57, c_s160_58, c_s160_59, c_s160_6, c_s160_60, c_s160_61, c_s160_62, c_s160_63, c_s160_64, c_s160_65, c_s160_66, c_s160_67, c_s160_68, c_s160_69, c_s160_7, c_s160_70, c_s160_71, c_s160_73, c_s160_74, c_s160_75, c_s160_76, c_s160_77, c_s160_78, c_s160_79, c_s160_8, c_s160_80, c_s160_81, c_s160_82, c_s160_83, c_s160_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_32, c_s75_33, c_s75_34, c_s75_35, c_s75_36, c_s75_37, c_s75_38, c_s75_39, c_s75_4, c_s75_40, c_s75_41, c_s75_42, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_47, c_s75_48, c_s75_49, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s80_1, c_s80_2, c_s81_1, c_s81_2, c_s81_3, c_s81_4, c_s81_5, c_s81_6, c_s160_1, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_21, c_s160_22, c_s160_23, c_s160_24, c_s160_24a, c_s160_25, c_s160_26, c_s160_27, c_s160_28, c_s160_29, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_37, c_s160_38, c_s160_39, c_s160_4, c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_44, c_s160_45, c_s160_46, c_s160_47, c_s160_48, c_s160_49, c_s160_5, c_s160_50, c_s160_51, c_s160_52, c_s160_53, c_s160_54, c_s160_55, c_s160_56, c_s160_57, c_s160_58, c_s160_59, c_s160_6, c_s160_60, c_s160_61, c_s160_62, c_s160_63, c_s160_64, c_s160_65, c_s160_66, c_s160_67, c_s160_68, c_s160_69, c_s160_7, c_s160_70, c_s160_71, c_s160_73, c_s160_74, c_s160_75, c_s160_76, c_s160_77, c_s160_78, c_s160_79, c_s160_8, c_s160_80, c_s160_81, c_s160_82, c_s160_83, c_s160_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N12
