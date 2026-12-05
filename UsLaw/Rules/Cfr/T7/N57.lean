import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N57
open UsLaw

noncomputable def c_s319_8_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "authorize high-density entry subject to vacuum fumigation", quote := "Entry of lint, linters, and waste," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for transportation to fumigation facility", cond := ["arriving at northern port lacking facilities"], quote := "entered for transportation in bond to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for fumigation or mill utilization", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "authorize high-density entry at northern port without fumigation", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/v", some 10⟩], quote := "Entry of lint, linters, and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "process or retain material at mill or plant", exc := ["PPQ grants written authority to move"], quote := "lint, linters, and waste so entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take satisfactory sanitary measures for waste disposal", quote := "Sanitary measures satisfactory to the Plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "inspector", what := "access mill or plant at reasonable times", quote := "have access to the mill or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit prompt reports required by inspector", quote := "reports of the receipt and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with other requirements assuring pest risk elimination", quote := "Such other requirements as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/3", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "cancel agreement and refuse release without fumigation", cond := ["failure to comply with agreement conditions"], refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "cancellation of the agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "a/4", some 12⟩, rules := [{ kind := .power, who := "Plant Protection and Quarantine Programs", what := "execute agreements only with qualifying mills or plants", refs := [⟨UsLaw.Cfr.T7.«s319.8-8», "a/2", some 5⟩], quote := "executed only with owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/i", some 15⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry subject to vacuum fumigation", quote := "Entry of uncompressed or compressed lint," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/ii", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "enter in bond for transportation to fumigation facility", cond := ["arriving at northern port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/iii", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "enter California compressed imports in bond for transport", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/1/iv", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "enter California uncompressed imports in bond for transport", cond := ["arriving at California port lacking facilities"], quote := "entered for immediate transportation in bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-8», "b/2", some 19⟩, rules := [{ kind := .power, who := "inspector", what := "authorize entry without vacuum fumigation at northern port", quote := "Entry without vacuum fumigation will be" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s319_8_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-9», "a", some 0⟩, rules := [{ kind := .effect, who := "hull fiber", what := "authorized under same conditions applicable to waste", quote := "authorized under the same conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s319.8-9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import gin trash", exc := ["/us/cfr/t7/s319.8-20"], refs := [⟨UsLaw.Cfr.T7.«s319.8-20», "", none⟩], quote := "may be imported only under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_8a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s319.8a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s319.8a», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "import plants and products into Guam without further permit", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.8», "a", some 0⟩], quote := "plants and products specified in § 319.8(a)" },
        { kind := .exemption, who := "importations of cotton and covers into Guam", what := "exempt from §§ 319.8-2 through 319.8-27", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s319.8-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-3», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s319.8-5», "", none⟩], quote := "Sections 319.8-2 and 319.8-3 shall not" },
        { kind := .permission, who := "inspector", what := "inspect importations into Guam under § 330.105(a)", scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩], quote := "Inspection of such importations may be made" },
        { kind := .power, who := "APHIS", what := "dispose of infected or infested importations under § 330.106", cond := ["found infected, infested, or contaminated"], scope := "Guam", refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "disposition may be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s32_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of grease mohair grades", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s32.401», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.400», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.401», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of grease mohair samples", what := "cost is $22 domestic, $25 foreign", amt := "$22, $25", quote := "$22 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.401», "b", some 1⟩, rules := [{ kind := .effect, who := "individual grease mohair sample", what := "cost is $2.50 domestic, $3 foreign", amt := "$2.50, $3", quote := "$2.50 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of mohair top grades when available", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s32.403», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.402», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s32.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s32.403», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of mohair top samples", what := "cost is $27 domestic, $30 foreign", amt := "$27, $30", quote := "Twenty-seven dollars each, delivered to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s32.403», "b", some 1⟩, rules := [{ kind := .effect, who := "individual mohair top sample", what := "cost is $3 domestic, $3.50 foreign", amt := "$3, $3.50", quote := "Three dollars each, delivered to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3200_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish excess property acquisition and transfer procedures", refs := [⟨UsLaw.Usc.T7.«s2206a», "", none⟩], quote := "This Part sets forth the procedures" },
        { kind := .effect, who := "eligible institution", what := "receives title to transferred personal property", refs := [⟨UsLaw.Usc.T7.«s2206a», "", none⟩], quote := "Title to the personal property shall" }] }],
    worded := [none] }

noncomputable def c_s3200_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.10», "", none⟩, rules := [{ kind := .permission, who := "eligible institution", what := "dispose of property under institutional practices", cond := ["§ 3200.9 use requirements met and title transferred"], refs := [⟨UsLaw.Cfr.T7.«s3200.9», "", none⟩], quote := "will be disposed of in accordance" },
        { kind := .prohibition, who := "eligible institution", what := "disposing of property in manner detrimental to health or safety", quote := "must never be disposed of in" },
        { kind := .effect, who := "eligible institution", what := "responsible for all disposal costs", quote := "costs incurred during the disposal process" }] }],
    worded := [none] }

noncomputable def c_s3200_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.11», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "assumes no liability for damages or losses from property", quote := "USDA assumes no liability with respect" }] }],
    worded := [none] }

noncomputable def c_s3200_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.2», "", none⟩, rules := [{ kind := .effect, who := "designated institutions", what := "eligible to receive Federal excess personal property", quote := "Institutions that are eligible to receive" }] }],
    worded := [none] }

noncomputable def c_s3200_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "a", some 0⟩, rules := [{ kind := .definition, who := "1890 Land grant institutions", what := "college or university eligible under 1890 Act", refs := [⟨UsLaw.Usc.T7.«s321», "", none⟩], quote := "1890 Land grant institutions—any college" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "b", some 1⟩, rules := [{ kind := .definition, who := "1994 Land grant institutions", what := "tribal colleges or universities defined in 1994 Act", refs := [⟨UsLaw.Usc.T7.«s301», "", none⟩], quote := "1994 Land grant institutions—any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Hispanic-serving institutions", what := "higher education institutions defined in HEA Section 316(b)", refs := [⟨UsLaw.Usc.T20.«s1059c», "b", some 1⟩], quote := "Hispanic-serving institutions—institutions of higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Property management officer", what := "authorized USDA or institution official for property management", quote := "Property management officer—is an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Screener", what := "individual designated by institution and GSA-authorized to inspect property", quote := "Screener—is an individual designated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Excess personal property", what := "personal property under Federal agency control no longer needed", quote := "Excess personal property—is any personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Cannibalization", what := "dismantling of equipment for parts to repair other equipment", quote := "Cannibalization—is the dismantling of equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3200_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "a", some 0⟩, rules := [{ kind := .permission, who := "property management officer", what := "contact regional GSA Area Utilization Officer for property info", quote := "property management officer may contact their" },
        { kind := .duty, who := "USDA agencies", what := "screen USDA excess property through DEPPC first", quote := "USDA excess property will first be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible institution", what := "inspect property or contact holding agency to verify condition", quote := "should be inspected whenever possible, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible institution", what := "freeze items by calling GSA office or DEPPC", cond := ["condition of item is acceptable"], quote := "institution should “freeze” (reserve) items" },
        { kind := .effect, who := "GSA", what := "normally approves excess personal property transfers first-come-first-serve", quote := "normally will be approved by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "submit property requests on Form SF-122", quote := "Eligible institutions may submit property requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible institution PMO", what := "sign SF-122", quote := "SF-122 should be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide date prepared on SF-122", quote := "Date prepared." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide GSA or DEPPC address on SF-122", quote := "GSA/DEPPC address." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide ordering agency and address on SF-122", quote := "Ordering Agency and address." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide holding agency and address on SF-122", quote := "Holding Agency and address." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide name and address of institution on SF-122", quote := "Name and address of Institution." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide location of property on SF-122", quote := "Location of property." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide shipping instruction with contact details on SF-122", quote := "Shipping instruction (including institution contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/1/viii", some 13⟩, rules := [{ kind := .duty, who := "eligible institution", what := "provide complete description of property on SF-122", quote := "Complete description of property including original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "eligible institution", what := "add specified certification and statutory transfer statement to SF-122", refs := [⟨UsLaw.Usc.T7.«s2206a», "", none⟩], quote := "This statement needs to be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "f", some 15⟩, rules := [{ kind := .duty, who := "eligible institution", what := "forward SF-122 to USDA for approval and signature", quote := "SF-122 should be forwarded to" },
        { kind := .duty, who := "USDA", what := "return disapproved request with explanation to PMO", cond := ["request is disapproved"], quote := "it will be returned to the" },
        { kind := .duty, who := "USDA", what := "forward approved SF-122 to DEPPC or GSA", quote := "All USDA approved SF-122's will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.4», "g", some 16⟩, rules := [{ kind := .duty, who := "eligible institution", what := "immediately return SF-122 copy indicating receipt to USDA", when := "once excess personal property physically received", quote := "is required to immediately return a" },
        { kind := .duty, who := "eligible institution", what := "report cancellations to USDA", quote := "Cancellations should also be reported to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3200_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.5», "", none⟩, rules := [{ kind := .effect, who := "eligible institution", what := "subject to no dollar limitation on excess personal property", quote := "There is no dollar limitation on" }] }],
    worded := [none] }

noncomputable def c_s3200_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USDA", what := "transferring property in specified Federal Supply Groups", quote := "following Federal Supply Groups are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director, OPPM", what := "consider and approve requested items in discouraged FSC groups", quote := "will be referred to the Director," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.6», "c", some 2⟩, rules := [{ kind := .permission, who := "USDA", what := "transfer excess personal property for cannibalization", cond := ["institution submits supporting benefit statement"], quote := "Excess personal property may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3200.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible institution", what := "using procedures to stockpile excess personal property for cannibalization", quote := "stockpiling of excess personal property for" },
        { kind := .effect, who := "eligible institution", what := "cannibalization transfer requests are subordinate to complete item requests", quote := "are normally subordinate to requests for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3200_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.7», "", none⟩, rules := [{ kind := .effect, who := "eligible institution", what := "acquires title automatically upon USDA receiving SF-122 receipt copy", quote := "Title to excess personal property obtained" },
        { kind := .effect, who := "GSA", what := "gives preference to Federal agency retaining title", cond := ["competing Federal claims exist"], quote := "GSA will give preference to the" }] }],
    worded := [none] }

noncomputable def c_s3200_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.8», "", none⟩, rules := [{ kind := .effect, who := "eligible institution", what := "receives excess personal property free of acquisition charge", quote := "obtained under this part is provided" },
        { kind := .duty, who := "eligible institution", what := "pay packaging and transportation costs", quote := "the institution must pay all costs" },
        { kind := .duty, who := "eligible institution", what := "specify method of shipment on SF-122", quote := "institution should specify the method of" }] }],
    worded := [none] }

noncomputable def c_s3200_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3200.9», "", none⟩, rules := [{ kind := .duty, who := "eligible institution", what := "place property into authorized use within 1 year", when := "within 1 year of receipt", quote := "placed into use for a research," },
        { kind := .duty, who := "eligible institution", what := "use property for authorized purpose for at least 1 year", when := "for at least 1 year thereafter", quote := "used for such purpose for at" },
        { kind := .duty, who := "eligible institution PMO", what := "establish and maintain accountable records", quote := "must establish and maintain accountable records" },
        { kind := .duty, who := "USDA", what := "conduct compliance reviews including site visits", quote := "compliance reviews will be conducted by" }] }],
    worded := [none] }

noncomputable def c_s3203_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish excess computers and technical equipment transfer procedures", refs := [⟨UsLaw.Usc.T7.«s2206b», "", none⟩], quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s3203_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property in environmentally sound manner", when := "property is no longer needed", quote := "must be disposed of in an" }] }],
    worded := [none] }

noncomputable def c_s3203_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.11», "", none⟩, rules := [{ kind := .exemption, who := "USDA", what := "assumes no liability for equipment damages or loss", quote := "USDA assumes no liability with respect" },
        { kind := .other, who := "recipient/designated organization", what := "advised to insure or protect itself and others", quote := "is advised to insure or otherwise" }] }],
    worded := [none] }

noncomputable def c_s3203_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "a", some 0⟩, rules := [{ kind := .effect, who := "local government entity", what := "eligible if located in rural area", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩], quote := "must be located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated organization", what := "eligible if having capability to refurbish and distribute equipment", quote := "Have the documented capability to refurbish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated organization", what := "eligible if serving interest of rural local entities", quote := "Serve the interest of cities, towns," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designated organization", what := "eligible if designated by rural local entity official", quote := "Have been designated by an official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3203_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.3», "", none⟩, rules := [{ kind := .definition, who := "Cannibalization", what := "removing serviceable parts to install on another item to repair", quote := "Cannibalization means to remove serviceable parts" },
        { kind := .definition, who := "Computers or other technical equipment", what := "central processing units, peripherals, fax machines, and transferable software", quote := "" },
        { kind := .definition, who := "Designated organization", what := "organization selected by rural local official to provide refurbishing services", quote := "" },
        { kind := .definition, who := "Excess", what := "property under USDA control no longer required for USDA needs", quote := "" },
        { kind := .definition, who := "Property Management Officer", what := "eligible recipient's designated contact responsible for adherence to procedures", quote := "" },
        { kind := .definition, who := "Recipient", what := "rural city, town, or local government entity receiving equipment", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩], quote := "" },
        { kind := .definition, who := "Refurbish", what := "making like new by maintenance or repair aesthetically or mechanically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.3», "1", some 0⟩, rules := [{ kind := .definition, who := "City, town, or local government entity in a rural area", what := "area other than city or town exceeding 50,000 population", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩], quote := "A city or town that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.3», "2", some 1⟩, rules := [{ kind := .definition, who := "City, town, or local government entity in a rural area", what := "area other than urbanized area contiguous to paragraph (1) town", refs := [⟨UsLaw.Cfr.T7.«s3203.3», "1", some 0⟩], quote := "Any urbanized area contiguous and adjacent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3203_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA agency head", what := "designate in writing official to approve equipment transfers", quote := "Each agency head will designate, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "screen excess equipment internally before transfer", quote := "must first be internally screened to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient PMO", what := "contact nearby USDA office for equipment availability information", quote := "PMO should contact any USDA office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA employee", what := "review recipient request for eligibility and equipment availability", quote := "contacted, will review the request for" },
        { kind := .duty, who := "USDA employee", what := "inform requestor of review outcome", quote := "USDA employee will inform the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e", some 4⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "submit signed written property request on letterhead to USDA", quote := "Eligible recipients will express their interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include requested equipment type and specifications in request", quote := "Type of excess computers or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include eligibility justification in request", refs := [⟨UsLaw.Cfr.T7.«s3203.2», "", none⟩], quote := "Justification for eligibility (see § 3203.2);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include requestor contact information in request", quote := "Contact information of the requestor;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e/4", some 8⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include logistical pickup information in request", quote := "Logistical information such as when and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "e/5", some 9⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "include designated organization information and copy of agreement in request", quote := "Information on the recipient's designated organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "f", some 10⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "inspect equipment or contact USDA agency to verify condition", quote := "should be inspected before the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "g", some 11⟩, rules := [{ kind := .duty, who := "eligible recipient", what := "coordinate transfer with USDA contact", cond := ["condition of property is acceptable"], quote := "recipient or its designated organization will" },
        { kind := .effect, who := "USDA", what := "normally allocates property on first-come, first-served basis", quote := "will usually be allocated on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "h", some 12⟩, rules := [{ kind := .duty, who := "USDA", what := "execute transfer using appropriate property transfer form", quote := "Transfers will be accomplished using the" },
        { kind := .duty, who := "USDA", what := "include mandatory CFR transfer statement on transfer form", quote := "The transfer form must contain the" },
        { kind := .duty, who := "USDA official", what := "sign transfer form", quote := "form must be signed by an" },
        { kind := .duty, who := "recipient organization official", what := "sign transfer form", quote := "and an official of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "i", some 13⟩, rules := [{ kind := .duty, who := "USDA agency", what := "attach request copy to transfer order and retain in files", quote := "transfer order and kept in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "j", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "send copy of completed transfer document to eligible recipient", cond := ["property transferred to designated organization"], quote := "transfer document will be sent to" },
        { kind := .duty, who := "eligible recipient", what := "follow up with designated organization for final property receipt", quote := "Eligible recipients are responsible for following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "k", some 15⟩, rules := [{ kind := .duty, who := "USDA agency", what := "consider specified defense, emergency, conservation, and equity factors", cond := ["agency receives competing requests"], quote := "agency shall give full consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.4», "l", some 16⟩, rules := [{ kind := .duty, who := "USDA transferring agency", what := "sanitize data from excess equipment before transfer", when := "prior to transferring any property", quote := "transferring agency must remove data from" },
        { kind := .duty, who := "USDA transferring agency", what := "sanitize data without disabling or destroying equipment", scope := "to maximum extent practicable", quote := "must remove data using a means" },
        { kind := .prohibition, who := "USDA agency", what := "transferring component containing sensitive or confidential information", quote := "ensure that no personal computer, server," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3203_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.5», "", none⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "subject to no dollar limitation on excess computers or equipment", quote := "There is no dollar limitation on" }] }],
    worded := [none] }

noncomputable def c_s3203_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.6», "a", some 0⟩, rules := [{ kind := .power, who := "authorized USDA official", what := "approve transfer of excess computers or technical equipment", quote := "Only an authorized USDA official may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.6», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "transfer excess equipment for cannibalization", cond := ["requestor submits statement showing greater benefit"], quote := "may be transferred for the purpose" },
        { kind := .effect, who := "requestor", what := "cannibalization requests are subordinate to primary use requests", quote := "are considered subordinate to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "designated organization", what := "receiving equipment for cannibalization without specific recipient request", quote := "Designated organizations will only receive property" },
        { kind := .duty, who := "designated organization", what := "use cannibalized parts solely in equipment for eligible recipients", quote := "parts must only be used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3203_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.7», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "title to excess equipment passes automatically", when := "transfer form is signed", quote := "Title of ownership to excess computers" }] }],
    worded := [none] }

noncomputable def c_s3203_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.8», "", none⟩, rules := [{ kind := .duty, who := "designated organization", what := "pay packaging and transportation costs", exc := ["other arrangements made"], quote := "must pay any costs associated with" },
        { kind := .duty, who := "designated organization", what := "remove property within 15 calendar days", exc := ["otherwise coordinated with USDA agency"], quote := "must remove property from the USDA" },
        { kind := .duty, who := "recipient", what := "notify USDA agency property no longer needed", cond := ["recipient decides it no longer wants property"], when := "prior to picking up or removing", quote := "must notify the USDA agency that" }] }],
    worded := [none] }

noncomputable def c_s3203_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3203.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "place excess equipment into use", when := "within one year of receipt", quote := "placed into use within one year" },
        { kind := .duty, who := "recipient", what := "use excess equipment for at least one year", when := "after being placed into use", quote := "used for at least one year" },
        { kind := .duty, who := "recipient's PMO", what := "maintain accountable records for property", when := "during required usage time period", quote := "must maintain accountable records for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3203.9», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA agencies", what := "report transfers in annual reports to OPPM", quote := "must report the transfers in their" },
        { kind := .duty, who := "OPPM", what := "review reports before submitting to GSA", quote := "OPPM will review the reports for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized individual", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Bee", what := "member of superfamily Apoidea in any stage including germ plasm", quote := "Bee. Any member of the superfamily Apoidea" },
        { kind := .definition, who := "Beekeeping byproduct", what := "material for use in hives", quote := "Beekeeping byproduct. Material for use in hives," },
        { kind := .definition, who := "Beekeeping equipment", what := "equipment used to house and manage bees", quote := "Beekeeping equipment. Equipment used to house and" },
        { kind := .definition, who := "Beekeeping establishment", what := "facilities and land comprising proprietor's beekeeping business", quote := "Beekeeping establishment. All of the facilities, including" },
        { kind := .definition, who := "Brood", what := "larvae, pupae, or postovipositional ova of bees", quote := "Brood. The larvae, pupae, or postovipositional" },
        { kind := .definition, who := "Destination State", what := "State, district, or territory that is final destination", quote := "Destination State. The State, district, or" },
        { kind := .definition, who := "Germ plasm", what := "semen and preovipositional ova of bees", quote := "Germ plasm. The semen and preovipositional" },
        { kind := .definition, who := "Hive", what := "box or shelter containing colony of bees", quote := "Hive. A box or other shelter containing" },
        { kind := .definition, who := "Honeybee", what := "live bee of genus Apis except germ plasm", quote := "Honeybee. Any live bee of the genus" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or individual authorized by Administrator", quote := "Inspector. Any employee of the Animal and" },
        { kind := .definition, who := "Office International des Epizooties (OIE)", what := "FAO organization responsible for International Animal Health Code", quote := "Office International des Epizooties (OIE). The" },
        { kind := .definition, who := "Package bees", what := "queen honeybees with attendant adult honeybees in container", quote := "Package bees. Queen honeybees with attendant" },
        { kind := .definition, who := "Queen", what := "actively reproducing adult female in bee colony", quote := "Queen. The actively reproducing adult female" },
        { kind := .definition, who := "Slumgum", what := "residue remaining after beeswax rendering process", quote := "Slumgum. Residue remaining after the beeswax" },
        { kind := .definition, who := "Undesirable species or subspecies of honeybees", what := "specified honeybee species or subspecies and their hybrids", quote := "Undesirable species or subspecies of honeybees." },
        { kind := .definition, who := "United States", what := "States, District of Columbia, and specified territories", scope := "United States", quote := "United States. The States, District of" }] }],
    worded := [none] }

noncomputable def c_s322_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect imported shipments at port of entry for compliance", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.8», "", none⟩], quote := "will be inspected at the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for proper documentation", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Proper documentation (see § 322.6);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for timely notice of arrival", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.7», "", none⟩], quote := "Timely notice of arrival (see § 322.7);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect shipment for adequate packaging", refs := [⟨UsLaw.Cfr.T7.«s322.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.8», "", none⟩], quote := "Adequate packaging (see § 322.8)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.10», "b", some 4⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry and offer export or destroy failing shipment", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "that shipment will be refused entry into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter shipments at ports not staffed by APHIS inspector", scope := "United States", quote := "may enter the United States only at" }] }],
    worded := [none] }

noncomputable def c_s322_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "a", some 0⟩, rules := [{ kind := .duty, who := "exporting government", what := "request risk assessment from APHIS to export bees or germ plasm", scope := "United States", quote := "must request that we perform a risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate science-based risks upon receiving request", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/7", some 8⟩], quote := "we will evaluate the science-based risks associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee diseases occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all bee diseases, including fungi," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee parasites occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all bee parasites, including mites," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee species or subspecies in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all species and subspecies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "identify bee culture pests occurring in exporting region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Identification of all pests of bee culture," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate probability of establishment of identified pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩], quote := "Evaluation of the probability of establishment, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate potential consequences of establishment of pests and diseases", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.12», "b/4", some 5⟩], quote := "Evaluation of the potential consequences of establishment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "APHIS", what := "consider effectiveness of exporting region's regulatory control system", refs := [⟨UsLaw.Cfr.T7.«s322.12», "b", some 1⟩], quote := "Consideration of the effectiveness of the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c/1", some 10⟩, rules := [{ kind := .power, who := "APHIS", what := "publish proposed rulemaking to allow importation from region", refs := [⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩], quote := "Publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "c/2", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "deny export request in writing with specific reasons", refs := [⟨UsLaw.Cfr.T7.«s322.12», "c", some 9⟩], quote := "Deny the request in writing, stating the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.12», "d", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice of availability of completed risk assessments for comment", quote := "We will publish a notice of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s322_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted organisms", what := "specified organisms under this part", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.13», "a/4", some 4⟩], quote := "the following are restricted organisms:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "honeybee brood in comb", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "Honeybee brood in the comb;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adult honeybees from unapproved regions", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩], quote := "Adult honeybees from any region other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "honeybee germ plasm from unapproved regions", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩], quote := "Honeybee germ plasm from any region other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "non-honeybees from unapproved regions or unapproved species", what := "designated as restricted organism", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bees other than honeybees, in any life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.13», "b", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "satisfy eligibility, age, presence, and research requirements for restricted organisms", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "Persons importing restricted organisms into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s322_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "accompany imported restricted organism with permit and invoice or packing list", refs := [⟨UsLaw.Cfr.T7.«s322.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.14», "b", some 21⟩], quote := "must be accompanied by both a permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application at least 30 days prior to arrival", when := "at least 30 days prior to scheduling arrival", refs := [⟨UsLaw.Cfr.T7.«s322.15», "", none⟩], quote := "submit a completed application for a permit" },
        { kind := .permission, who := "person", what := "import restricted organism", cond := ["APHIS approves application and issues permit"], quote := "You may import a restricted organism only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and date permit application under specified certification", quote := "Provide your signature and the date of your signature" },
        { kind := .duty, who := "sponsor", what := "sign and date permit application under specified certification", cond := ["sponsor is required"], quote := "your sponsor must also sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.14», "b", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "accompany restricted organism at arrival with accurate invoice or packing list", when := "at the time of arrival", quote := "must be accompanied at the time of arrival" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s322_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "consult officials and entities regarding restricted organism import risks", quote := "we may consult with any Federal officials" },
        { kind := .duty, who := "APHIS", what := "transmit permit application and anticipated decision to destination State official", refs := [⟨UsLaw.Cfr.T7.«s322.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.15», "a/2/iv", some 6⟩], quote := "We will transmit a copy of your permit application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b/1", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue written permit with specific conditions", quote := "Issue you a written permit with" },
        { kind := .duty, who := "applicant", what := "initial and return proposed permit conditions before valid permit is issued", quote := "You must initial each condition on the proposed permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify applicant of permit denial and provide reasons", quote := "Notify you that your application has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c", some 10⟩, rules := [{ kind := .duty, who := "APHIS", what := "deny import permit application when movement involves dissemination danger", refs := [⟨UsLaw.Cfr.T7.«s322.15», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/4", some 14⟩], quote := "APHIS will deny an application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/1", some 11⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if safeguards are inadequate", quote := "Existing safeguards against dissemination are inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/2", some 12⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if dissemination potential outweighs probable benefits", quote := "potential for disseminating an exotic bee disease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/3", some 13⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if previous permittee failed safeguards without remediation", quote := "failed to maintain the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/4", some 14⟩, rules := [{ kind := .effect, who := "APHIS", what := "deem dissemination danger if movement is adverse to APHIS programs", quote := "proposed movement of the restricted organism is adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i", some 16⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit to person who failed to comply with APHIS regulations", exc := ["revoked permit reinstated on appeal", "all ordered corrective measures complied with"], refs := [⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/B", some 18⟩], quote := "To a person who has previously failed to comply with any APHIS regulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/ii", some 19⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit to person who failed to comply with import regulations", quote := "To a person who has previously failed to comply with any international" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "c/5/iii", some 20⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit if application contains materially false or deceptive information", quote := "application for a permit contains information that is found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1/i", some 23⟩, rules := [{ kind := .power, who := "APHIS", what := "cancel permit upon post-issuance information constituting cause for denial", refs := [⟨UsLaw.Cfr.T7.«s322.15», "c", some 10⟩], quote := "We receive information subsequent to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/1/ii", some 24⟩, rules := [{ kind := .power, who := "APHIS", what := "cancel permit if permittee fails to maintain safeguards or observe conditions", quote := "fail to maintain the safeguards or otherwise observe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "surrender restricted organisms to APHIS inspector upon permit cancellation", when := "upon cancellation of a permit", quote := "Surrender all restricted organisms to an APHIS inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "destroy restricted organisms under APHIS supervision upon permit cancellation", when := "upon cancellation of a permit", quote := "Destroy all restricted organisms under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.15», "e", some 28⟩, rules := [{ kind := .duty, who := "APHIS", what := "inform applicant or permittee in writing of denial or revocation reasons", quote := "APHIS will inform you in writing" },
        { kind := .right, who := "person", what := "appeal denial or revocation in writing within 10 business days", when := "within 10 business days from notice", quote := "You may appeal the decision by writing to APHIS" },
        { kind := .duty, who := "APHIS", what := "grant or deny appeal in writing stating reasons", quote := "APHIS will grant or deny the appeal in writing" },
        { kind := .effect, who := "denial or revocation", what := "remain in effect during appeal resolution", quote := "denial or revocation will remain in effect during the resolution" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s322_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "pack restricted organisms in escape-proof, leak-proof, rupture-resistant containers", quote := "Restricted organisms must be packed in a container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outer container with specified contents and region of origin", quote := "The outer container must be clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "use only approved packing materials in restricted organism shipments", refs := [⟨UsLaw.Cfr.T7.«s322.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.16», "c/2", some 4⟩], quote := "Only approved packing materials may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified materials", what := "approved as packing materials", quote := "following materials are approved as packing materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.16», "c/2", some 4⟩, rules := [{ kind := .permission, who := "shipper", what := "include other materials in container", cond := ["identified in application and approved by APHIS on permit"], quote := "Other materials, such as host material for the organism" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "attach special mailing label APHIS Form 599 to package or container", cond := ["importing through mail or commercial express"], quote := "you must attach a special mailing label" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "address package containing restricted organism to permit containment facility or apiary", quote := "You must address the package containing the restricted organism" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.17», "c", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "refuse entry if mailing label missing or package improperly addressed", refs := [⟨UsLaw.Cfr.T7.«s322.17», "a", some 0⟩], quote := "an inspector will refuse to allow the organism" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "present required permit and invoice or packing slip at land border port", cond := ["importing by commercial vehicle through land border"], refs := [⟨UsLaw.Cfr.T7.«s322.14», "", none⟩], quote := "person carrying the restricted organism must present the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "surrender restricted organisms at port of entry", quote := "The restricted organisms must be surrendered at the port" },
        { kind := .permission, who := "importer", what := "continue restricted organisms to destination only by bonded carrier", quote := "can continue on to the destination identified on the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.18», "c", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "refuse entry or confiscate and destroy shipment for failure to present documents", quote := "inspector will refuse the organism's entry to the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.19», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "inspect any restricted organism at importation", quote := "APHIS may inspect any restricted organism at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.19», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "refuse entry to noncompliant shipment upon inspection", quote := "shipment will be refused entry into the United States" },
        { kind := .duty, who := "inspector", what := "offer shipper opportunity to immediately export refused shipment", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "inspector will offer the shipper the opportunity to immediately export" },
        { kind := .duty, who := "APHIS", what := "destroy refused shipment at shipper expense", cond := ["shipper declines immediate export"], quote := "we will destroy the shipment at his or her expense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Hawaii", what := "considered pest-free area for specified pests", scope := "Hawaii", quote := "are considered pest-free areas for Varroa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "move honeybees interstate into Hawaii", scope := "Hawaii", refs := [⟨UsLaw.Cfr.T7.«s322.2», "a/1", some 1⟩], quote := "interstate movement of honeybees into those areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "import bees, honeybee germ plasm, and beekeeping byproducts", cond := ["in accordance with this part"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "", none⟩], quote := "You may import bees, honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import pollen derived from bee colonies for bee feed", scope := "United States", quote := "You may not import pollen derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import used beekeeping equipment into United States", exc := ["for indoor display without contact", "consists of allowed bee boards"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/B", some 9⟩], quote := "You may not import used beekeeping equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/A", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "import used beekeeping equipment solely for indoor display", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩], quote := "Will be used solely for indoor display" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/i/B", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "import used beekeeping bee boards containing live non-honeybee brood", cond := ["from region listed in § 322.4(c)"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "Consists of bee boards that contain live" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "import new, unused beekeeping equipment", cond := ["complies with all applicable regulations in chapter"], scope := "United States", quote := "New, unused beekeeping equipment is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "noncompliant imported bees, byproducts, or used equipment", what := "subject to immediate exportation or destruction at importer expense", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s322.2», "c/1/ii", some 14⟩], quote := "Any honeybees, honeybee germ plasm, bees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "immediately export noncompliant imported articles at importer's expense", cond := ["not destroyed by APHIS"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "Immediately exported from the United States by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/1/ii", some 14⟩, rules := [{ kind := .power, who := "APHIS", what := "destroy noncompliant imported articles at importer's expense", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "Destroyed by us at your expense." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "immediately apply necessary safeguards pending exportation or destruction", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "we will immediately apply any necessary safeguards" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s322_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import restricted organism except at port staffed by APHIS inspector", quote := "A restricted organism may be imported only at a port" },
        { kind := .duty, who := "importer", what := "transport restricted organism only by bonded commercial carrier directly to permit facility", when := "after clearance at port of entry", quote := "organism can only be transported by a bonded commercial carrier" },
        { kind := .prohibition, who := "person", what := "open restricted organism package outside containment facility or apiary on permit", quote := "You may open the package containing the restricted organism only" }] }],
    worded := [none] }

noncomputable def c_s322_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "move restricted organism directly to approved facility by bonded commercial carrier", when := "immediately following clearance", quote := "restricted organism must move by a bonded commercial carrier directly" },
        { kind := .duty, who := "APHIS", what := "inspect and approve containment facility or apiary before issuing permit", quote := "We must inspect and approve the containment facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "inspect apiary or containment facility prior to issuing import permit", refs := [⟨UsLaw.Cfr.T7.«s322.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iv", some 15⟩], quote := "we will inspect the apiary or containment facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "permittee", what := "remove or release restricted organisms, progeny, or germ plasm without APHIS approval", quote := "you may not remove or release the restricted organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/2", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "allow APHIS inspection of apiary, facility, and import-related documents at any time", quote := "You must allow us to inspect the apiary or facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "c/3", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "inform APHIS immediately upon escape of restricted organisms", when := "immediately, no later than 24 hours after detection", quote := "inform us immediately, but no later than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1", some 21⟩, rules := [{ kind := .permission, who := "permittee", what := "submit request for release of bees", cond := ["active reproduction 4 months without nonindigenous parasites, pathogens, or undesirable traits"], refs := [⟨UsLaw.Cfr.T7.«s322.21», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/v", some 26⟩, ⟨UsLaw.Cfr.T7.«s322.21», "d/1/vi", some 27⟩], quote := "you may submit a request to us for the release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "permittee", what := "mail or fax request for release to Permit Unit", quote := "Mail your request for release to the Permit Unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.21», "d/3", some 29⟩, rules := [{ kind := .duty, who := "APHIS", what := "evaluate complete release request and determine whether bees may be released", quote := "evaluate the request and determine whether the bees may be released" },
        { kind := .duty, who := "APHIS", what := "issue written statement approving or denying release request", quote := "You will receive a written statement as soon as circumstances allow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s322_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transit restricted organisms through United States to another region", refs := [⟨UsLaw.Cfr.T7.«s322.13», "a", some 0⟩], quote := "You may transit restricted organisms from any region" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "ship restricted organisms for transit to another country only aboard aircraft", quote := "ship restricted organisms only aboard aircraft to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.22», "c", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "transload restricted organisms shipment only once at continental US airport", scope := "continental United States", quote := "transload a shipment of restricted organisms only once" },
        { kind := .prohibition, who := "person", what := "transload restricted organisms in Hawaii", scope := "Hawaii", quote := "You may not transload restricted organisms in Hawaii" },
        { kind := .duty, who := "carrier", what := "maintain restricted organisms aboard arriving aircraft in Hawaii until departure", scope := "Hawaii", quote := "restricted organisms must remain on, and depart for another destination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.23», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany transit restricted organisms with national government packaging compliance document", refs := [⟨UsLaw.Cfr.T7.«s322.24», "", none⟩], quote := "must be accompanied by a document issued by the appropriate regulatory authority" }] }],
    worded := [none] }

noncomputable def c_s322_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "package transit restricted organisms in securely closed, leak-proof, durable containers", quote := "must be packaged in securely closed and completely enclosed containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "cover each pallet of transit honeybee cages with secured escape-proof net", quote := "pallet of cages containing honeybees transiting the United States must be covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.24», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outside of transit package with specified contents and exporting region", quote := "outside of the package must be clearly marked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "", none⟩, rules := [{ kind := .duty, who := "person", what := "contact continental US port with required transit arrival information", when := "at least 2 business days prior to arrival", scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s322.25», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.25», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.25», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.25», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.25», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.25», "g", some 6⟩], quote := "you or your shipper must contact the port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.25», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s322_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted organisms", what := "subject to inspection at US port during transit", quote := "subject to inspection at the port in the United States" },
        { kind := .duty, who := "APHIS", what := "destroy noncompliant transit shipment at shipper expense", quote := "we will destroy the shipment at your expense" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "b", some 1⟩, rules := [{ kind := .permission, who := "person transloading adult bees", what := "transload adult bees between aircraft at port of arrival", cond := ["under supervision of an inspector"], scope := "United States port of arrival", quote := "You may transload adult bees from" },
        { kind := .duty, who := "person transloading adult bees", what := "store adult bees within completely enclosed building", exc := ["adult bees transloaded immediately to subsequent flight"], quote := "you must store them within a" },
        { kind := .prohibition, who := "person moving adult bees", what := "transload adult bees from aircraft to ground transportation for movement", scope := "through the United States", quote := "Adult bees may not be transloaded" },
        { kind := .permission, who := "person transloading bee germ plasm", what := "transload bee germ plasm between aircraft at port of arrival", cond := ["under supervision of an inspector"], scope := "United States port of arrival", quote := "You may transload bee germ plasm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "transload adult bees between aircraft under inspector supervision", quote := "You may transload adult bees from one aircraft to another" },
        { kind := .duty, who := "person", what := "store adult bees within completely enclosed building if not immediately transloaded", cond := ["adult bees cannot be transloaded immediately"], quote := "store them within a completely enclosed building" },
        { kind := .prohibition, who := "person", what := "transload adult bees from aircraft to ground transportation for US transit", quote := "Adult bees may not be transloaded from an aircraft to ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transload bee germ plasm between aircraft under inspector supervision", quote := "transload bee germ plasm from one aircraft to another" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transit restricted organisms except through port staffed by APHIS inspector", quote := "transit restricted organisms only through a port of entry" }] }],
    worded := [none] }

noncomputable def c_s322_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted articles", what := "dead bees, beeswax for beekeeping, and honey for bee feed", refs := [⟨UsLaw.Cfr.T7.«s322.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.28», "a/3", some 3⟩], quote := "following articles from any region are restricted articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.28», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import or transit restricted articles except in accordance with part", quote := "Restricted articles may only be imported into or transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "import or transit dead bees immersed in alcohol/fixative, liquid nitrogen, or pinned/dried", refs := [⟨UsLaw.Cfr.T7.«s322.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.29», "a/3", some 3⟩], quote := "Dead bees imported into or transiting the United States must be either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.29», "b", some 4⟩, rules := [{ kind := .effect, who := "dead bees", what := "subject to inspection at port of entry for packaging compliance", refs := [⟨UsLaw.Cfr.T7.«s322.29», "a", some 0⟩], quote := "subject to inspection at the port of entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.3», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "furnish inspector services without cost during normal hours and duty places", quote := "We will furnish, without cost, the services" },
        { kind := .duty, who := "importer", what := "pay costs of inspection outside normal hours or duty places", quote := "You will be responsible for all costs" },
        { kind := .duty, who := "importer", what := "pay costs of exportation or destruction of shipments", refs := [⟨UsLaw.Cfr.T7.«s322.2», "c/1", some 12⟩], quote := "You are also responsible for all costs" },
        { kind := .duty, who := "importer", what := "pay additional costs of importing into research containment facility", quote := "you will be responsible for all additional" }] }],
    worded := [none] }

noncomputable def c_s322_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany restricted articles with national government treatment export certificate", exc := ["dead bees"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.30», "b", some 1⟩], quote := "must be accompanied by an export certificate issued by the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "liquefy beeswax and remove slumgum and honey for export certification", quote := "Must have been liquefied, and slumgum and honey must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.30», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "heat honey for bee feed to 212 °F for 30 minutes", amt := "212 °F; 30 minutes", quote := "Heated to 212 °F (100 °C) for 30 minutes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s322_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS of impending arrival of restricted articles", when := "at least 10 business days prior to arrival", refs := [⟨UsLaw.Cfr.T7.«s322.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b", some 7⟩], quote := "you must notify APHIS of the impending arrival" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b", some 7⟩, rules := [{ kind := .procedure, who := "importer", what := "provide arrival notification by mail, fax, email, or electronic exchange system", refs := [⟨UsLaw.Cfr.T7.«s322.31», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.31», "b/4", some 11⟩], quote := "provide the notification to APHIS through one of the following means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.31», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s322_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark outside package with contents and exporting region", cond := ["importing restricted article through mail or commercial express"], quote := "you must mark all sides of" },
        { kind := .duty, who := "importer", what := "use black letters at least 1 inch high on white background", cond := ["importing restricted article through mail or commercial express"], quote := "The marking must be clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide accurate contents description for delivery manifest entry", cond := ["importing restricted article through commercial express delivery"], quote := "you must provide an accurate description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.32», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany restricted article with invoice or packing list", cond := ["importing restricted article by mail or express delivery"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩], quote := "must be accompanied by an invoice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.33», "", none⟩, rules := [{ kind := .duty, who := "person carrying package or vehicle driver", what := "present required export certificate and invoice or packing slip", cond := ["importing restricted article through land border port by vehicle"], refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩], quote := "must present the export certificate required" }] }],
    worded := [none] }

noncomputable def c_s322_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "present shipments of restricted articles to inspector", quote := "You must present shipments of restricted" },
        { kind := .duty, who := "importer", what := "keep restricted articles at port until released", quote := "must remain at the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "confirm proper documentation and notice of arrival provided", refs := [⟨UsLaw.Cfr.T7.«s322.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s322.32», "", none⟩], quote := "The inspector at the port will confirm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.34», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment", what := "refused entry into the United States", cond := ["shipment fails to meet requirements of this part"], quote := "that shipment will be refused entry" },
        { kind := .duty, who := "inspector", what := "offer opportunity to immediately export or confiscate refused shipments", cond := ["shipment is refused entry"], refs := [⟨UsLaw.Cfr.T7.«s322.2», "c", some 11⟩], quote := "inspector will offer you, or in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import restricted article except at port staffed by APHIS inspector", quote := "restricted article may be imported only" }] }],
    worded := [none] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Australia, Canada, and New Zealand", what := "approved for importation of adult honeybees into continental US", scope := "continental United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified seven regions", what := "approved for importation of honeybee germ plasm into US", scope := "United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Canada", what := "approved for importation of non-honeybee bees into continental US", scope := "continental United States", quote := "The following regions are approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "consult subpart C to import from unlisted regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "refer to subpart C of this part," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "consult § 322.12 for information on approving other regions", refs := [⟨UsLaw.Cfr.T7.«s322.12», "", none⟩], quote := "For information on approving other regions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "ship imported bees and germ plasm directly from approved region", scope := "United States", quote := "All shipments of bees and honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import adult honeybees under subpart only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "a", some 0⟩], quote := "You may import adult honeybees under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "import adult honeybees only as package bees or queens", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.5», "b/1", some 2⟩], quote := "The honeybees must be package bees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "c", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import honeybee germ plasm under subpart only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "b", some 1⟩], quote := "You may import honeybee germ plasm under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/1", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "import non-honeybee live adult bees or brood only from approved regions", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.4», "c", some 2⟩], quote := "You may import live adult bees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "import non-honeybee live bees or brood only of listed species", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.5», "d/2/v", some 12⟩], quote := "The live bees or brood must belong" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "Bombus impatiens bumblebee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bumblebees of the species Bombus impatiens;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Bombus occidentalis bumblebee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Bumblebees of the species Bombus occidentalis;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Megachile rotundata alfalfa leafcutter bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Alfalfa leafcutter bee (Megachile rotundata);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Osmia lignaria blue orchard bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Blue orchard bee (Osmia lignaria); or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/2/v", some 12⟩, rules := [{ kind := .effect, who := "Osmia cornifrons horn-faced bee", what := "approved species for importation", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "Horn-faced bee (Osmia cornifrons)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.5», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "consult subpart C to import unlisted bee species", refs := [⟨UsLaw.Cfr.T7.«s322.5», "d/2", some 7⟩], quote := "refer to subpart C of this part," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s322_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "accompany bee or germ plasm shipment with national export certificate", scope := "United States", quote := "Each shipment of bees and honeybee germ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify hives inspected no more than 10 days before export", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the hives from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "identify any diseases, parasites, or undesirable honeybees found", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Identify any diseases, parasites, or undesirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify bees were produced in region from locally produced offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the bees in the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "a/2", some 5⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry if certificate identifies pest or undesirable honeybee", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "we will refuse the shipment's entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify germ plasm hives inspected within 10 days before export", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the hives from which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "identify diseases, parasites, or undesirable honeybees in hives", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Identify any diseases, parasites, or undesirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify bees in donor hives were produced locally from local offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "Certify that the bees in the hives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "b/2", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "refuse entry if germ plasm certificate identifies pest or undesirable honeybee", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "we will refuse the shipment's entry into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.6», "c", some 12⟩, rules := [{ kind := .duty, who := "regulatory agency", what := "certify non-honeybee bees produced locally from locally produced offspring", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "the export certificate must certify that the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s322_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "notify APHIS of impending shipment arrival", when := "at least 10 business days before arrival", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s322.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩], quote := "you must notify APHIS of the impending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include name, address, and telephone number in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "Your name, address, and telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include name and address of receiving apiary in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The name and address of the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include producer name, address, and telephone number in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "specify expected APHIS-staffed port of arrival in notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.11», "", none⟩], quote := "The U.S. port where you expect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "specify expected arrival date at U.S. port in notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The date you expect the shipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include scientific names of organisms in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The scientific name(s) of the organisms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide description of shipment in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "A description of the shipment (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "provide expected total number of organisms in arrival notice", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩], quote := "The total number of organisms you expect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit notification to APHIS through specified means", refs := [⟨UsLaw.Cfr.T7.«s322.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s322.7», "b/4", some 13⟩], quote := "You must provide the notification to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "importer", what := "mail notice to PPQ Permit Unit", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By mail to the Permit Unit, PPQ," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice by facsimile", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By facsimile at (301) 734-8700; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice by electronic mail", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "By electronic mail to Notification@usda.gov, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.7», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "importer", what := "send notice via Government electronic information exchange or authorized method", refs := [⟨UsLaw.Cfr.T7.«s322.7», "b", some 9⟩], quote := "Using a U.S. Government electronic information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s322_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "package adult honeybees to prevent escape of bees or pests", scope := "United States", quote := "Must be packaged to prevent the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "include brood, comb, pollen, or honey in adult honeybee shipments", scope := "United States", quote := "Must not include any brood, comb, pollen," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "include sugar water or crystallized sugar as transit food", scope := "United States", quote := "May include sugar water or crystallized sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "package adult bees other than honeybees to prevent escape", scope := "United States", quote := "must be packaged to prevent the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "securely close packages of live non-honeybee brood", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "Must be securely closed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "importer", what := "include soil in live non-honeybee brood packages", exc := ["present in nest cells with developing immature bees"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May not include any soil, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "use only locally produced packing materials meeting chapter requirements", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May include only packing materials that were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.8», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "house live non-honeybee brood in complying bee boards", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.8», "b", some 4⟩], quote := "May consist of brood housed in new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s322_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s322.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark all package sides with contents and exporting region", when := "imported through mail or commercial express delivery", scope := "United States", quote := "you must mark all sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide accurate contents description for delivery manifest entry", when := "imported through commercial express delivery", scope := "United States", quote := "you must provide an accurate description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s322.9», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany commercial express shipment with invoice or packing list", when := "arrival in the United States", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s322.6», "", none⟩], quote := "must be accompanied at the time of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Export Apple Act", refs := [⟨UsLaw.Usc.T7.«s581», "", none⟩], quote := "Act and Export Apple Act are" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person and carrier", what := "not ship or transport apples foreign unless minimum requirements met", refs := [⟨UsLaw.Cfr.T7.«s33.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s33.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s33.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d", some 3⟩], quote := "No person shall ship, or offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "a", some 0⟩, rules := [{ kind := .effect, who := "apple export shipments", what := "apples must meet specified minimum grade and pest tolerances", quote := "Apples grade at least U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "b", some 1⟩, rules := [{ kind := .effect, who := "post-storage deterioration", what := "considered as affecting condition and not grade", quote := "considered as affecting condition and not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "c", some 2⟩, rules := [{ kind := .effect, who := "package packing", what := "top layer must reasonably represent package contents", quote := "Each package of apples is packed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d", some 3⟩, rules := [{ kind := .effect, who := "package markings", what := "packages must display required grower/distributor, variety, and grade markings", refs := [⟨UsLaw.Cfr.T7.«s33.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s33.10», "d/3", some 6⟩], quote := "Each package of apples is marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.10», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.11», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "cause apples to be inspected, certified, and deliver certificates", quote := "Each person shipping, or offering for" },
        { kind := .prohibition, who := "carrier", what := "not transport apples foreign unless inspected and certified", quote := "No carrier shall transport, or receive" },
        { kind := .duty, who := "export carrier", what := "file Export Form Certificate or Memorandum for three years", when := "not less than 3 years", quote := "filed by the export carrier for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "inspector", what := "not issue certificate if spray residue tolerance compliance not met", quote := "shall not issue a certificate on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "", none⟩, rules := [{ kind := .exemption, who := "any person and carrier", what := "exempt from part requirements for specified apple shipments", refs := [⟨UsLaw.Cfr.T7.«s33.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s33.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s33.12», "d", some 3⟩], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "single conveyance apple shipments", what := "up to 5,000 pounds or 100 boxes exempt", amt := "5000 lb, 100 boxes", quote := "not exceeding a total of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "apples to Pacific ports west of International Date Line", what := "immature fruit exempt if marked and otherwise compliant", refs := [⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s33.11», "", none⟩], quote := "Apples to Pacific ports west of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "apples for processing", what := "exempt from grade if grading U.S. No. 1 and marked", refs := [⟨UsLaw.Cfr.T7.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s33.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.340», "", none⟩], quote := "Apples for processing which do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s33.12», "d", some 3⟩, rules := [{ kind := .exemption, who := "Canadian apple shipments", what := "bulk container shipments to Canada exempt", refs := [⟨UsLaw.Cfr.T7.«s33.8», "", none⟩], quote := "Apples shipped to Canada in bulk" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of charges when considering withholding export certificates", when := "not exceeding 90 days", quote := "he or she shall cause notice" }] }],
    worded := [none] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.14», "", none⟩, rules := [{ kind := .right, who := "accused person", what := "entitled to hearing upon timely written request and answer", when := "not later than 10 days", quote := "person accused shall be entitled to" },
        { kind := .permission, who := "accused person", what := "file sworn written statement in lieu of oral hearing", when := "not later than 10 days", quote := "file a sworn written statement with" }] }],
    worded := [none] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.15», "", none⟩, rules := [{ kind := .effect, who := "withholding order", what := "effective from specified date no earlier than service", quote := "effective from the date specified in" },
        { kind := .prohibition, who := "inspector", what := "not issue Export Form Certificate or Memorandum during suspension", quote := "no inspector employed or licensed by" }] }],
    worded := [none] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.16», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "serve notice or order personally, by registered mail, or delivery", quote := "Service of any notice or order" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, or any other business unit", quote := "Person means an individual, partnership, association," }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.3», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.4», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "common or private carrier carrying for hire or otherwise", quote := "Carrier means any common or private" }] }],
    worded := [none] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.5», "", none⟩, rules := [{ kind := .definition, who := "Apples", what := "fresh whole apples in packages", quote := "Apples mean fresh whole apples in" }] }],
    worded := [none] }

noncomputable def c_s33_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.50», "", none⟩, rules := [{ kind := .definition, who := "apples for processing", what := "restricted to packages originally packaged and marked for processing", refs := [⟨UsLaw.Cfr.T7.«s33.12», "c", some 2⟩], quote := "The terms “apples for processing” as" }] }],
    worded := [none] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.6», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "any container of apples", quote := "Package means any container of apples." }] }],
    worded := [none] }

noncomputable def c_s33_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.60», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "OMB control number assigned for part is 0581-0143", quote := "OMB control number assigned pursuant to" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.7», "", none⟩, rules := [{ kind := .definition, who := "Less than carload lot", what := "packaged apples not exceeding 20,000 pounds or 400 boxes", amt := "20000 lb, 400 boxes", quote := "Less than carload lot means a" }] }],
    worded := [none] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s33.8», "", none⟩, rules := [{ kind := .definition, who := "Bulk container", what := "container of apples weighing more than 100 pounds", amt := "100 lb", quote := "Bulk container means a container that" }] }],
    worded := [none] }

noncomputable def c_s330_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.100», "", none⟩, rules := [{ kind := .definition, who := "Administrative instructions", what := "published documents relating to enforcement of this part issued by Administrator", quote := "Administrative instructions. Published documents relating to" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Article", what := "material or tangible object that could harbor plant pests or weeds", quote := "Article. Any material or tangible object," },
        { kind := .definition, who := "Biocontainment facility", what := "physical structure constructed and maintained to contain plant pests or articles", quote := "Biocontainment facility. A physical structure or" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor used to control pest or weed", quote := "Biological control organism. Any enemy, antagonist," },
        { kind := .definition, who := "Continental United States", what := "contiguous 48 States, Alaska, and District of Columbia", quote := "Continental United States. The contiguous 48" },
        { kind := .definition, who := "Continued curation permit", what := "permit issued before expiration to continue research on authorized organisms", quote := "Continued curation permit. A permit issued" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ or delegated employee", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "Enter (entry)", what := "move into, or movement into, United States commerce", quote := "Enter (entry). To move into, or" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency of the United States", quote := "EPA. The Environmental Protection Agency of" },
        { kind := .definition, who := "Export (exportation)", what := "move from, or movement from, United States to outside", quote := "Export (exportation). To move from, or" },
        { kind := .definition, who := "Garbage", what := "material designated as garbage in § 330.400(b)", refs := [⟨UsLaw.Cfr.T7.«s330.400», "b", some 3⟩], quote := "Garbage. That material designated as “garbage”" },
        { kind := .definition, who := "Hand-carry", what := "importation of organism remaining in personal possession and close proximity", quote := "Hand-carry. Importation of an organism that" },
        { kind := .definition, who := "Import (importation)", what := "move into, or movement into, territorial limits of United States", quote := "Import (importation). To move into, or" },
        { kind := .definition, who := "Inspector", what := "individual authorized by APHIS or CBP to enforce this part", quote := "Inspector. Any individual authorized by the" },
        { kind := .definition, who := "Interstate movement", what := "movement between States, or within District of Columbia or US territories", quote := "Interstate movement. Movement from one State" },
        { kind := .definition, who := "Living", what := "viable or potentially viable", quote := "Living. Viable or potentially viable." },
        { kind := .definition, who := "Means of conveyance", what := "personal or public property used for movement of other property", quote := "Means of conveyance. Any personal or" },
        { kind := .definition, who := "Move (moved and movement)", what := "carrying, entering, importing, mailing, shipping, transporting, releasing, or allowing thereof", quote := "Move (moved and movement). To carry," },
        { kind := .definition, who := "Noxious weed", what := "plant or plant product that can directly or indirectly injure agriculture", quote := "Noxious weed. Any plant or plant" },
        { kind := .definition, who := "Owner", what := "owner or agent having possession of regulated item", quote := "Owner. The owner, or his or" },
        { kind := .definition, who := "Permit", what := "written authorization by Administrator to move regulated items under prescribed conditions", quote := "Permit. A written authorization, including by" },
        { kind := .definition, who := "Permittee", what := "person to whom APHIS has issued a permit under this part", quote := "Permittee. The person to whom APHIS" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, joint venture, or legal entity", quote := "Person. Any individual, partnership, corporation," },
        { kind := .definition, who := "Plant", what := "plant or plant part for or capable of propagation", quote := "Plant. Any plant (including any plant" },
        { kind := .definition, who := "Plant pest", what := "living stage of listed organisms that can injure plants or products", quote := "Plant pest. Any living stage of" },
        { kind := .definition, who := "Plant product", what := "plant part not included as plant, or manufactured plant part", quote := "Plant product. Any flower, fruit, vegetable," },
        { kind := .definition, who := "Plant Protection and Quarantine Programs", what := "Plant Protection and Quarantine Programs of APHIS", quote := "Plant Protection and Quarantine Programs. The" },
        { kind := .definition, who := "Pure culture", what := "single species of invertebrate from identified population free of diseases", quote := "Pure culture. A single species of" },
        { kind := .definition, who := "Regulated garbage", what := "material designated as regulated garbage in § 330.400(c) and (d)", quote := "Regulated garbage. That material designated as" },
        { kind := .definition, who := "Responsible individual", what := "designated individual overseeing staff, facilities, or sites ensuring permit compliance", quote := "Responsible individual. One or more individuals" },
        { kind := .duty, who := "responsible individual", what := "serve as primary contact for communication with APHIS", when := "for duration of permit", quote := "individual(s) must serve as a primary" },
        { kind := .effect, who := "permittee", what := "act, omission, or failure of responsible individual deemed permittee's act", refs := [⟨UsLaw.Usc.T7.«s7734», "", none⟩], quote := "will also be deemed the act," },
        { kind := .definition, who := "Secure shipment", what := "shipment in container or conveyance sufficient to prevent leakage and damage", quote := "Secure shipment. Shipment of a regulated" },
        { kind := .definition, who := "Shelf-stable", what := "condition rendered free of microorganisms capable of nonrefrigerated growth", quote := "Shelf-stable. The condition achieved in a" },
        { kind := .definition, who := "Soil", what := "unconsolidated earth surface material of rock/mineral particles supporting biotic communities", quote := "Soil. The unconsolidated material from the" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, Puerto Rico, DC, Guam, territories", quote := "State. Any of the States of" },
        { kind := .definition, who := "Sterilization (sterile, sterilized)", what := "chemical or physical process resulting in death of all living organisms", quote := "Sterilization (sterile, sterilized). A chemical or" },
        { kind := .definition, who := "Taxon (taxa)", what := "recognized grouping or rank within biological nomenclature of organisms", quote := "Taxon (taxa). Any recognized grouping or" },
        { kind := .definition, who := "Transit", what := "movement from and to foreign destination through United States", quote := "Transit. Movement from and to a" },
        { kind := .definition, who := "United States", what := "all of the States and territories", quote := "United States. All of the States" },
        { kind := .definition, who := "U.S. Customs and Border Protection (CBP)", what := "U.S. Customs and Border Protection within Department of Homeland Security", quote := "U.S. Customs and Border Protection (CBP)." }] }],
    worded := [none] }

noncomputable def c_s330_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.101», "", none⟩, rules := [{ kind := .purpose, who := "Deputy Administrator", what := "prevent dissemination of plant pests into or through United States", quote := "The purpose of the regulations in" },
        { kind := .duty, who := "Deputy Administrator", what := "employ procedures imposing minimum impediment to commerce consistent with precaution", quote := "Deputy Administrator shall employ procedures to" }] }],
    worded := [none] }

noncomputable def c_s330_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit or restrict movement of plants, pests, articles, or conveyances", cond := ["necessary to prevent introduction or dissemination"], refs := [⟨UsLaw.Usc.T7.«s7701», "", none⟩], quote := "Secretary may prohibit or restrict the" }] }],
    worded := [none] }

noncomputable def c_s330_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.103», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe notifications, reports, and documentation in administrative instructions", quote := "will be prescribed in administrative instructions." }] }],
    worded := [none] }

noncomputable def c_s330_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "specify ports of entry in administrative instructions or permits", quote := "may be specified in administrative instructions" },
        { kind := .effect, who := "ports of entry", what := "ports named in 19 CFR 101.3(b)(1) unless otherwise specified", refs := [⟨UsLaw.Cfr.T19.«s101.3», "b/1", some 2⟩], quote := "The ports of entry shall be" }] }],
    worded := [none] }

noncomputable def c_s330_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.105», "a", some 0⟩, rules := [{ kind := .effect, who := "plant pests, conveyances, and articles", what := "subject to inspection by inspector at port of first arrival", when := "arriving from outside United States", quote := "shall be subject to inspection by" },
        { kind := .prohibition, who := "Customs officers", what := "release notified arriving items until released by inspector", quote := "No such plant pests; means of" },
        { kind := .procedure, who := "Customs officers", what := "release regulated items under parts 319, 321, and 352", quote := "release of all means of conveyance," },
        { kind := .power, who := "Administrator", what := "exempt classes of conveyances, products, or articles by administrative instructions", quote := "exemptions shall be specified in administrative" },
        { kind := .duty, who := "inspectors", what := "arrange with Collector of Customs for release on inspector's behalf", quote := "Inspectors shall make local arrangements, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.105», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations requiring inspection of conveyances and articles moving interstate", quote := "provisions requiring inspection of means of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "a", some 0⟩, rules := [{ kind := .duty, who := "the inspector", what := "employ procedures necessary to prevent plant pest dissemination", cond := ["new or not widely prevalent plant pest found"], quote := "the inspector shall employ procedures necessary" },
        { kind := .prohibition, who := "any person", what := "destroy, export, or return conveyance, product, or pest", exc := ["no less drastic action adequate"], quote := "no means of conveyance, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "b", some 1⟩, rules := [{ kind := .power, who := "the inspector", what := "order owner to treat, destroy, or dispose", refs := [⟨UsLaw.Cfr.T7.«s330.106», "a", some 0⟩], quote := "inspector may order the owner of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "c", some 2⟩, rules := [{ kind := .duty, who := "the inspector", what := "apply measures necessary to prevent pest dissemination", cond := ["owner fails to apply measures promptly"], quote := "inspector shall apply measures necessary to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "d", some 3⟩, rules := [{ kind := .effect, who := "khapra beetle procedures", what := "apply to conveyances, cargo, stores, or other pests", quote := "following procedures will be applicable when that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the inspector", what := "prescribe and supervise effective remedial measures", cond := ["infestation found in noncargo compartments except aircraft"], quote := "inspector shall prescribe and supervise the application" },
        { kind := .duty, who := "the inspector", what := "order owner to arrange for immediate fumigation", cond := ["fumigation only available safeguard to eliminate infestation"], quote := "shall order the owner to arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.106», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "the inspector", what := "suspend fumigation requirement pending departure", cond := ["conveyance leaves US directly within 24 hours"], quote := "inspector may suspend compliance with the fumigation" },
        { kind := .power, who := "the inspector", what := "seal openings of infested compartments, packages, articles", cond := ["necessary to prevent dissemination while in US"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "", none⟩], quote := "inspector may seal the openings of infested" },
        { kind := .power, who := "the inspector", what := "extend 24-hour departure period to 48 hours", cond := ["extension warranted by owner plans or valid reason"], quote := "inspector may extend the 24-hour period" },
        { kind := .power, who := "the Deputy Administrator", what := "extend departure period beyond 48 hours", quote := "Further extension shall be given only under" },
        { kind := .prohibition, who := "any person", what := "unload stores, furnishings, equipment, or other articles", exc := ["authorized by inspector under prescribed conditions"], when := "pending fumigation or direct foreign departure", quote := "no stores, laundry, furnishings or equipment" },
        { kind := .duty, who := "the inspector", what := "prescribe and supervise remedial measures or movement safeguards", cond := ["conveyance remains or moves to another port"], quote := "inspector shall prescribe and supervise the application" },
        { kind := .duty, who := "the inspector", what := "immediately notify appropriate Customs officer in writing", cond := ["prescribing procedures involving discharge restrictions"], refs := [⟨UsLaw.Cfr.T7.«s330.106», "d/1", some 4⟩], quote := "appropriate Customs officer shall be immediately notified" },
        { kind := .duty, who := "the inspector", what := "order immediate fumigation of cargo and conveyance portions", cond := ["infestation in cargo compartments and fumigation necessary"], quote := "order the owner to arrange for immediate" },
        { kind := .duty, who := "the inspector", what := "promptly notify Plant Protection and Quarantine Programs", cond := ["infestation found in aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "", none⟩], quote := "inspector shall promptly notify the Plant Protection" },
        { kind := .duty, who := "the inspector", what := "permit aircraft departure within 24 hours breaking safe-operation seals", cond := ["aircraft departs US within 24 hours"], quote := "inspector shall permit such departure in lieu" },
        { kind := .duty, who := "the owner", what := "arrange with competent operator to apply fumigant", cond := ["conveyance required to be fumigated"], quote := "owner of a means of conveyance required" },
        { kind := .permission, who := "any person", what := "remove adversely affected products or articles prior to treatment", cond := ["approved by inspector without dissemination danger"], quote := "may be removed from the means of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s330_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.107», "", none⟩, rules := [{ kind := .duty, who := "the owner", what := "bear all costs incident to inspection, handling, or disposal", refs := [⟨UsLaw.Cfr.T7.«s330.106», "", none⟩], quote := "All costs (including those incurred under § 330.106" },
        { kind := .duty, who := "the inspector", what := "furnish services during regular hours without cost to requester", exc := ["user fee payable under 7 CFR 354.3"], refs := [⟨UsLaw.Cfr.T7.«s354.3», "", none⟩], quote := "Services of the inspector during regularly assigned" }] }],
    worded := [none] }

noncomputable def c_s330_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.108», "", none⟩, rules := [{ kind := .power, who := "the Deputy Administrator", what := "issue administrative instructions preventing plant pest dissemination", quote := "Deputy Administrator is authorized to issue the" },
        { kind := .duty, who := "the Deputy Administrator", what := "publish findings making regulations less stringent", cond := ["pest risk conditions make modification safe"], quote := "he shall publish such findings in administrative" }] }],
    worded := [none] }

noncomputable def c_s330_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.109», "", none⟩, rules := [{ kind := .other, who := "any person", what := "heed that inexactness or carelessness may cause injury", quote := "inexactness or carelessness may result in injury" }] }],
    worded := [none] }

noncomputable def c_s330_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩, rules := [{ kind := .power, who := "the inspector", what := "apply seals to openings, packages, or articles", cond := ["necessary as safeguard against plant pest dissemination"], quote := "seals may be applied to openings, packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "b", some 1⟩, rules := [{ kind := .permission, who := "the inspector", what := "break seals applied under this section", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "Seals may be broken: (1) By" },
        { kind := .permission, who := "a Customs officer", what := "break seals for Customs purposes and reseal", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by a Customs officer for Customs purposes" },
        { kind := .permission, who := "the owner or his agent", what := "break seals after conveyance or article leaves US", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by the owner or his agent when" },
        { kind := .permission, who := "any person", what := "break seals when authorized by inspector or Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "by any person authorized by the inspector" },
        { kind := .prohibition, who := "any person", what := "break seals applied under authority of this section", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "No person shall break seals applied under" },
        { kind := .prohibition, who := "any person", what := "move conveyance, product, or article with broken seal", exc := ["authorized by an inspector"], refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "movement into or through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the inspector", what := "explain purpose and provide written breaking conditions on request", when := "sealing opening, product, or article", refs := [⟨UsLaw.Cfr.T7.«s330.110», "a", some 0⟩], quote := "he shall explain the purpose of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "", none⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "provide advance notification of arrival to every PPQ office", when := "not less than 12 hours before ETA", refs := [⟨UsLaw.Cfr.T7.«s330.111», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.111», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.111», "c", some 2⟩], quote := "shall provide every Plant Protection and Quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "d", some 7⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify PPQ office immediately with updated arrival information", cond := ["estimated time of arrival changes over one hour"], quote := "PPQ office that serves the port of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "e", some 8⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify original and new PPQ offices immediately", cond := ["arrival site changes after advance notice"], quote := "both that PPQ office and the newly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "f", some 9⟩, rules := [{ kind := .duty, who := "the owner, operator, or representative", what := "notify PPQ office of specific site and ETA", cond := ["point of arrival is an anchorage"], when := "as soon as possible after arrival", quote := "PPQ office shall be notified, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "craft not regularly carrying passengers or cargo for fee", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "craft is not regularly used to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "scheduled flight under Official Airline Guide", what := "advance notification of arrival under section", exc := ["ETA changes over one hour or diverted"], refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "aircraft is making a flight scheduled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "aircraft precleared by inspector in foreign/territory port", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "inspector has precleared the aircraft in Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "aircraft precleared by US armed forces personnel", what := "advance notification of arrival under section", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "Personnel of the United States armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.111», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "craft informed in writing by inspector not leaving US", what := "notification of intended arrival at subsequent US ports", refs := [⟨UsLaw.Cfr.T7.«s330.111», "", none⟩], quote := "informed in writing by a PPQ inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s330_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import, move interstate, transit, or release regulated pests", exc := ["authorized by permit, regulations, exception, or general permit"], refs := [⟨UsLaw.Cfr.T7.«s330.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.200», "a/4", some 4⟩], quote := "No person shall import, move interstate, transit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "b", some 5⟩, rules := [{ kind := .definition, who := "plant pest", what := "organism directly or indirectly injuring plants or similar unknown risk", scope := "this subpart", quote := "consider an organism to be a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, rules := [{ kind := .definition, who := "biological control organisms", what := "invertebrate predators, herbivores, microbial pathogens, parasites, or others specified", scope := "this subpart", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s330.200», "c/7", some 13⟩], quote := "biological control organisms include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.200», "d", some 14⟩, rules := [{ kind := .exemption, who := "EPA-registered, section 18 exempt, or experimental biological products", what := "regulation under this subpart", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "biological control organism-containing products that are currently" },
        { kind := .exemption, who := "unregistered pesticide organisms transferred under 40 CFR 152.30", what := "regulation under subpart for interstate movement or importation", refs := [⟨UsLaw.Cfr.T7.«s330.200», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s152.30», "", none⟩], quote := "not regulated under this subpart for their" },
        { kind := .duty, who := "an importer", what := "submit Notice of Arrival of Pesticides and Devices", cond := ["importing biological control organisms subject to FIFRA"], refs := [⟨UsLaw.Cfr.T19.«s12.112», "", none⟩], quote := "importer desiring to import a shipment of" },
        { kind := .duty, who := "the Administrator", what := "notify importer of shipment disposition upon entry", refs := [⟨UsLaw.Cfr.T19.«s12.112», "", none⟩], quote := "Administrator will provide notification to the importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩, rules := [{ kind := .power, who := "APHIS", what := "issue specified permits for pests, organisms, and articles", quote := "APHIS issues import permits, interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "import permits", what := "issue to persons for secure shipment into US limits", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["import permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with agent for service", cond := ["import permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interstate movement permits", what := "issue to persons for secure shipment between States", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["interstate movement permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with designated service agent", cond := ["interstate movement permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "continued curation permits", what := "issue to continue actions before prior permit expires", refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "individual permittee", what := "be 18 or older and have physical address in US", cond := ["continued curation permit issued to individual"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "corporate permittee", what := "maintain US address or office with agent for service", cond := ["continued curation permit issued to corporate person"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transit permits", what := "issue for secure shipments through United States under part 352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application in advance writing or electronically", quote := "Permit applications must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "c", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate permit application only after application is complete", quote := "A permit application must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d", some 7⟩, rules := [{ kind := .procedure, who := "APHIS", what := "review application and commence review when complete", quote := "APHIS will review the information" },
        { kind := .power, who := "APHIS", what := "request additional information necessary to assess risk", quote := "APHIS may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/1", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "share application and conditions with State or Tribal officials", quote := "APHIS will share a copy of" },
        { kind := .power, who := "APHIS", what := "share application and conditions with other persons for comment", quote := "may share the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/2", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "assess all listed sites and facilities prior to issuance", quote := "APHIS will assess all sites and" },
        { kind := .duty, who := "applicant", what := "provide requested assessment information and allow inspections", when := "8 a.m. to 4:30 p.m., Monday through Friday", quote := "The applicant must provide all information" },
        { kind := .effect, who := "failure to comply", what := "constitutes grounds for denial of permit application", cond := ["applicant fails to provide info or inspections"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3", some 10⟩, rules := [{ kind := .power, who := "APHIS", what := "issue permit to applicant if risk is acceptable", quote := "APHIS may issue a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify applicant of proposed conditions prior to issuing permit", quote := "APHIS will notify the applicant in" },
        { kind := .duty, who := "applicant", what := "agree in writing or electronically to comply with conditions", quote := "The applicant must agree in writing" },
        { kind := .duty, who := "applicant", what := "authorize unscheduled residence assessments during business hours", cond := ["organism contained in private residence"], quote := "applicant must state in this agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue permit after reviewing applicant's agreement", amt := "3 years", quote := "APHIS will issue the permit after" },
        { kind := .duty, who := "permittee", what := "abide by permit conditions and intended use", quote := "the permittee must abide by all" },
        { kind := .duty, who := "permittee", what := "conform use of derived organisms to intended parent use", quote := "use of organisms derived from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "cease permit activities on or before permit expiration date", exc := ["new permit applied for and issued"], quote := "All activities carried out under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "inspector", what := "conduct unscheduled assessments of site or facility", quote := "an inspector may conduct unscheduled assessments" },
        { kind := .duty, who := "permittee", what := "allow unscheduled assessments during normal business hours", quote := "The permittee must allow all such" },
        { kind := .effect, who := "failure to allow assessments", what := "constitutes grounds for revocation of the permit", quote := "Failure to allow such assessments constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4", some 15⟩, rules := [{ kind := .power, who := "APHIS", what := "deny permit application under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi", some 21⟩], quote := "APHIS may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/4/vi/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/5", some 29⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw permit application upon written request to APHIS", quote := "Any permit application may be withdrawn" },
        { kind := .duty, who := "APHIS", what := "provide written notification regarding withdrawal of application", quote := "APHIS will provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/6", some 30⟩, rules := [{ kind := .right, who := "permittee", what := "request cancellation of issued permit in writing", quote := "Any permit that has been issued" },
        { kind := .duty, who := "APHIS", what := "notify permittee in writing upon cancellation of permit", quote := "Whenever a permit is canceled, APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7", some 31⟩, rules := [{ kind := .power, who := "APHIS", what := "revoke permit for specified statutory grounds", refs := [⟨UsLaw.Cfr.T7.«s330.201», "d/7/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/7/ii", some 33⟩, ⟨UsLaw.Cfr.T7.«s330.201», "d/7/iii", some 34⟩], quote := "APHIS may revoke a permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/7/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/8", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "request permit amendment via portal, phone, or email", quote := "he or she must request the" },
        { kind := .power, who := "APHIS", what := "amend permit if only minor changes are necessary", quote := "may amend the permit if only" },
        { kind := .duty, who := "permittee", what := "agree to comply with amended permit if required", cond := ["required by APHIS prior to issuance"], quote := "permittee may be required to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.201», "d/8/ii", some 37⟩, rules := [{ kind := .power, who := "APHIS", what := "amend permit and conditions at any time for risk", quote := "APHIS may amend any permit and" },
        { kind := .duty, who := "APHIS", what := "notify permittee of amendment and reasons as soon allowed", quote := "APHIS will notify the permittee of" },
        { kind := .effect, who := "existing permit", what := "revoked if permittee refuses required agreement to amended conditions", cond := ["APHIS requests agreement and permittee refuses"], quote := "the existing permit will be revoked" },
        { kind := .power, who := "APHIS", what := "suspend authorized permit actions upon identifying new risk factors", quote := "APHIS may suspend authorization of actions" },
        { kind := .duty, who := "APHIS", what := "notify permittee in writing of suspension and reasons", quote := "APHIS will notify the permittee in" },
        { kind := .right, who := "person", what := "appeal denial, revocation, amendment, or suspension within 10 days", when := "within 10 business days", quote := "may appeal the decision in writing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal stating reasons promptly", quote := "The Administrator shall grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37] }

noncomputable def c_s330_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import, move interstate, or release biological control organism", exc := ["permit issued under § 330.201 or paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "no biological control organism regulated under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩, rules := [{ kind := .establishment, who := "PPQ", what := "lists of exempt biological control organisms on website", quote := "Lists of biological control organisms for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "import or move interstate listed pure cultures without restriction", exc := ["otherwise indicated"], scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "may be imported or moved interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "release listed pure cultures into continental US environment", scope := "continental United States", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "may be released into the environment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c", some 4⟩, rules := [{ kind := .right, who := "person", what := "petition APHIS to add organism to exception list", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.202», "c/5", some 9⟩], quote := "Any person may request that APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "d", some 10⟩, rules := [{ kind := .procedure, who := "APHIS", what := "evaluate completeness and plant pest risk of petition", quote := "APHIS will review the petition to" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing petition availability for comment", cond := ["sufficient evidence of establishment and no risk"], quote := "APHIS will publish a notice in" },
        { kind := .duty, who := "APHIS", what := "publish notice adding organism to list if no reconsideration", cond := ["no comments or comments do not prompt reconsideration"], refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.202», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice stating reasons for not adding organism", cond := ["comments lead APHIS to reconsider determination"], refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish in the Federal Register a subsequent notice describing the comments received and stating its reasons" },
        { kind := .power, who := "APHIS", what := "remove biological control organism from exempt list", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "Any biological control organism may be" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing removal and basis", when := "whenever an organism is removed", refs := [⟨UsLaw.Cfr.T7.«s330.202», "b", some 1⟩], quote := "APHIS will publish a notice in the Federal Register announcing that action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15] }

noncomputable def c_s330_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a", some 0⟩, rules := [{ kind := .effect, who := "soil", what := "deemed an associated article subject to permit requirements", exc := ["sterilized", "refs: a/1, a/2"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s330.203», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "soil", what := "exempted from permitting requirements under § 330.201", cond := ["regulated pursuant to other APHIS regulations"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "soil", what := "exempted from permitting requirements under § 330.201", cond := ["permit not required under (b)(1) or (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.203», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "import soil under conditions specified on import permit", exc := ["exempted under § 319.37-10 or unregulated Canada areas"], refs := [⟨UsLaw.Cfr.T7.«s319.37-10», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.205», "", none⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s330.203», "b/5/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/5/i", some 9⟩, rules := [{ kind := .exemption, who := "consolidated material derived from strata or substrata of earth", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/5/ii", some 10⟩, rules := [{ kind := .exemption, who := "sediment, mud, or rock from saltwater bodies", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/5/iii", some 11⟩, rules := [{ kind := .exemption, who := "cosmetic mud and other commercial mud products", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "b/5/iv", some 12⟩, rules := [{ kind := .exemption, who := "stones, rocks, and quarry products", what := "not considered soil and importable without permit", cond := ["free of organic material"], exc := ["Administrator orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "move soil interstate subject to specific conditions", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.203», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "transit soil through United States without transit permit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 19] }

noncomputable def c_s330_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move listed plant pests interstate without restriction", scope := "continental United States", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plant pest", what := "eligible for list if established throughout range", scope := "continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plant pest", what := "eligible for list if commercially available under Federal purview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "petition APHIS to add plant pest to list", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide scientific information on taxon established throughout range", refs := [⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/A", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on biology, hosts, and virulence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/B", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on range within continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/1/i/C", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide data on areas where established", scope := "continental United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "cite relevant law, regulation, or order", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.204», "b/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "APHIS", what := "process petitions and changes to plant pest list", refs := [⟨UsLaw.Cfr.T7.«s330.204», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 13] }

noncomputable def c_s330_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hand-carry plant pests, biological control organisms, or soil", exc := ["in accordance with this section"], refs := [⟨UsLaw.Cfr.T7.«s330.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.205», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.205», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s330.205», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "apply for import permit and specify designated hand-carriers", refs := [⟨UsLaw.Cfr.T7.«s330.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "provide names of designated hand carriers to APHIS", when := "at least 20 days prior to movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "c", some 4⟩, rules := [{ kind := .power, who := "APHIS", what := "deny, amend, or cancel hand-carry authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.205», "d", some 5⟩, rules := [{ kind := .right, who := "person", what := "appeal denial, amendment, or cancellation in writing", refs := [⟨UsLaw.Cfr.T7.«s330.205», "c", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 3, some 4, some 5] }

noncomputable def c_s330_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "meet general and permit-specific packaging requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "use outer container and at least two inner packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "provide rigid, impenetrable, durable outer container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "enclose organisms in nested, safeguarded, climate-resistant packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "b", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "use authorized, pest-free, new or disinfected packing material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy, decontaminate, or dispose of packing material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "reuse uncontaminated or sterilized shipping containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.206», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "responsible for costs of noncompliance", refs := [⟨UsLaw.Cfr.T7.«s330.206», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s330.206», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.206», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.206», "c/2", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s330_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.207», "", none⟩, rules := [{ kind := .effect, who := "APHIS", what := "furnish inspection services without cost during regular hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s330_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move garbage interstate or import garbage", exc := ["permitted under subpart or § 330.401(b)"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.400», "b", some 3⟩, rules := [{ kind := .definition, who := "Agricultural waste", what := "byproducts generated by rearing animals and producing crops", quote := "" },
        { kind := .definition, who := "Approved facility", what := "facility approved by Administrator meeting environmental and containment standards", quote := "" },
        { kind := .definition, who := "Approved sewage system", what := "sewage system approved by Administrator precluding surface effluent discharge", quote := "" },
        { kind := .definition, who := "Carrier", what := "principal operator of a means of conveyance", quote := "" },
        { kind := .definition, who := "Garbage", what := "waste material derived from plant or animal material", quote := "" },
        { kind := .definition, who := "Incineration", what := "reducing garbage to ash by burning", quote := "" },
        { kind := .definition, who := "Interstate", what := "from one State into or through another State", quote := "" },
        { kind := .definition, who := "Sterilization", what := "cooking garbage at 212 °F for 30 minutes", amt := "212 °F, 30 minutes", quote := "" },
        { kind := .definition, who := "Stores", what := "food and supplies carried for day-to-day conveyance operation", quote := "" },
        { kind := .definition, who := "Yard waste", what := "solid waste composed predominantly of garden refuse", quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s330_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to garbage generated onboard conveyances during movements", quote := "This section applies to garbage generated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "regulated garbage", what := "garbage regulated for the purposes of this section", refs := [⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c", some 12⟩], quote := "defined as “regulated garbage” in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "garbage commingled with regulated garbage", what := "is regulated garbage", quote := "commingled with regulated garbage is also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b", some 3⟩, rules := [{ kind := .effect, who := "garbage on or removed from conveyance", what := "is regulated garbage", cond := ["conveyance in port outside US/Canada in 2 years"], exc := ["b/1", "b/2"], quote := "is regulated garbage, if, when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "garbage on or removed from aircraft", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/1/ii", some 6⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "clear aircraft and dispose of garbage as specified", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "aircraft had previously been cleared of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "must not be in a non-Canadian foreign port | after: garbage and stores were removed", quote := "not been in a non-Canadian foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "garbage on or removed from conveyance", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], exc := ["aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s330.401», "b/2/ii", some 11⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i/A", some 9⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance previously cleared and items disposed of", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s94.1», "", none⟩], quote := "accompanied by a certificate from an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/i/B", some 10⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance cleaned and disinfected in presence", quote := "cleaned and disinfected in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "conveyance", what := "must not be in non-Canadian foreign port | after: being cleaned and disinfected", quote := "not been in a non-Canadian foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c", some 12⟩, rules := [{ kind := .effect, who := "garbage on or removed from conveyance", what := "is regulated garbage", cond := ["moved to or from Hawaii or territories"], exc := ["c/1", "c/2"], quote := "is regulated garbage, if at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "garbage on or removed from aircraft", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/1/ii", some 15⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "clear aircraft and dispose of items as specified", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "previously cleared of all garbage and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "must not move to continental US, territories, Hawaii | after: garbage and stores removed", quote := "has not moved to the continental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "garbage on or removed from conveyance", what := "exempt from requirements under paragraph (d)", cond := ["conditions met when on or removed"], exc := ["aircraft"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "d", some 19⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s330.401», "c/2/ii", some 18⟩], quote := "exempt from requirements under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "inspector", what := "certify conveyance cleared and items disposed of", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "accompanied by a certificate from an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "conveyance", what := "must not move to continental US, territories, Hawaii | after: cleared of garbage and stores", quote := "has not moved to the continental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "must not dispose of, place, remove regulated garbage", exc := ["in accordance with this section"], quote := "may not be disposed of, placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/2", some 21⟩, rules := [{ kind := .effect, who := "regulated garbage", what := "is subject to general surveillance and disposal measures", quote := "subject to general surveillance for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "contain regulated garbage in tight, covered, leak-proof receptacles", scope := "territorial waters or territory of US", quote := "contained in tight, covered, leak-proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3/i", some 23⟩, rules := [{ kind := .procedure, who := "carrier representative or port official", what := "apply in writing for approval of facility or system", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "Application for approval of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "d/3/ii", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "grant, deny, or withdraw approval of facility or system", refs := [⟨UsLaw.Cfr.T7.«s330.401», "d/3", some 22⟩], quote := "Approval will be granted if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.401», "e", some 25⟩, rules := [{ kind := .duty, who := "Plant Protection and Quarantine Programs", what := "cooperate and coordinate with other federal, State, local agencies", quote := "will cooperate with other Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s330_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to municipal solid waste prior to interstate movement", scope := "Hawaii", quote := "applies to garbage generated in households" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "certain wastes from Hawaii", what := "not regulated under this section", cond := ["Administrator determines no pest or disease risk"], quote := "are not regulated under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not move agricultural and yard waste interstate", amt := "<3% incidental amounts", scope := "from Hawaii to continental US", quote := "interstate movement from Hawaii to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "garbage generated onboard conveyance", what := "is regulated under § 330.401", refs := [⟨UsLaw.Cfr.T7.«s330.401», "", none⟩], quote := "regulated under § 330.401" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b", some 4⟩, rules := [{ kind := .effect, who := "interstate movement of garbage", what := "is regulated as provided in this section", scope := "Hawaii to continental US", quote := "regulated as provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "process, package, safeguard, dispose of garbage by approved methodology", scope := "Hawaii to continental US", quote := "processed, packaged, safeguarded, and disposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "move garbage under compliance agreement under § 330.403", scope := "Hawaii to continental US", refs := [⟨UsLaw.Cfr.T7.«s330.403», "", none⟩], quote := "moved under a compliance agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.402», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "move garbage in compliance with environmental protection laws", scope := "Hawaii to continental US", quote := "moved in compliance with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s330_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s330.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling or disposing of garbage", what := "enter into compliance agreement with APHIS", quote := "must first enter into a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "comply with all applicable provisions of this subpart", quote := "Comply with all applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "allow inspectors access to records and areas", quote := "Allow inspectors access to all records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "remove garbage only in tight, covered, leak-proof receptacles", cond := ["garbage regulated under § 330.401"], refs := [⟨UsLaw.Cfr.T7.«s330.401», "", none⟩], quote := "remove garbage from a means of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "transport garbage interstate in packaging approved by Administrator", cond := ["garbage regulated under § 330.402"], refs := [⟨UsLaw.Cfr.T7.«s330.402», "", none⟩], quote := "transport garbage interstate in packaging approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "move garbage only to facility approved by Administrator", quote := "Move the garbage only to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person entering compliance agreement", what := "dispose of garbage in manner approved and described", quote := "dispose of the garbage in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "deny approval for compliance agreement", cond := ["applicant has not met requirements"], quote := "Approval for a compliance agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "d", some 10⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with subpart"], quote := "compliance agreement may be canceled, either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s330.403», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit person from handling or disposing of regulated garbage", cond := ["compliance agreement is denied or canceled"], quote := "prohibited, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3300_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.1», "", none⟩, rules := [{ kind := .purpose, who := "ATP rule", what := "establish equipment inspection testing and certification procedures", quote := "The purpose of this rule is" },
        { kind := .power, who := "Secretary of Agriculture", what := "be sole authority to issue compliance certificates", quote := "The Secretary is the sole authority" }] }],
    worded := [none] }

noncomputable def c_s3300_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.10», "", none⟩, rules := [{ kind := .procedure, who := "testing station", what := "measure K-coefficient under ATP Annex 1 Appendix 2", refs := [⟨UsLaw.Cfr.T7.«s3300.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3300.10», "b", some 1⟩], quote := "K-coefficient shall be measured according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "testing station", what := "use internal heating method", quote := "internal heating method shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.10», "b", some 1⟩, rules := [{ kind := .effect, who := "ATP Annex 1 App 2 par 8", what := "mean between +19 C and 21 C", quote := "shall be interpreted to mean between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.10», "c", some 2⟩, rules := [{ kind := .duty, who := "testing station", what := "complete test report on prescribed form", quote := "report of each test shall be completed" },
        { kind := .permission, who := "applicant", what := "request report forms from ATP manager", quote := "Report forms may be obtained by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3300_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.13», "", none⟩, rules := [{ kind := .procedure, who := "testing station", what := "use procedures in ATP Annex 1 Appendix 2", quote := "procedures in ATP, Annex 1, Appendix" },
        { kind := .duty, who := "testing station", what := "complete test report on prescribed form", quote := "report of each test shall be completed" },
        { kind := .permission, who := "applicant", what := "request report forms from ATP manager", quote := "Report forms may be obtained by" }] }],
    worded := [none] }

noncomputable def c_s3300_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.16», "", none⟩, rules := [{ kind := .permission, who := "public or private organization", what := "apply to designate facility as testing station", cond := ["incorporated in US with principal office"], quote := "may apply to have one or" }] }],
    worded := [none] }

noncomputable def c_s3300_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit application to Administrator for each facility", refs := [⟨UsLaw.Cfr.T7.«s3300.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.19», "m", some 12⟩], quote := "application by an officer of the" },
        { kind := .permission, who := "applicant", what := "request application forms from ATP manager", quote := "Copies of the Form, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "i", some 8⟩, rules := [{ kind := .duty, who := "testing station", what := "maintain test record for three years", quote := "record for each test shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "k", some 10⟩, rules := [{ kind := .duty, who := "testing station", what := "send test report copy to ATP manager", when := "within 30 days after test completion", quote := "send to the ATP manager a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "l", some 11⟩, rules := [{ kind := .duty, who := "testing station", what := "advise ATP manager of significant facility changes", when := "within 30 days after change", quote := "advise the ATP manager within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.19», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3300_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.22», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise applicant whether facility is approved", when := "within 30 days of receiving application", quote := "Administrator will, within 30 days of" },
        { kind := .effect, who := "facility approval", what := "last for a 5-year period", amt := "5 years", quote := "Approval is for a 5-year period." }] }],
    worded := [none] }

noncomputable def c_s3300_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.25», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit renewal request to Administrator", cond := ["organization wishes to renew approval"], when := "90 days before expiration", refs := [⟨UsLaw.Cfr.T7.«s3300.19», "", none⟩], quote := "submit a request for renewal to" }] }],
    worded := [none] }

noncomputable def c_s3300_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.28», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise applicant whether approval is renewed", when := "within 30 days of receipt", quote := "Administrator will, within 30 days of" },
        { kind := .effect, who := "renewal", what := "last for 5 years", amt := "5 years", quote := "renewal is good for 5 years." }] }],
    worded := [none] }

noncomputable def c_s3300_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.31», "", none⟩, rules := [{ kind := .permission, who := "approved testing station", what := "withdraw by written notice to Administrator", when := "at any time", quote := "may at any time withdraw as" },
        { kind := .power, who := "Administrator", what := "suspend or terminate testing station approval for cause", quote := "Administrator may suspend or terminate for" }] }],
    worded := [none] }

noncomputable def c_s3300_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.34», "", none⟩, rules := [{ kind := .permission, who := "testing facility", what := "approve mechanically refrigerated equipment via separate testing", quote := "approval of mechanically refrigerated equipment may" }] }],
    worded := [none] }

noncomputable def c_s3300_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "use calibrated-box method under ARI Standard 1110", quote := "calibrated-box method shall be used, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.37», "b", some 1⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "rate appliance according to intended service classes", quote := "appliance shall be rated according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.37», "c", some 2⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "complete test report on prescribed form", quote := "report of each test shall be completed" },
        { kind := .permission, who := "applicant", what := "request report forms from ATP manager", quote := "Report forms may be obtained by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3300_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.4», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator Office of Transportation USDA", quote := "Administrator means the Administrator, Office of" },
        { kind := .definition, who := "ATP", what := "Agreement on International Carriage of Perishable Foodstuffs", quote := "ATP means the Agreement on the" },
        { kind := .definition, who := "ATP manager", what := "person designated by Administrator to manage program", quote := "ATP manager means the person designated" },
        { kind := .definition, who := "Contracting party", what := "country signatory to ATP", quote := "Contracting party means a country which" },
        { kind := .definition, who := "Domestic owner", what := "eligible organization incorporated under United States laws", refs := [⟨UsLaw.Cfr.T7.«s3300.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3300.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3300.4», "c", some 2⟩], quote := "Domestic owner means an organization incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Equipment", what := "special transport equipment under ATP Annex 1", quote := "Equipment means the special transport equipment" },
        { kind := .definition, who := "Equipment manufacturer", what := "organization producing or assembling complete equipment unit", quote := "Equipment manufacturer means an organization which" },
        { kind := .definition, who := "Foreign owner", what := "organization registered outside United States owning operating equipment", quote := "Foreign owner means an organization registered" },
        { kind := .definition, who := "Foreign-ATP certificate", what := "certificate issued by foreign contracting party", quote := "Foreign-ATP certificate means a certificate issued" },
        { kind := .definition, who := "Identical mechanical refrigerating appliance", what := "appliance of same model number and design", quote := "Identical mechanical refrigerating appliance means an" },
        { kind := .definition, who := "Insulated body", what := "six-sided structural component carrying perishable foodstuffs", quote := "Insulated body means the six-sided structural" },
        { kind := .definition, who := "International carriage", what := "transportation of perishable foodstuffs between contracting countries", refs := [⟨UsLaw.Cfr.T7.«s3300.4», "d", some 3⟩], quote := "International carriage means transportation of perishable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.4», "d", some 3⟩, rules := [{ kind := .definition, who := "New equipment", what := "equipment produced or assembled on or after effective date", quote := "New equipment means equipment produced or" },
        { kind := .definition, who := "Perishable foodstuffs", what := "food products listed in ATP Annexes 2-3", quote := "Perishable foodstuffs means the quick deep-frozen" },
        { kind := .definition, who := "Reference equipment", what := "equipment unit passing test in approved testing station", quote := "Reference equipment means a unit of" },
        { kind := .definition, who := "Reference insulated body", what := "insulated body passing approved testing station test", quote := "Reference insulated body means an insulated" },
        { kind := .definition, who := "Reference mechanical refrigerating appliance", what := "appliance passing approved testing laboratory test", quote := "Reference mechanical refrigerating appliance means an" },
        { kind := .definition, who := "Serially-produced bodies", what := "insulated bodies meeting ATP Annex 1 Appendix 1", quote := "Serially-produced bodies means insulated bodies which" },
        { kind := .definition, who := "Serially-produced equipment", what := "specific equipment meeting ATP Annex 1 Appendix 1", quote := "Serially-produced equipment means equipment of a specific" },
        { kind := .definition, who := "Thermal appliance", what := "refrigerating or heating appliance installed in body", quote := "Thermal appliance means the refrigerating, mechanical" },
        { kind := .definition, who := "United States", what := "fifty States District territories and possessions", quote := "United States means the fifty States" },
        { kind := .definition, who := "U.S. ATP certificate", what := "certificate issued by USDA attesting ATP compliance", quote := "U.S. ATP certificate means a certificate" },
        { kind := .definition, who := "U.S. ATP testing laboratory", what := "Administrator-approved US facility testing refrigerating appliances", quote := "U.S. ATP testing laboratory means a" },
        { kind := .definition, who := "U.S. ATP testing station", what := "Administrator-approved US facility testing equipment", quote := "U.S. ATP testing station means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3300_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.40», "", none⟩, rules := [{ kind := .permission, who := "public or private organization", what := "apply to designate facility as testing laboratory", cond := ["incorporated in US with principal office"], quote := "may apply to have one or" }] }],
    worded := [none] }

noncomputable def c_s3300_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit application to Administrator for each facility", refs := [⟨UsLaw.Cfr.T7.«s3300.43», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3300.43», "j", some 9⟩], quote := "application by an officer of the" },
        { kind := .permission, who := "applicant", what := "request application forms from ATP manager", quote := "Copies of the Form, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "f", some 5⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "maintain test record for three years", quote := "record for each test shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "h", some 7⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "send test report copy to ATP manager", when := "within 30 days after test completion", quote := "send to the ATP manager a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "i", some 8⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "advise ATP manager of significant facility changes", when := "within 30 days after change", quote := "advise the ATP manager within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.43», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3300_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.46», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise applicant whether facility is approved", when := "within 30 days of receiving application", quote := "Administrator will, within 30 days of" },
        { kind := .effect, who := "facility approval", what := "last for 5 years from approval date", amt := "5 years", quote := "Approval is for a 5-year period" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s319_8_8, c_s319_8_9, c_s319_8a, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s3200_1, c_s3200_10, c_s3200_11, c_s3200_2, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3200_9, c_s3203_1, c_s3203_10, c_s3203_11, c_s3203_2, c_s3203_3, c_s3203_4, c_s3203_5, c_s3203_6, c_s3203_7, c_s3203_8, c_s3203_9, c_s322_1, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_2, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_3, c_s322_30, c_s322_31, c_s322_32, c_s322_33, c_s322_34, c_s322_35, c_s322_4, c_s322_5, c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_50, c_s33_6, c_s33_60, c_s33_7, c_s33_8, c_s330_100, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105, c_s330_106, c_s330_107, c_s330_108, c_s330_109, c_s330_110, c_s330_111, c_s330_200, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_400, c_s330_401, c_s330_402, c_s330_403, c_s3300_1, c_s3300_10, c_s3300_13, c_s3300_16, c_s3300_19, c_s3300_22, c_s3300_25, c_s3300_28, c_s3300_31, c_s3300_34, c_s3300_37, c_s3300_4, c_s3300_40, c_s3300_43, c_s3300_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s319_8_8, c_s319_8_9, c_s319_8a, c_s32_400, c_s32_401, c_s32_402, c_s32_403, c_s3200_1, c_s3200_10, c_s3200_11, c_s3200_2, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3200_9, c_s3203_1, c_s3203_10, c_s3203_11, c_s3203_2, c_s3203_3, c_s3203_4, c_s3203_5, c_s3203_6, c_s3203_7, c_s3203_8, c_s3203_9, c_s322_1, c_s322_10, c_s322_11, c_s322_12, c_s322_13, c_s322_14, c_s322_15, c_s322_16, c_s322_17, c_s322_18, c_s322_19, c_s322_2, c_s322_20, c_s322_21, c_s322_22, c_s322_23, c_s322_24, c_s322_25, c_s322_26, c_s322_27, c_s322_28, c_s322_29, c_s322_3, c_s322_30, c_s322_31, c_s322_32, c_s322_33, c_s322_34, c_s322_35, c_s322_4, c_s322_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s322_6, c_s322_7, c_s322_8, c_s322_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_50, c_s33_6, c_s33_60, c_s33_7, c_s33_8, c_s330_100, c_s330_101, c_s330_102, c_s330_103, c_s330_104, c_s330_105, c_s330_106, c_s330_107, c_s330_108, c_s330_109, c_s330_110, c_s330_111, c_s330_200, c_s330_201, c_s330_202, c_s330_203, c_s330_204, c_s330_205, c_s330_206, c_s330_207, c_s330_400, c_s330_401, c_s330_402, c_s330_403, c_s3300_1, c_s3300_10, c_s3300_13, c_s3300_16, c_s3300_19, c_s3300_22, c_s3300_25, c_s3300_28, c_s3300_31, c_s3300_34, c_s3300_37, c_s3300_4, c_s3300_40, c_s3300_43, c_s3300_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N57
