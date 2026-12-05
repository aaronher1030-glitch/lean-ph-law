import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40

namespace UsLaw.Rules.Cfr.T7.N82
open UsLaw

noncomputable def c_s51_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.36», "", none⟩, rules := [{ kind := .effect, who := "inspector's license", what := "expires on December 31 of year issued", when := "on December 31 of each year", quote := "An inspector's license issued pursuant to" }] }],
    worded := [none] }

noncomputable def c_s51_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay carlot fee, rate, and expenses for inspected product", refs := [⟨UsLaw.Cfr.T7.«s51.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "a fee or rate determined in accordance" }] }],
    worded := [none] }

noncomputable def c_s51_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "direct pay / direct hours * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "direct pay / direct hours * (1 + COLA) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5 plus the benefits rate" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "direct pay / direct hours * (1 + COLA) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus benefits rate" },
        { kind := .effect, who := "AMS", what := "travel expenses may be added to cost", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits costs / total hours worked * (1 + COLA)", quote := "direct benefits costs divided by the total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours worked * (1 + inflation)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "b/2", some 9⟩, rules := [{ kind := .effect, who := "AMS", what := "base COLA and inflation on OMB Presidential Economic Assumptions", refs := [⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩], quote := "based on the most recent Office of Management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.38», "c", some 10⟩, rules := [{ kind := .effect, who := "AMS", what := "calculate charge for delayed inspection waiting time using section formulas", refs := [⟨UsLaw.Cfr.T7.«s51.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.38», "b/1", some 5⟩], quote := "charge for waiting time shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a", some 0⟩, rules := [{ kind := .effect, who := "per-pound inspection rate", what := "current per-lot inspection fee for full carlot / 40,000", quote := "divide the current per-lot inspection fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "full carlot fee", what := "per-pound rate * total weight + additional lot fees", refs := [⟨UsLaw.Cfr.T7.«s51.39», "b", some 5⟩], quote := "multiply the per-pound rate by the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "partial carlot fee", what := "max(per-pound rate * weight, 2 hours at hourly rate) + additional lot fees", refs := [⟨UsLaw.Cfr.T7.«s51.39», "b", some 5⟩], quote := "minimum fee equivalent to a 2-hour charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.39», "b", some 5⟩, rules := [{ kind := .effect, who := "additional lot fee", what := "0.5 * current non-8e additional lot inspection fee * additional lots", quote := "multiply each additional lot by one-half" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect products at appropriate points whenever inspectors are available", refs := [⟨UsLaw.Cfr.T7.«s51.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩], quote := "Products will be inspected at appropriate points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Inspection service", what := "available in cooperative agreement areas or where Administrator determines practicable", quote := "Inspection service is available in all areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Inspection service", what := "available in all central markets where inspection office is located", quote := "Inspection is available in all central markets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "make inspection at point conveniently reached from terminal market office", quote := "Inspection may be made at any point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.4», "d", some 3⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain up-to-date list of inspection offices by addressing inquiry", quote := "Any prospective applicant may obtain an up-to-date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, rules := [{ kind := .effect, who := "appeal inspection fee", what := "same rate as original inspection", exc := ["material error found in original determination"], quote := "at the same rate as those set forth" },
        { kind := .exemption, who := "applicant", what := "no fee charged for appeal inspection", cond := ["material error found in original determination"], quote := "no fee will be charged" }] }],
    worded := [none] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "charge travel and other costs incurred to applicant", quote := "may be charged to the applicant" },
        { kind := .duty, who := "Agricultural Marketing Service", what := "include costs with inspection fee on applicant's bill", quote := "charges shall be included with the fee" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.42», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "provide additional certificate or memorandum copies for $5.00 per copy", amt := "$5.00", refs := [⟨UsLaw.Cfr.T7.«s51.21», "", none⟩], quote := "upon payment of a fee of $5.00" }] }],
    worded := [none] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with applicants to perform inspection services on full-cost reimbursable basis", quote := "may enter into contracts with applicants" }] }],
    worded := [none] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees per billing office directions", quote := "Fees shall be paid by the applicant" },
        { kind := .duty, who := "applicant", what := "pay fees in advance", cond := ["required by the inspector"], quote := "in advance, if required by the inspector" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service inspector", what := "remit inspection fees promptly to AMS", quote := "remitted promptly to the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service inspector", what := "dispose of fees per cooperative agreement terms", quote := "disposed of in accordance with the terms" },
        { kind := .duty, who := "cooperating body", what := "remit United States portion of fees to AMS", quote := "shall be remitted to the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "b", some 3⟩, rules := [{ kind := .duty, who := "fee collector", what := "remit fees collected under §§ 51.40-51.41 to AMS", refs := [⟨UsLaw.Cfr.T7.«s51.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.41», "", none⟩], quote := "Fees and charges collected pursuant to §§ 51.40" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.45», "c", some 4⟩, rules := [{ kind := .duty, who := "fee collector", what := "dispose of fees collected under § 51.42 per contract terms", refs := [⟨UsLaw.Cfr.T7.«s51.42», "", none⟩], quote := "disposed of in accordance with the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.46», "", none⟩, rules := [{ kind := .effect, who := "inspection fee", what := "determined by applicable cooperative agreement", quote := "shall be those provided by such agreements" }] }],
    worded := [none] }

noncomputable def c_s51_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.47», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny inspection benefits for specified violations after notice and hearing", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "benefits of the act may be denied" }] }],
    worded := [none] }

noncomputable def c_s51_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.48», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "take active part in political campaigns", when := "during appointment or holding valid license", quote := "forbidden, during the period of their respective" }] }],
    worded := [none] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.49», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "possess and present identification furnished by Department upon request", when := "while on duty", quote := "have in his possession at all times" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.5», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "make application for inspection service", quote := "An application for inspection service may be" }] }],
    worded := [none] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, rules := [{ kind := .permission, who := "packer", what := "use approved grade shield mark on packages", cond := ["continuous inspection", "sanitary plant", "certified Grade A or higher"], quote := "approved shield mark with the appropriate U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩, rules := [{ kind := .permission, who := "packer", what := "use continuous inspection legends on packages", cond := ["continuous inspection", "sanitary plant", "meets approved quality specifications"], quote := "approved continuous inspection legends may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "c", some 2⟩, rules := [{ kind := .permission, who := "packer", what := "use consolidated grade and inspection legend on packages", cond := ["requirements of paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩], quote := "combined into a consolidated grade and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "d", some 3⟩, rules := [{ kind := .duty, who := "packer", what := "display identifying name, address, or mark on container bearing legends", refs := [⟨UsLaw.Cfr.T7.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.50», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.50», "c", some 2⟩], quote := "packer's name and address or assigned code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.50», "e", some 4⟩, rules := [{ kind := .permission, who := "packer", what := "identify lot-inspected products with official inspection mark", quote := "identified by an official inspection mark similar" },
        { kind := .power, who := "Administrator", what := "require identification mark to maintain inspected lot identity", quote := "use of this mark or other comparable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.51», "", none⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "keep custody and accurate records of official marking devices", refs := [⟨UsLaw.Cfr.T7.«s51.49», "", none⟩], quote := "All official inspection marking devices as shown" },
        { kind := .duty, who := "inspection office", what := "keep record of devices assigned to it", quote := "Each inspection office shall keep a record" },
        { kind := .duty, who := "authorized employee", what := "keep distributed devices in official possession or control and maintain records", quote := "keep the devices in their official possession" }] }],
    worded := [none] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.52», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use label or ad material incorporating or simulating USDA grade or inspection marks", quote := "No label or advertising material used on" }] }],
    worded := [none] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.53», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue licenses for manufacturing, distributing, or selling official devices", quote := "may issue licenses permitting the manufacture" },
        { kind := .prohibition, who := "person", what := "manufacture, identify, distribute, or sell official devices without license or direction", quote := "No person shall manufacture, identify, distribute" },
        { kind := .permission, who := "licensee", what := "mark official device with prefix \"USDA\" and designated symbols", quote := "devices may be marked, tagged or otherwise" }] }],
    worded := [none] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.54», "", none⟩, rules := [{ kind := .permission, who := "Agricultural Marketing Service", what := "furnish continuous inspection service under signed contract", cond := ["inspectors available", "facilities satisfactory"], quote := "Continuous inspection service which is associated with" }] }],
    worded := [none] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.55», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "survey and inspect premises, plant, and facilities before continuous inspection inaugurates", refs := [⟨UsLaw.Cfr.T7.«s51.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.56», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.57», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.58», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.59», "", none⟩], quote := "Administrator will make or cause to be" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "keep premises free from conditions objectionable to packing operations", quote := "premises shall be free from conditions objectionable" }] }],
    worded := [none] }

noncomputable def c_s51_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "construct and maintain plant buildings in sanitary condition", quote := "buildings shall be properly constructed and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "a", some 0⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide sufficient light and proper nonglaring light at belts and bins", quote := "shall be sufficient light consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "b", some 1⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "supply ample safe water and distribution facilities", cond := ["product is washed"], quote := "ample supply of water of a safe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "c", some 2⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "maintain efficient waste disposal and plumbing system in good repair", quote := "efficient waste disposal and plumbing system maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "d", some 3⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "design, construct, and maintain grading and storage rooms cleanly", quote := "Each room in which the product is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.57», "e", some 4⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "take practical precautions to exclude vermin from grading and storage rooms", quote := "Every practical precaution shall be taken to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "a", some 0⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide sufficient lighted, ventilated toilet rooms with self-closing doors", quote := "sufficient number of adequately lighted toilet rooms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "b", some 1⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide adequate lavatory accommodations and supplies in or near toilets", quote := "Adequate lavatory accommodations and supplies shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.58», "c", some 2⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "provide suitable cleaning facilities at convenient plant locations", quote := "Suitable facilities for cleaning shall be provided" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.59», "", none⟩, rules := [{ kind := .duty, who := "packing plant operator", what := "use cleanly designed equipment for receiving, washing, grading, packaging, and storing", quote := "equipment used for receiving, washing, grading" }] }],
    worded := [none] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file application in inspection office or with inspector", refs := [⟨UsLaw.Cfr.T7.«s51.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s51.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s51.4», "d", some 3⟩], quote := "An application for inspection service may be" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse package markings if produce has field disease causing post-packing quality decrease", quote := "inspector shall refuse to permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Agricultural Marketing Service", what := "subject certified products to continuous inspection throughout packing", quote := "certified shall be subjected to continuous inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "consult with plant personnel", quote := "inspectors are available for consultation purposes" },
        { kind := .prohibition, who := "inspector", what := "become involved in plant operations", quote := "shall not become involved in plant operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "Inspection Service", what := "not liable for inspector omissions, packing errors, misbranding, or inspector shortages", quote := "Inspection Service will not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/1", some 5⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "conform to all applicable continuous inspection regulations", quote := "Conform to all applicable regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/2", some 6⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "use only suitable raw materials and maintain sanitary plant handling methods", quote := "Use only raw material which has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "continuous inspection applicant", what := "use or supply continuous inspection or grade marks on nonconforming products", quote := "Not permit any of his marks or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/4", some 8⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "furnish packaging and output reports requested by inspection agencies", quote := "Furnish any reports of packaging and output" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/5", some 9⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "provide adequate office space, desks, and equipment to inspectors", quote := "Make available to inspectors adequate office space" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/6", some 10⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "provide laboratory and equipment for sample inspections", quote := "Make his laboratory or other facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/7", some 11⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "furnish clerical assistance and sample-drawing labor", cond := ["required"], quote := "Furnish if required, such stenographic and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/8", some 12⟩, rules := [{ kind := .duty, who := "continuous inspection applicant", what := "submit label drawings or proofs to Branch Chief before printing", quote := "Submit to the Chief of the Fresh" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.60», "e/9", some 13⟩, rules := [{ kind := .prohibition, who := "continuous inspection applicant", what := "make deceptive, fraudulent, or unauthorized use of inspection service in ads", quote := "Not make deceptive, fraudulent, or unauthorized" },
        { kind := .duty, who := "continuous inspection applicant", what := "submit proposed advertising referring to Inspection Service to AMS for approval", quote := "submit to the Agricultural Marketing Service through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "exhaust, destroy, obliterate marks on, or assure unused packaging upon contract termination", quote := "applicant wishes to terminate the contract he" },
        { kind := .duty, who := "applicant", what := "destroy, obliterate marks on, or assure unused packaging upon termination for cause", quote := "terminated for cause by the Agricultural Marketing" }] }],
    worded := [none] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.62», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "be admitted to any share or part of subpart inspection contract", exc := ["made with corporation for general benefit", "in capacity as farmer"], quote := "No member of, or delegate to Congress" }] }],
    worded := [none] }

noncomputable def c_s51_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩, rules := [{ kind := .definition, who := "U.S. Fancy", what := "grapefruit meeting basic requirements, free from specified defects, injury, and damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. Fancy” consists of grapefruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. Fancy grapefruit", what := "exceed one-tenth surface aggregate affected by discoloration", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.638», "", none⟩], quote := "Not more than one-tenth of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.620», "e", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s51_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1", what := "grapefruit meeting basic requirements, free from specified defects and damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. No. 1” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. No. 1 grapefruit", what := "exceed one-half surface aggregate affected by discoloration", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s51.638», "", none⟩], quote := "Not more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/15", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "c/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.621», "d", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s51_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.622», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Bright", what := "meets U.S. No. 1 except discoloration limited to 1/10 aggregate surface", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.622», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s51_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.623», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 1 Bronze", what := "meets U.S. No. 1 with all discolored and ≥10% over half discolored", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "The requirements for this grade are" }] }],
    worded := [none] }

noncomputable def c_s51_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.624», "", none⟩, rules := [{ kind := .definition, who := "U.S. Combination", what := "combination of U.S. No. 1 and No. 2 meeting defect and discoloration rules", refs := [⟨UsLaw.Cfr.T7.«s51.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.625», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. Combination” consists of a" }] }],
    worded := [none] }

noncomputable def c_s51_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2", what := "grapefruit meeting basic requirements, free from specified defects and serious damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. No. 2” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. No. 2 grapefruit", what := "exceed two-thirds surface aggregate affected by discoloration", amt := "66.67%", refs := [⟨UsLaw.Cfr.T7.«s51.638», "", none⟩], quote := "Not more than two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "c/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.625», "d", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.626», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 2 Russet", what := "meets U.S. No. 2 except ≥10% has > 2/3 aggregate discoloration", amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s51.625», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "The requirements for this grade are" }] }],
    worded := [none] }

noncomputable def c_s51_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "", none⟩, rules := [{ kind := .definition, who := "U.S. No. 3", what := "grapefruit meeting basic requirements, free from decay, breaks, worms, very serious damage", refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "“U.S. No. 3” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. No. 3 grapefruit", what := "exceed 25 percent surface of solid dark green color", amt := "25%", quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "c/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.627», "d", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s51_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.628», "", none⟩, rules := [{ kind := .exemption, who := "wormy fruit", what := "no tolerance applies", quote := "No tolerance shall apply to wormy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.628», "a", some 0⟩, rules := [{ kind := .effect, who := "specified grades", what := "10% shipping point defect tolerance allowed, max 5% very serious, 1% decay", amt := "10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.628», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified grades", what := "12% en route/destination defect tolerance allowed subject to permanent/serious limits", amt := "12%", quote := "Not more than 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.628», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.628», "a/1/ii/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 5] }

noncomputable def c_s51_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.629», "", none⟩, rules := [{ kind := .effect, who := "individual samples", what := "limited to 1.5x tolerance (≥10%) or 2x tolerance (<10%)", cond := ["lot averages within tolerances"], refs := [⟨UsLaw.Cfr.T7.«s51.628», "", none⟩], quote := "Individual samples shall have not more" },
        { kind := .permission, who := "individual sample", what := "contain at least one decayed fruit", quote := "Provided, That at least one decayed" }] }],
    worded := [none] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.63», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB Control No. 0581-0125 assigned to part information collections", quote := "assigned OMB Control No. 0581-0125" }] }],
    worded := [none] }

noncomputable def c_s51_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "a", some 0⟩, rules := [{ kind := .duty, who := "fruits", what := "be fairly uniform in size and arranged by approved methods", exc := ["specified as uniform in size"], quote := "Fruits shall be fairly uniform in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "maximum 10% in lot (20% sample) outside Table 1 diameter ranges", amt := "10%", quote := "“Fairly uniform in size” means that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "c", some 2⟩, rules := [{ kind := .definition, who := "Uniform in size", what := "maximum 10% in lot (20% sample) varies more than specified diameter amounts", amt := "10%", quote := "“Uniform in size” means that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.630», "d", some 5⟩, rules := [{ kind := .effect, who := "package lot", what := "maximum 5 percent packages may fail standard pack requirements", amt := "5%", quote := "not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.631», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "assigned meaning in laws and regulations of State where grown", quote := "Mature shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s51_632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.632», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruits in container are similar in color and shape", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.633», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "fruit is yellow with practically no trace of green", quote := "Well colored means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.634», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "not soft, noticeably wilted, flabby, spongy, or puffy", quote := "Firm means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_635 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.635», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of variety", quote := "Well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_636 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.636», "", none⟩, rules := [{ kind := .definition, who := "Smooth texture", what := "skin is thin and smooth for variety and size", quote := "Smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_637 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.637», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect in Table 1 to § 51.652 or defect slightly detracting", refs := [⟨UsLaw.Cfr.T7.«s51.652», "", none⟩], quote := "Injury means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_638 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.638», "", none⟩, rules := [{ kind := .definition, who := "Discoloration", what := "light golden brown russeting caused by rust mite or other means", quote := "Discoloration means russeting of light shade" },
        { kind := .permission, who := "fruit", what := "lighter shades on greater area or darker on lesser area", quote := "Lighter shades of discoloration caused by" }] }],
    worded := [none] }

noncomputable def c_s51_639 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.639», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "yellow predominates over green on undiscolored parts, except 1-inch aggregate green", quote := "Fairly well colored means that except" }] }],
    worded := [none] }

noncomputable def c_s51_640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.640», "", none⟩, rules := [{ kind := .definition, who := "Fairly well formed", what := "not elongated, pointed, or otherwise deformed", quote := "Fairly well formed means that the" }] }],
    worded := [none] }

noncomputable def c_s51_641 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.641», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth texture", what := "skin not materially rough or coarse and not thick", quote := "Fairly smooth texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_642 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.642», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect in Table 1 to § 51.652 or defect materially detracting", refs := [⟨UsLaw.Cfr.T7.«s51.652», "", none⟩], quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_643 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.643», "", none⟩, rules := [{ kind := .definition, who := "Fairly firm", what := "may be slightly soft, but unbruised, and skin not spongy/puffy", quote := "Fairly firm means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_644 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.644», "", none⟩, rules := [{ kind := .definition, who := "Slightly misshapen", what := "not shape characteristic of variety but not appreciably deformed", quote := "Slightly misshapen means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_645 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.645», "", none⟩, rules := [{ kind := .definition, who := "Slightly rough texture", what := "skin not excessively rough, thick, or materially ridged/grooved/wrinkled", quote := "Slightly rough texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_646 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.646», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect in Table 1 to § 51.652 or defect seriously detracting", refs := [⟨UsLaw.Cfr.T7.«s51.652», "", none⟩], quote := "Serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_647 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.647», "", none⟩, rules := [{ kind := .definition, who := "Slightly colored", what := "undiscolored portion shows yellow except for 2-inch aggregate green", quote := "Slightly colored means that, except for" }] }],
    worded := [none] }

noncomputable def c_s51_648 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.648», "", none⟩, rules := [{ kind := .definition, who := "Misshapen", what := "fruit is decidedly elongated, pointed or flat sided", quote := "Misshapen means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_649 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.649», "", none⟩, rules := [{ kind := .definition, who := "Slightly spongy", what := "fruit is puffy or slightly wilted but not flabby", quote := "Slightly spongy means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.650», "", none⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "defect in Table 1 to § 51.652 or defect very seriously detracting", refs := [⟨UsLaw.Cfr.T7.«s51.652», "", none⟩], quote := "Very serious damage means any specific" }] }],
    worded := [none] }

noncomputable def c_s51_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.651», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.652», "", none⟩, rules := [{ kind := .effect, who := "grapefruit defect measurements", what := "are based on a 4 1/8 inch diameter grapefruit", quote := "based on a grapefruit 4 1/8 inches" }] }],
    worded := [none] }

noncomputable def c_s51_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.653», "", none⟩, rules := [{ kind := .effect, who := "inch-to-millimeter conversions", what := "equal the listed millimeter values", quote := "Inches Millimeters (mm)" }] }],
    worded := [none] }

noncomputable def c_s51_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.680», "", none⟩, rules := [{ kind := .effect, who := "standards in this subpart", what := "apply only to common or sweet oranges and Mandarin group", exc := ["tangerines"], refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩], quote := "apply only to the common or sweet orange" }] }],
    worded := [none] }

noncomputable def c_s51_681 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "", none⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "consists of oranges meeting basic requirements and defect freedoms", refs := [⟨UsLaw.Cfr.T7.«s51.689», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.700», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "b/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.681», "e", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s51_682 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "consists of oranges meeting basic requirements and defect freedoms", refs := [⟨UsLaw.Cfr.T7.«s51.689», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.700», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/15", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/16", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "c/18", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.682», "d", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s51_683 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.683», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bright", what := "meets U.S. No. 1 requirements with discoloration limit", amt := "max 1/10 surface", refs := [⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "same as for U.S. No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.683», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s51_684 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.684», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bronze", what := "meets U.S. No. 1 requirements with discoloration specifications", amt := "min 10 percent count", refs := [⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "same as for U.S. No. 1" }] }],
    worded := [none] }

noncomputable def c_s51_685 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.685», "", none⟩, rules := [{ kind := .effect, who := "U.S. Combination", what := "consists of U.S. No. 1 and U.S. No. 2 oranges", cond := ["min 55 percent U.S. No. 1 defects", "meets U.S. No. 2 discoloration"], refs := [⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.686», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "consists of a combination of U.S. No. 1" }] }],
    worded := [none] }

noncomputable def c_s51_686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "consists of oranges meeting basic requirements and defect freedoms", refs := [⟨UsLaw.Cfr.T7.«s51.689», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.700», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "c/20", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.686», "d", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s51_687 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.687», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Russet", what := "meets U.S. No. 2 requirements with specified discoloration percentage", amt := "min 10 percent count", refs := [⟨UsLaw.Cfr.T7.«s51.686», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "same as for U.S. No. 2" }] }],
    worded := [none] }

noncomputable def c_s51_688 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.688»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "consists of oranges meeting specified basic requirements and freedoms", refs := [⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.688», "d", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_689 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.689», "", none⟩, rules := [{ kind := .effect, who := "any lot", what := "receives listed tolerances by count based on 25-count sample", exc := ["wormy fruit"], amt := "min 25 count", quote := "following tolerances, by count, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.689», "a", some 0⟩, rules := [{ kind := .effect, who := "lot", what := "allowed listed defect tolerances for specified grades", refs := [⟨UsLaw.Cfr.T7.«s51.681», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.684», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.685», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.686», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.687», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.688», "", none⟩], quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.689», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "lot", what := "allowed listed defect tolerances en route or at destination", refs := [⟨UsLaw.Cfr.T7.«s51.681», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.682», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.684», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.686», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.687», "", none⟩], quote := "Not more than 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.689», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.689», "a/1/ii/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 5] }

noncomputable def c_s51_690 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.690», "", none⟩, rules := [{ kind := .effect, who := "individual sample", what := "is subject to specified multiples of lot tolerances", refs := [⟨UsLaw.Cfr.T7.«s51.689», "", none⟩], quote := "Individual samples are subject to the following" }] }],
    worded := [none] }

noncomputable def c_s51_691 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.691», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack fruit fairly uniform in size in approved containers", quote := "Fruit shall be fairly uniform in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.691», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "max 10 percent in lot outside diameter ranges in Table 1", amt := "max 10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.691», "c", some 2⟩, rules := [{ kind := .effect, who := "package", what := "not more than 5 percent in lot may fail standard pack", amt := "max 5 percent", quote := "not more than 5 percent of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_692 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.692», "a", some 0⟩, rules := [{ kind := .effect, who := "non-pattern pack", what := "may be certified as standard sizing if fairly uniform in size", refs := [⟨UsLaw.Cfr.T7.«s51.691», "", none⟩], quote := "may be certified as meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.692», "b", some 1⟩, rules := [{ kind := .effect, who := "container", what := "not more than 5 percent in lot may fail standard sizing", amt := "max 5 percent", quote := "not more than 5 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_693 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.693», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "meaning currently assigned in laws of State where orange grown", quote := "Mature shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s51_694 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.694», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruits in any container are similar in color and shape", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_695 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.695», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "fruit is yellow or orange with practically no green trace", quote := "Well colored means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_696 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.696», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "not soft, wilted, or Mandarin fruit not extremely puffy", quote := "Firm as applied to common oranges" }] }],
    worded := [none] }

noncomputable def c_s51_697 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.697», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of the variety", quote := "Well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_698 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.698», "", none⟩, rules := [{ kind := .definition, who := "Smooth texture", what := "skin is thin and smooth for variety and size", quote := "Smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_699 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.699», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect in Table 1 to § 51.713 slightly detracting from quality", quote := "Injury means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state required details in application for inspection service", quote := "Each application for inspection service shall state" }] }],
    worded := [none] }

noncomputable def c_s51_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.700», "", none⟩, rules := [{ kind := .definition, who := "Discoloration", what := "russeting of light shade of golden brown", quote := "Discoloration means russeting of light shade" }] }],
    worded := [none] }

noncomputable def c_s51_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.701», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth texture", what := "skin not materially rough or coarse and not thick", quote := "Fairly smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.702», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect in Table 1 to § 51.713 materially detracting from quality", quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.703», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "yellow or orange color predominates except 1-inch aggregate green circle", quote := "Fairly well colored means that except" }] }],
    worded := [none] }

noncomputable def c_s51_704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.704», "", none⟩, rules := [{ kind := .definition, who := "Reasonably well colored", what := "yellow or orange predominates on at least two-thirds undiscolored surface", amt := "min 2/3 undiscolored surface", quote := "Reasonably well colored means that the" }] }],
    worded := [none] }

noncomputable def c_s51_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.705», "", none⟩, rules := [{ kind := .definition, who := "Fairly firm", what := "common orange slightly soft not bruised; Mandarin not extremely puffy", quote := "Fairly firm as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.706», "", none⟩, rules := [{ kind := .definition, who := "Slightly misshapen", what := "not characteristic shape but not appreciably elongated, pointed, or deformed", quote := "Slightly misshapen means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.707», "", none⟩, rules := [{ kind := .definition, who := "Slightly rough texture", what := "skin not smooth or fairly smooth, not excessively rough", quote := "Slightly rough texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.708», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect in Table 1 to § 51.713 seriously detracting from quality", quote := "Serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.709», "", none⟩, rules := [{ kind := .definition, who := "Misshapen", what := "fruit is decidedly elongated, pointed or flatsided", quote := "Misshapen means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.710», "", none⟩, rules := [{ kind := .definition, who := "Slightly spongy", what := "fruit is puffy or slightly wilted but not flabby", quote := "Slightly spongy means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.711», "", none⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "defect in Table 1 to § 51.713 very seriously detracting quality", quote := "Very serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_712 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.712», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def c_s51_713 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.713», "", none⟩, rules := [{ kind := .effect, who := "area or aggregate area or length", what := "be based on an orange 2 7/8 inches in diameter", quote := "based on an orange 2 7/8 inches" }] }],
    worded := [none] }

noncomputable def c_s51_714 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.714», "", none⟩, rules := [{ kind := .effect, who := "metric conversion table", what := "convert specified inches to millimeters", quote := "Inches Millimeters (mm)" }] }],
    worded := [none] }

noncomputable def c_s51_750 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "have not over one-tenth surface aggregate discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.770», "", none⟩], quote := "Not more than one-tenth of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be firm", quote := "Firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be mature", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "have similar varietal characteristics", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "have smooth texture", quote := "Smooth texture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be well colored", quote := "Well colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be well formed", quote := "Well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b", some 8⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be free from specified defects", quote := "Free from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c", some 17⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be free from injury caused by specified defects", quote := "Free from injury caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d", some 25⟩, rules := [{ kind := .effect, who := "U.S. Fancy grapefruit", what := "be free from damage caused by specified defects", quote := "Free from damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "d/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.750», "e", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s51_751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.751», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bright grapefruit", what := "meet U.S. No. 1 with discoloration not over one-fifth", refs := [⟨UsLaw.Cfr.T7.«s51.752», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "have not over one-third surface aggregate discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.770», "", none⟩], quote := "Not more than one-third of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "have fairly smooth texture", quote := "Fairly smooth texture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be fairly well colored", quote := "Fairly well colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be firm", quote := "Firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be mature", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "have similar varietal characteristics", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be well formed", quote := "Well formed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "b", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be free from decay, unhealed breaks, wormy fruit", quote := "Free from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 1 grapefruit", what := "be free from damage caused by specified defects", quote := "Free from damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/18", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.752», "d", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s51_753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.753», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Golden grapefruit", what := "meet U.S. No. 1 but max 30% exceed one-third discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.752», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "not more than 30 percent, by count" }] }],
    worded := [none] }

noncomputable def c_s51_754 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.754», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bronze grapefruit", what := "meet U.S. No. 1 with min 30% rust mite discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.752», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "at least 30 percent, by count" }] }],
    worded := [none] }

noncomputable def c_s51_755 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.755», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Russet grapefruit", what := "meet U.S. No. 1 with min 30% surface discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.752», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "at least 30 percent, by count" }] }],
    worded := [none] }

noncomputable def c_s51_756 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.756», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Bright grapefruit", what := "meet U.S. No. 2 with discoloration not over one-fifth", refs := [⟨UsLaw.Cfr.T7.«s51.757», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "requirements for this grade are the same" }] }],
    worded := [none] }

noncomputable def c_s51_757 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "have not over one-half surface aggregate discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.770», "", none⟩], quote := "Not more than one-half of the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be fairly firm", quote := "Fairly firm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be mature", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "have similar varietal characteristics", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be slightly colored", quote := "Slightly colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be not more than slightly misshapen", quote := "Not more than slightly misshapen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "have not more than slightly rough texture", quote := "Not more than slightly rough texture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "b", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be free from decay, unhealed breaks, wormy fruit", quote := "Free from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 2 grapefruit", what := "be free from serious damage caused by specified defects", quote := "Free from serious damage caused by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/18", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.757», "d", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s51_758 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.758»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.758», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Russet grapefruit", what := "meet U.S. No. 2 with min 10% surface discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.757», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "at least 10 percent of the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_759 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "be mature", quote := "Mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "may be misshapen", quote := "Misshapen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "may be poorly colored", quote := "Poorly colored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "have rough texture, not seriously bumpy", quote := "Rough texture, not seriously bumpy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "have similar varietal characteristics", quote := "Similar varietal characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "be slightly spongy", quote := "Slightly spongy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "b", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "be free from decay, unhealed breaks, wormy fruit", quote := "Free from:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grapefruit", what := "be free from very serious damage from specified causes", quote := "Free from very serious damage caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "c/17", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.759», "d", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s51_760 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified grades", what := "allow max 10% defects at shipping point", amt := "max 10%", quote := "Not more than 10 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified grades", what := "allow max 12% defects en route or destination", amt := "max 12%", quote := "Not more than 12 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grade", what := "allow max 10% defects at shipping point", amt := "max 10%", quote := "Not more than 10 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3 grade", what := "allow max 12% defects en route or destination", amt := "max 12%", quote := "Not more than 12 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.760», "b", some 11⟩, rules := [{ kind := .effect, who := "specified grades", what := "meet lot and sample tolerance limits for discoloration", quote := "Discoloration—(1) U.S. No. 1 Bright" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_761 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.761», "", none⟩, rules := [{ kind := .effect, who := "individual samples", what := "be limited to 1.5 or 2 times specified tolerance", refs := [⟨UsLaw.Cfr.T7.«s51.760», "", none⟩], quote := "Individual samples are subject to the following" }] }],
    worded := [none] }

noncomputable def c_s51_762 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.762», "a", some 0⟩, rules := [{ kind := .duty, who := "packer", what := "pack fairly uniform fruits according to approved methods", quote := "Fruits shall be fairly uniform in size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.762», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "max 10% per sample vary over 1/2 inch diameter", amt := "max 10%", quote := "“Fairly uniform in size” means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.762», "c", some 2⟩, rules := [{ kind := .effect, who := "lot samples", what := "allow max 10% of samples failing size requirements", amt := "max 10%", quote := "not more than 10 percent of the samples" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_763 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.763», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruits in any container are similar in color and shape", quote := "Similar varietal characteristics means that" }] }],
    worded := [none] }

noncomputable def c_s51_764 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.764», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "characteristic color for variety with practically no green", quote := "Well colored means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_765 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.765», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "not soft, noticeably wilted, flabby, spongy, or puffy", quote := "Firm means that the fruit is not" }] }],
    worded := [none] }

noncomputable def c_s51_766 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.766», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of variety", quote := "Well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_767 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.767», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "meaning in Florida Citrus Code and industry rules", quote := "Mature shall have the same meaning assigned" }] }],
    worded := [none] }

noncomputable def c_s51_768 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.768», "", none⟩, rules := [{ kind := .definition, who := "Smooth texture", what := "skin is thin and smooth for variety and size", quote := "Smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_620, c_s51_621, c_s51_622, c_s51_623, c_s51_624, c_s51_625, c_s51_626, c_s51_627, c_s51_628, c_s51_629, c_s51_63, c_s51_630, c_s51_631, c_s51_632, c_s51_633, c_s51_634, c_s51_635, c_s51_636, c_s51_637, c_s51_638, c_s51_639, c_s51_640, c_s51_641, c_s51_642, c_s51_643, c_s51_644, c_s51_645, c_s51_646, c_s51_647, c_s51_648, c_s51_649, c_s51_650, c_s51_651, c_s51_652, c_s51_653, c_s51_680, c_s51_681, c_s51_682, c_s51_683, c_s51_684, c_s51_685, c_s51_686, c_s51_687, c_s51_688, c_s51_689, c_s51_690, c_s51_691, c_s51_692, c_s51_693, c_s51_694, c_s51_695, c_s51_696, c_s51_697, c_s51_698, c_s51_699, c_s51_7, c_s51_700, c_s51_701, c_s51_702, c_s51_703, c_s51_704, c_s51_705, c_s51_706, c_s51_707, c_s51_708, c_s51_709, c_s51_710, c_s51_711, c_s51_712, c_s51_713, c_s51_714, c_s51_750, c_s51_751, c_s51_752, c_s51_753, c_s51_754, c_s51_755, c_s51_756, c_s51_757, c_s51_758, c_s51_759, c_s51_760, c_s51_761, c_s51_762, c_s51_763, c_s51_764, c_s51_765, c_s51_766, c_s51_767, c_s51_768]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_620, c_s51_621, c_s51_622, c_s51_623, c_s51_624, c_s51_625, c_s51_626, c_s51_627, c_s51_628, c_s51_629, c_s51_63, c_s51_630, c_s51_631, c_s51_632, c_s51_633, c_s51_634, c_s51_635, c_s51_636, c_s51_637, c_s51_638, c_s51_639, c_s51_640, c_s51_641, c_s51_642, c_s51_643, c_s51_644, c_s51_645, c_s51_646, c_s51_647, c_s51_648, c_s51_649, c_s51_650, c_s51_651, c_s51_652, c_s51_653, c_s51_680, c_s51_681, c_s51_682].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_683, c_s51_684, c_s51_685, c_s51_686, c_s51_687, c_s51_688, c_s51_689, c_s51_690, c_s51_691, c_s51_692, c_s51_693, c_s51_694, c_s51_695, c_s51_696, c_s51_697, c_s51_698, c_s51_699, c_s51_7, c_s51_700, c_s51_701, c_s51_702, c_s51_703, c_s51_704, c_s51_705, c_s51_706, c_s51_707, c_s51_708, c_s51_709, c_s51_710, c_s51_711, c_s51_712, c_s51_713, c_s51_714, c_s51_750, c_s51_751, c_s51_752, c_s51_753, c_s51_754, c_s51_755, c_s51_756, c_s51_757, c_s51_758, c_s51_759, c_s51_760, c_s51_761, c_s51_762, c_s51_763, c_s51_764, c_s51_765, c_s51_766, c_s51_767, c_s51_768].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N82
