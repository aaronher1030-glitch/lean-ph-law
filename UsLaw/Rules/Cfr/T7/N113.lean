import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S52
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T7.N113
open UsLaw

noncomputable def c_s3100_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality", what := "responsibility for cultural environment protection and procedure reviews", scope := "within USDA", quote := "the responsibility for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of OEQ", what := "designated as Secretary's Designee to ACHP", quote := "Director of the OEQ is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "maintain professional expertise to advise and ensure compliance", quote := "there will be professional expertise within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "participate in individual compliance cases unresolved at agency level", cond := ["resolution cannot be reached at agency"], quote := "will be involved in individual compliance" },
        { kind := .duty, who := "Office of Environmental Quality", what := "review case and make recommendations to Secretary before ACHP referral", when := "prior to referring to full ACHP", quote := "OEQ will review the case and" },
        { kind := .duty, who := "USDA agency", what := "consult with OEQ before deciding after ACHP comments", when := "before reaching final decision", quote := "also will consult with the OEQ" },
        { kind := .duty, who := "USDA agency", what := "provide OEQ copies of Section 106 compliance correspondence", quote := "Copies of correspondence relevant to compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s3300_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.49», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "submit renewal request to Administrator", cond := ["organization wishes to renew approval"], when := "90 days before expiration", refs := [⟨UsLaw.Cfr.T7.«s3300.43», "", none⟩], quote := "submit a request for renewal to" }] }],
    worded := [none] }

noncomputable def c_s3300_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.52», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise applicant whether approval is renewed", when := "within 30 days of receipt", quote := "Administrator will, within 30 days of" },
        { kind := .effect, who := "renewal", what := "extend approval period for 5 years", amt := "5 years", quote := "renewal extends the period of approval" }] }],
    worded := [none] }

noncomputable def c_s3300_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.55», "", none⟩, rules := [{ kind := .permission, who := "approved testing laboratory", what := "withdraw by written notice to Administrator", when := "at any time", quote := "may at any time withdraw as" },
        { kind := .power, who := "Administrator", what := "suspend or terminate testing laboratory approval for cause", quote := "Administrator may suspend or terminate for" }] }],
    worded := [none] }

noncomputable def c_s3300_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "a", some 0⟩, rules := [{ kind := .right, who := "Domestic owners", what := "receive U.S. ATP certificates", quote := "Domestic owners are eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "b", some 1⟩, rules := [{ kind := .right, who := "Foreign owners", what := "receive U.S. ATP certificates", cond := ["equipment produced or assembled in US"], quote := "Foreign owners are eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform complete unit test in U.S. testing station", cond := ["equipment manufactured in United States"], quote := "test shall be performed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform separate tests in approved testing facilities", cond := ["equipment manufactured in United States"], quote := "tests shall be performed in approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "d", some 5⟩, rules := [{ kind := .permission, who := "domestic owner", what := "receive certificate in exchange for Foreign-ATP certificate", cond := ["equipment manufactured in foreign contracting party"], quote := "domestic owner may receive a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests in approved testing facilities", cond := ["equipment manufactured in non-contracting party country"], quote := "tests shall be performed in approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "f", some 7⟩, rules := [{ kind := .effect, who := "test report for reference equipment", what := "expire at 3 years or 1,000 units", amt := "3 years or 1000 units", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "g", some 8⟩, rules := [{ kind := .effect, who := "test report for reference appliance", what := "expire at 3 years or 1,000 appliances", amt := "3 years or 1000 appliances", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "h", some 9⟩, rules := [{ kind := .effect, who := "test report for reference insulated body", what := "expire at 3 years or 1,000 bodies", amt := "3 years or 1000 bodies", quote := "validity of a test report for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce serial equipment at reference manufacturer and plant", quote := "Serially-produced equipment shall be produced or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "j", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture identical appliances at reference manufacturer and plant", quote := "Identical mechanical refrigerating appliances shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "k", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture serial bodies at reference manufacturer and plant", quote := "Serially-produced bodies shall be manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "l", some 13⟩, rules := [{ kind := .duty, who := "Equipment manufacturers", what := "notify ATP manager 30 days before manufacture", when := "30 days before start", quote := "Equipment manufacturers shall notify the ATP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m", some 14⟩, rules := [{ kind := .duty, who := "Owners", what := "maintain equipment in good repair and operating condition", refs := [⟨UsLaw.Cfr.T7.«s3300.58», "m/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3300.58», "m/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s3300.58», "m/3", some 17⟩], quote := "responsibility to manitain the equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.58», "m/3", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3300_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "a", some 0⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon testing unit in approved station", quote := "a test of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon testing reference unit in station", quote := "test of one unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certification of new equipment", what := "based upon verification of conformity to reference", quote := "Verification that production of other units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.61», "c", some 4⟩, rules := [{ kind := .permission, who := "certification authority", what := "certify based on separate appliance and body tests", quote := "certification may be based upon a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3300_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "", none⟩, rules := [{ kind := .procedure, who := "owner officer or manufacturer officer", what := "submit certification application to ATP manager", quote := "Application for certification shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply owner status and contact information", quote := "A statement whether the owner is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "Type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "Total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition and distinguishing mark", quote := "Definition and distinguishing mark of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer principal office and contact info", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturing plant name and address", quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference equipment test report", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply make, model, description, and brochure", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "manufacturer's make and model number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "supply basis equipment meets serially-produced definition", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "basis upon which the equipment meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "statement equipment manufactured at same plant", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "statement that the equipment was manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "h/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "statement production conformed with reference equipment", cond := ["tested reference unit equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "h", some 7⟩], quote := "statement that production of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference refrigerating appliance test report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply effective refrigerating capacity W from report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "effective refrigerating capacity, W, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "supply identical and reference appliances plant information", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "supply identical appliances make, model, description, brochure", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "manufacturer's make, model number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/2/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "statement appliances meet identical appliance definition", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "statement that the appliances meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference insulated body test report", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total heat transfer rate Ht", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "total heat transfer rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/3/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "supply increased heat transfer rate Hi", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "increased beat transfer rate, Hi" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "supply serially-produced and reference bodies plant information", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "Name and address of the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "supply bodies make, model, description, brochure", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "manufacturer's make, model number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "supply basis bodies meet serially-produced definition", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "basis upon which the bodies meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "i/4/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "statement production conformed with reference body", cond := ["appliance and body tested separately"], refs := [⟨UsLaw.Cfr.T7.«s3300.64», "i", some 14⟩], quote := "statement that production of the bodies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "statement each installed appliance operated properly", quote := "statement that each mechanical refrigerating appliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/2", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "statement required manufacturer plate affixed to equipment", quote := "statement that each body and each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate will be affixed", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.64», "j/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "supply serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3300_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "", none⟩, rules := [{ kind := .procedure, who := "owner officer", what := "submit application to ATP manager", quote := "application for certification of equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "statement owner is domestic with contact details", quote := "statement that the owner is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "Total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition of equipment", quote := "Definition of the equipment for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer contact details", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer make, model, description, and brochure", quote := "manufacturer's make and model number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference equipment test report", quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply Foreign-ATP certificate", quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate and mark will be affixed", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.67», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply body serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3300_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "testing of equipment", what := "measure insulating capacity K-coefficient of insulated body", quote := "Measurement of the insulating capacity, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "testing of equipment", what := "determine efficiency of thermal appliance in body", quote := "Determination of the efficiency of the" },
        { kind := .permission, who := "testing of equipment", what := "test mechanical refrigerating appliance separate from body", cond := ["mechanically refrigerated equipment"], quote := "mechanical refrigerating appliance may be tested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3300_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.70», "", none⟩, rules := [{ kind := .duty, who := "ATP manager", what := "issue certificate or advise non-qualification within deadline", when := "within 30 days of receipt", quote := "ATP manager will evaluate the documents" }] }],
    worded := [none] }

noncomputable def c_s3300_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.73», "", none⟩, rules := [{ kind := .effect, who := "certificate for new equipment", what := "valid for 6 years from issue date", amt := "6 years", quote := "valid for a period of 6" }] }],
    worded := [none] }

noncomputable def c_s3300_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "", none⟩, rules := [{ kind := .right, who := "domestic owner", what := "eligible for U.S. ATP certificates", quote := "Only domestic owners are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uncertified equipment certification", what := "based on test in approved testing station", refs := [⟨UsLaw.Cfr.T7.«s3300.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3300.13», "", none⟩], quote := "test in a U.S. ATP testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "serially-produced uncertified equipment certification", what := "based on 1 percent reference unit test", amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩], quote := "test of 1 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "qualified person or independent inspection agency", what := "perform inspection of each equipment unit", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/B", some 6⟩], quote := "inspection of each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "select owner organization persons to inspect", quote := "Persons in the owner's organization whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "pay independent inspection agency fees directly", quote := "Fees charged by such inspection agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "complete inspection report on required form", quote := "report of each inspection shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/1", some 9⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on unit test", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/1", some 1⟩], quote := "test as prescribed in preceding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/2", some 10⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on serially-produced test and inspection", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩], quote := "test and inspection of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "b/3", some 11⟩, rules := [{ kind := .effect, who := "certificate renewal", what := "based on unit inspections", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3300.76», "a/2/iii", some 7⟩], quote := "inspection of each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "c", some 12⟩, rules := [{ kind := .right, who := "new domestic owner", what := "obtain certificate by submitting prior certificate and inspection", quote := "new owner may obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "d", some 13⟩, rules := [{ kind := .right, who := "domestic transferee owner", what := "obtain certificate by submitting foreign documents and inspection", quote := "domestic owner may obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate owner", what := "maintain equipment in good repair and condition", quote := "Owners who receive a U.S. ATP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/1", some 15⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only while body and appliance maintained", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "certificate is valid only so long" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/2", some 16⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only absent alteration decreasing refrigeration capacity", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "No material alteration is made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.76», "e/3", some 17⟩, rules := [{ kind := .effect, who := "U.S. ATP certificate", what := "valid only if replacement appliance has equal/greater capacity", refs := [⟨UsLaw.Cfr.T7.«s3300.76», "e", some 14⟩], quote := "replaced by an appliance of equal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3300_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "", none⟩, rules := [{ kind := .procedure, who := "owner officer", what := "submit in-service equipment application to ATP manager", quote := "application shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply domestic owner statement and contact information", quote := "statement that the owner is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "supply operator name and address", cond := ["operator differs from owner"], quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply type of equipment", quote := "type of equipment (intermodal freight container" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "supply total number of equipment units", quote := "total number of units of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply definition of equipment", quote := "definition of the equipment for which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply test report for each uncertified unit", cond := ["equipment not previously certified"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer name", cond := ["serially-produced uncertified equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "supply 1 percent reference equipment test reports", cond := ["serially-produced uncertified equipment"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "test report(s) of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each unit", cond := ["serially-produced uncertified equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "f/2", some 7⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "supply expiring certificate copy", cond := ["renewal of expiring certificate"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "supply test report for each renewal unit", cond := ["renewal by unit test"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply manufacturer name", cond := ["renewal of serially-produced equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "supply 1 percent reference equipment test reports", cond := ["renewal of serially-produced equipment"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "test report(s) of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report from each renewal unit", cond := ["renewal of serially-produced equipment"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/ii", some 15⟩], quote := "report of inspection from each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "g/2/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each renewal unit", cond := ["renewal by unit inspection"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "g", some 11⟩, ⟨UsLaw.Cfr.T7.«s3300.79», "g/2", some 13⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "supply transferred U.S. ATP certificate copy", cond := ["transfer between domestic owners"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩], quote := "original or certified true copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each transferred unit", cond := ["transfer between domestic owners"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "h", some 20⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "supply reference test report and Foreign-ATP certificate", cond := ["transfer from foreign to domestic owner"], quote := "transferred from a foreign owner to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "h/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "supply inspection report for each transferred unit", cond := ["transfer from foreign to domestic owner"], refs := [⟨UsLaw.Cfr.T7.«s3300.79», "h/2/i", some 23⟩], quote := "report of inspection for each unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "j", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "statement certification plate and mark affixed or will be", quote := "statement that each unit of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.79», "k", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "supply body serial and owner identification list", quote := "list showing, for each unit of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3300_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.82», "", none⟩, rules := [{ kind := .duty, who := "ATP manager", what := "issue certificate or advise non-qualification within deadline", when := "within 30 days of receipt", quote := "ATP manager will evaluate documents received" }] }],
    worded := [none] }

noncomputable def c_s3300_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate validity period", what := "6 years for equipment passing test", amt := "6 years", quote := "passes a test, 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate validity period", what := "6 years for tested and inspected serially-produced equipment", amt := "6 years; 1 percent", quote := "passed such inspection, 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "c", some 2⟩, rules := [{ kind := .effect, who := "renewal certificate validity period", what := "3 years for inspected un-tested equipment", amt := "3 years", quote := "has not been tested, 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "d", some 3⟩, rules := [{ kind := .effect, who := "transferred domestic certificate validity period", what := "later of 3 years or current expiration date", amt := "3 years", quote := "whichever gives the later expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3300.85», "e", some 4⟩, rules := [{ kind := .effect, who := "transferred foreign certificate validity period", what := "later of 3 years or foreign expiration date", amt := "3 years", quote := "date of expiration of the foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3300_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.88», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "calculate certificate fees according to Circular A-25", quote := "fee schedule for issuance of U.S." }] }],
    worded := [none] }

noncomputable def c_s3300_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.91», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain list of stations, laboratories, and fees", quote := "current list of U.S. ATP testing" }] }],
    worded := [none] }

noncomputable def c_s3300_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3300.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3300.94», "", none⟩, rules := [{ kind := .right, who := "aggrieved organization", what := "obtain review of action by Administrator", quote := "Any organization aggrieved by an action" },
        { kind := .effect, who := "Administrator decision", what := "is final agency action", quote := "decision of the Administrator is the" }] }],
    worded := [none] }

noncomputable def c_s3400_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to subsection (c) special research grants", scope := "/us/cfr/t7/pt3400", quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NIFA", what := "determine and announce solicited research program areas annually", when := "each year", quote := "Each year the Director of NIFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-subsection (c) grants", what := "exempt from regulations of this part", scope := "/us/cfr/t7/pt3400", quote := "regulations of this part do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.10», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for peer reviews and recommendations", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.14», "", none⟩], quote := "Director will adopt procedures for" }] }],
    worded := [none] }

noncomputable def c_s3400_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider formal scientific or technical education level", quote := "formal scientific or technical education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider research engagement, capacity, and quality", quote := "individual has engaged in relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "peer review selector", what := "consider professional recognition, awards, and honors", quote := "Professional recognition as reflected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "peer review selector", what := "include experts from various specialization areas", quote := "include within its membership experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "peer review selector", what := "include experts from various organizational types and locations", quote := "variety of organizational types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "peer review selector", what := "maintain balanced membership", quote := "maintain a balanced membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.11», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.12», "", none⟩, rules := [{ kind := .effect, who := "peer review group members", what := "subject to criminal, conduct, and ethics provisions", quote := "subject to relevant provisions contained" }] }],
    worded := [none] }

noncomputable def c_s3400_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.13», "", none⟩, rules := [{ kind := .effect, who := "peer review information", what := "made available under FOIA, Privacy Act, and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review" }] }],
    worded := [none] }

noncomputable def c_s3400_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NIFA", what := "acknowledge all research grant applications", quote := "research grant applications will be acknowledged" },
        { kind := .duty, who := "NIFA", what := "make preliminary review for responsiveness", when := "prior to technical examination", quote := "preliminary review will be made" },
        { kind := .duty, who := "NIFA", what := "eliminate non-guideline proposals and return to applicant", quote := "will be eliminated from competition" },
        { kind := .permission, who := "NIFA", what := "consider over-budget proposals outside guidelines", quote := "may be considered as lying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, employees, peer group, and ad hoc reviewers", what := "review all applications carefully", quote := "All applications will be carefully" },
        { kind := .duty, who := "NIFA", what := "solicit written comments from ad hoc reviewers", when := "when required", quote := "Written comments will be solicited" },
        { kind := .duty, who := "peer review group members", what := "provide individual written comments and discussions", when := "prior to recommending applications", quote := "comments and in-depth discussions" },
        { kind := .duty, who := "peer review group", what := "rank applications and recommend support levels", quote := "Applications will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "awarding official", what := "not make grant without peer or ad hoc review", quote := "No awarding official will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.14», "d", some 3⟩, rules := [{ kind := .effect, who := "reviewer recommendations", what := "advisory only and not binding", exc := ["otherwise provided by law"], quote := "such recommendations are advisory only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3400_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "satisfy human food and fiber needs", quote := "satisfy human food and fiber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "enhance viability and competitiveness of food production", quote := "Enhance the long-term viability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "expand rural economic opportunities and enhance life", quote := "Expand economic opportunities in rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "improve productivity and develop new crops and uses", quote := "Improve the productivity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "develop systems to enhance environment and resources", quote := "enhance the environment and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "agricultural research", what := "enhance human health", quote := "Enhance human health" },
        { kind := .duty, who := "peer review group", what := "use prescribed scoring form and criteria", exc := ["different criteria specified in solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "peer review group will use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.15», "b", some 7⟩, rules := [{ kind := .duty, who := "peer review panel", what := "evaluate and score proposals on scale 1-10", quote := "Proposals satisfactorily meeting the guidelines" },
        { kind := .effect, who := "peer review scoring", what := "score of 1 is low and 10 is high", amt := "1 to 10", quote := "score of one (1) will" },
        { kind := .effect, who := "peer review scoring", what := "weighted factor is used for each criterion", quote := "weighted factor is used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIFA and delegated officers or employees", quote := "Director of the National Institute of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Agriculture", quote := "Department means the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "approved individual designated as responsible for project direction", quote := "single individual designated by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity designated in award document as responsible grantee", quote := "entity designated in the grant award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Research project grant", what := "award of funds to grantee for identified project", quote := "award by the Director of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "particular activity within solicited research program areas", quote := "particular activity within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Project period", what := "total time approved by Director for conducting project", quote := "total length of time that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval into which project period is divided", amt := "usually 12 months", quote := "interval of time (usually 12 months)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Director and delegated grant issuing/modifying officers", quote := "Director and any other officer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Peer review group", what := "assembled group of qualified experts providing advice", quote := "assembled group of experts or consultants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "qualified experts rendering special complementary written advice", quote := "experts or consultants qualified by training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study toward new or fuller knowledge", quote := "any systematic study directed toward new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Methodology", what := "project approach followed and needed resources", quote := "project approach to be followed and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3400_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "arrange scientific peer review for research projects", when := "prior to award", refs := [⟨UsLaw.Cfr.T7.«s3400.21», "", none⟩], quote := "review arranged by the grantee" },
        { kind := .duty, who := "grantee", what := "arrange merit review for education and extension", when := "prior to award", refs := [⟨UsLaw.Cfr.T7.«s3400.22», "", none⟩], quote := "review must be a merit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee review", what := "provide credible and independent project assessment", quote := "Review arranged by the grantee" },
        { kind := .permission, who := "grantee review", what := "include USDA employees", quote := "review may include USDA employees" },
        { kind := .prohibition, who := "grantee review", what := "not be conducted solely by USDA employees", quote := "not be conducted solely by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "convey written notice of completion to NIFA", quote := "notice of completion of review" },
        { kind := .effect, who := "written notice", what := "constitutes certification of compliant review", quote := "written notice constitutes certification by" },
        { kind := .exemption, who := "applicant", what := "not required to submit review results to NIFA", quote := "Applicants are not required to" },
        { kind := .duty, who := "applicant", what := "retain proper documentation of review process", quote := "results should be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "grantee review not automatic for renewals or supplements", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "", none⟩], quote := "Review by the grantee is" },
        { kind := .duty, who := "applicant", what := "undergo new review for significant changes or discoveries", cond := ["project changed significantly, discoveries affected, or need changed"], quote := "grant award will require a" },
        { kind := .duty, who := "applicant", what := "undergo new review for post-expiration grant", when := "after expiration of grant term", quote := "new review is necessary when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3400_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.21», "", none⟩, rules := [{ kind := .definition, who := "scientific peer review", what := "evaluation of technical quality and relevance by experts", quote := "Scientific peer review is an" },
        { kind := .permission, who := "NIFA", what := "select peer reviewers from applicant organization or outside", quote := "Peer reviewers may be selected" },
        { kind := .prohibition, who := "peer review group", what := "not include principals, collaborators, or application preparers", quote := "shall not include principals, collaborators" }] }],
    worded := [none] }

noncomputable def c_s3400_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.22», "", none⟩, rules := [{ kind := .definition, who := "merit review", what := "evaluation of technical quality and relevance to goals", quote := "Merit review is an evaluation" },
        { kind := .duty, who := "peers and individuals with appropriate expertise", what := "perform merit review", quote := "merit review shall be performed" },
        { kind := .prohibition, who := "merit reviewers", what := "not include principals, collaborators, or application preparers", quote := "Merit reviewers may not include" }] }],
    worded := [none] }

noncomputable def c_s3400_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report on activity and merit", quote := "recipient shall submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.23», "b", some 1⟩, rules := [{ kind := .effect, who := "grant recipient", what := "reporting requirement met by complying with grant terms", exc := ["otherwise stipulated"], quote := "grant recipients will have met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3400_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities and individuals", what := "apply for and receive special research grant", cond := ["applicant qualifies as responsible grantee"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T7.«s3400.3», "b", some 1⟩], quote := "eligible to apply for and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "adequate financial, technical, experience, and facility resources", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have adequate financial resources for performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "able to comply with project completion schedule", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Be able to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "satisfactory record of integrity, judgment, and performance", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have a satisfactory record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "adequate financial management system and audit procedure", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Have an adequate financial management system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "responsible applicant standard", what := "otherwise qualified and eligible under applicable laws", refs := [⟨UsLaw.Cfr.T7.«s3400.3», "a", some 0⟩], quote := "Be otherwise qualified and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify non-responsible applicant in writing of findings", quote := "will be notified in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "prepare and announce a request for proposals", when := "each fiscal year", quote := "A request for proposals will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "describe specific research program areas and anticipated funds", quote := "Descriptions of specific research program areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "provide deadline dates for proposal postmarks", quote := "Deadline dates for having proposal packages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "provide name and address for proposal mailing", quote := "Name and address where proposals should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "provide number of copies to submit", quote := "Number of copies to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "specify forms required for proposal submission", quote := "Forms required to be used when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "specify special requirements", quote := "Special requirements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, rules := [{ kind := .duty, who := "the Department", what := "make Grant Application Kit available upon request", quote := "Grant Application Kit will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "submit Grant Application signed by PI and authorized representative", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "must be signed by the proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "limit project title to brief 80-character maximum", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "The title of the project must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "include clear enumerated statements of specific aims", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "specific aims of the research must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "explicitly state procedures or methodology to be applied", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "procedures or methodology to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/i", some 13⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe proposed investigations in planned sequence", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "sequence in which it is planned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state techniques to be employed and feasibility", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Techniques to be employed, including their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state kinds of results expected", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Kinds of results expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state means to analyze or interpret data", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Means by which data will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/v", some 17⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state pitfalls which might be encountered", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Pitfalls which might be encountered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/4/vi", some 18⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "state limitations to proposed procedures", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Limitations to proposed procedures." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/i", some 20⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe importance of problem to Department and Nation", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "The importance of the problem to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/ii", some 21⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe importance of starting work in current fiscal year", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "importance of starting the work during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/5/iii", some 22⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe reasons for performance by proposing organization", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "Reasons for having the work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/6", some 23⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "provide and append literature review in journal format", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "summary of pertinent publications with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/7", some 24⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "describe relevancy to ongoing unpublished research", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "relevancy of the proposed research to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/8", some 25⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "fully explain hazardous items and precautions", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "which may be hazardous to personnel," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/9", some 26⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "fully explain collaboration and designate sole recipient", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "such collaboration must be fully explained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/10", some 27⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "outline research phases as function of time", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "outline all important research phases as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11", some 28⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "clearly identify all personnel involved in research effort", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "All personnel who will be involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/i", some 29⟩, rules := [{ kind := .procedure, who := "eligible applicants", what := "include estimate of time commitments for scientists", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "estimate of the time commitments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/ii", some 30⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "limit key person vitae to two pages excluding publications", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "vitae are to be no more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/11/iii", some 31⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide chronological publication list for past five years", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "chronological listing of the most representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/12", some 32⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide detailed annual budgets and summary budget", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "detailed budget is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13", some 33⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "indicate anticipated situations requiring special considerations", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "the proposal must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/i", some 34⟩, rules := [{ kind := .duty, who := "key personnel and officials", what := "comply with NIH Guidelines for Research Involving Recombinant DNA", refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩], quote := "are required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification of IRB review and approval", cond := ["project involves human subjects at risk is recommended"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩], quote := "required to submit a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/13/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement certifying compliance with Animal Welfare Act", cond := ["project involving laboratory animal is recommended"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "required to submit a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/14", some 37⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "list all current and pending support for key personnel", exc := ["otherwise stated in program solicitation"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3400.4», "c", some 8⟩], quote := "All proposals must list any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/15", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "identify additional materials with project title and PI names", cond := ["additional information is included"], refs := [⟨UsLaw.Cfr.T7.«s3400.4», "a/4", some 4⟩], quote := "Each set of such materials must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.4», "c/16", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information prior to award", cond := ["not provided previously under agency program"], quote := "Specific management information relating to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3400_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate proposals through qualified officers, employees, and others", refs := [⟨UsLaw.Cfr.T7.«s3400.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s3400.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s3400.15», "", none⟩], quote := "shall be evaluated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Director", what := "approve support using currently available funds", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "Approve support using currently available funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "the Director", what := "defer support due to lack of funds or evaluation", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩], quote := "Defer support due to lack of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "disapprove support in whole or in part", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3400.7», "c", some 6⟩], quote := "Disapprove support for the proposed project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3400_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the awarding official", what := "make research project grants to responsible eligible applicants", quote := "awarding official shall make research project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/i", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "include performing organization name and address in award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Legal name and address of performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "include title of project in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Title of project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "include names and addresses of principal investigators", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Name(s) and address(es) of principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "the Department", what := "include identifying grant number assigned by Department", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Identifying grant number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/v", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "include project period in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Project period, which specifies how long" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "the Department", what := "include total amount of financial assistance approved", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Total amount of Departmental financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "include legal authorities under which grant is awarded", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Legal authority(ies) under which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/viii", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "include approved budget plan in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Approved budget plan for categorizing allocable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "b/ix", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "include other necessary information and prepare notice of award", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "b", some 1⟩], quote := "Other information or provisions deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Standard grant", what := "grant supporting specified research funded entirely at award", quote := "Standard grant. This is a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Renewal grant", what := "document providing additional funding beyond original award period", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 12⟩], quote := "Renewal grant. This is a document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Continuation grant", what := "grant supporting specified effort with intention of future support", quote := "Continuation grant. This is a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "c/4", some 15⟩, rules := [{ kind := .definition, who := "Supplemental grant", what := "instrument providing small amounts of additional funding", refs := [⟨UsLaw.Cfr.T7.«s3400.6», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3400.6», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3400.6», "c/3", some 14⟩], quote := "Supplemental grant. This is an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.6», "d", some 16⟩, rules := [{ kind := .effect, who := "the United States", what := "is not committed or obligated to make future awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3400_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate fiscal responsibility for grant funds", quote := "The grantee may not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee or principal investigator(s)", what := "refer change compliance question to Director", cond := ["uncertain as to whether change complies"], quote := "the question must be referred" },
        { kind := .effect, who := "permissible changes", what := "limited to aspects expediting projects' approved goals", quote := "permissible changes by the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in approved goals or objectives", when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve changes in goals or objectives in writing", when := "prior to effecting such changes", quote := "approved in writing by the Department" },
        { kind := .prohibition, who := "Department", what := "not approve goal changes outside original scope", quote := "In no event shall requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request change in leadership or key personnel", when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve leadership or personnel changes in writing", when := "prior to effecting such changes", quote := "approved in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request programmatic transfers or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve programmatic transfers or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", quote := "approved in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend project period without additional financial support", refs := [⟨UsLaw.Cfr.T7.«s3400.5», "b", some 1⟩], quote := "may be extended by the Director" },
        { kind := .duty, who := "Department", what := "limit total project period to three years", exc := ["prescribed otherwise in grant terms"], amt := "<= 3 years", quote := "shall not exceed three (3) years" },
        { kind := .duty, who := "grantee", what := "request extension prior to approval", exc := ["prescribed otherwise in grant terms"], quote := "prior request by the grantee" },
        { kind := .duty, who := "Department", what := "approve extension in writing", exc := ["prescribed otherwise in grant terms"], quote := "approval in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.7», "d", some 7⟩, rules := [{ kind := .effect, who := "grant terms and conditions", what := "prescribe circumstances requiring prior written approval for budget changes", quote := "terms and conditions of a grant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3400_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.8», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "contains references to 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "contains references to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3400.8», "b", some 1⟩, rules := [{ kind := .effect, who := "grant proposals and awards", what := "subject to listed Federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3400_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3400.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at award", quote := "Director may, with respect to" }] }],
    worded := [none] }

noncomputable def c_s3401_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to rangeland research grants under 7 U.S.C. 3333", refs := [⟨UsLaw.Usc.T7.«s3333», "", none⟩], quote := "regulations of this part apply" },
        { kind := .duty, who := "Director of NIFA", what := "determine and announce solicited research program areas annually", quote := "Director of the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "do not apply to other research grants", quote := "do not apply to research" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.10», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "adopt OMB guidance in 2 CFR part 200 via 2 CFR 400.1", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "adopted OMB's guidance in subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.10», "b", some 1⟩, rules := [{ kind := .other, who := "grantee", what := "comply with listed applicable federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.11», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose additional conditions prior to or at time of award", refs := [⟨UsLaw.Cfr.T7.«s3401.11», "", none⟩], quote := "Director may, with respect to any research" }] }],
    worded := [none] }

noncomputable def c_s3401_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "adopt procedures for peer reviews and recommendations", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.16», "", none⟩], quote := "Director will adopt procedures for the conduct" }] }],
    worded := [none] }

noncomputable def c_s3401_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "select peer review members based on training or experience", refs := [⟨UsLaw.Cfr.T7.«s3401.13», "", none⟩], quote := "Peer review group members will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3401_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.14», "", none⟩, rules := [{ kind := .duty, who := "peer review group members", what := "comply with criminal laws, conduct rules, and ethics orders", quote := "Members of peer review groups covered by" },
        { kind := .duty, who := "Department", what := "administer peer review group in accordance with conflict policy", refs := [⟨UsLaw.Cfr.T2.«s400.2», "", none⟩], quote := "Administration of the peer review group must" }] }],
    worded := [none] }

noncomputable def c_s3401_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.15», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make peer review process information available", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review process will" }] }],
    worded := [none] }

noncomputable def c_s3401_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge all research Applications for Funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "all research Applications for Funding will be" },
        { kind := .duty, who := "Department", what := "conduct preliminary review for responsiveness to RFP", when := "prior to technical examination", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "preliminary review will be made for responsiveness" },
        { kind := .duty, who := "Department", what := "eliminate and return proposals not falling within guidelines", cond := ["proposal does not fall within RFP guidelines"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "eliminated from competition and will be returned" },
        { kind := .permission, who := "Department", what := "consider proposals exceeding budget as outside guidelines", cond := ["budget exceeds maximum allowable amount in RFP"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "a", some 0⟩], quote := "may be considered as lying outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewers", what := "carefully review all applications", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "All applications will be reviewed carefully" },
        { kind := .duty, who := "peer review group members", what := "provide individual written comments and discussions", when := "prior to recommending applications for funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "individual written comments and in-depth discussions" },
        { kind := .duty, who := "reviewers", what := "rank applications and recommend support levels within available funding", refs := [⟨UsLaw.Cfr.T7.«s3401.16», "b", some 1⟩], quote := "Applications will be ranked and support levels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.16», "c", some 2⟩, rules := [{ kind := .effect, who := "peer review recommendations", what := "advisory only and non-binding on officials", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T7.«s3401.16», "c", some 2⟩], quote := "such recommendations are advisory only and are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federally funded research", what := "accomplish one or more enumerated rangeland purposes", refs := [⟨UsLaw.Cfr.T7.«s3401.17», "a", some 0⟩], quote := "Federally funded research supported under these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "b", some 6⟩, rules := [{ kind := .duty, who := "peer review panel", what := "use scoring form and enumerated evaluation criteria", exc := ["different criteria specified pursuant to § 3401.7(a)"], refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.16», "", none⟩], quote := "peer review panel will use the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.17», "c", some 7⟩, rules := [{ kind := .duty, who := "peer review panel", what := "evaluate and score compliant proposals from 1 through 10", refs := [⟨UsLaw.Cfr.T7.«s3401.17», "c", some 7⟩], quote := "evaluated and scored by the peer review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3401_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of NIFA and authorized delegated employees", quote := "Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Agriculture", quote := "Department means the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal investigator", what := "single individual designated by grantee and approved by Director", quote := "Principal investigator means a single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity designated as responsible legal entity awarded grant", quote := "Grantee means the entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Research project grant", what := "award of funds assisting identified rangeland research", quote := "Research project grant means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Project", what := "activity within rangeland research areas supported by grant", quote := "Project means the particular activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Project period", what := "total length of time approved for research project", quote := "Project period means the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Budget period", what := "interval of time into which project period divided", quote := "Budget period means the interval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Awarding official", what := "Director and delegated officers or employees", quote := "Awarding official means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Peer review group", what := "assembled group of qualified experts giving advice", quote := "Peer review group means an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Ad hoc reviewers", what := "qualified experts rendering complementary written advice", quote := "Ad hoc reviewers means experts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Research", what := "systematic study directed toward new knowledge or understanding", quote := "Research means any systematic study" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Methodology", what := "project approach followed and resources needed", quote := "Methodology means the project approach" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3401_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "apply for and receive project grants", cond := ["applicant qualifies as responsible grantee"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T7.«s3401.3», "b", some 1⟩], quote := "shall be eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate resources, experience, qualifications, and facilities", quote := "Have adequate financial resources for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to comply with project completion schedule", quote := "able to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have satisfactory record of integrity and performance", quote := "satisfactory record of integrity, judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate financial management and audit systems", quote := "adequate financial management system and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be otherwise qualified and eligible under applicable law", quote := "otherwise qualified and eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant in writing of non-responsibility finding", quote := "notified in writing of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3401_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "match Federal funds fifty percent non-Federal", exc := ["in case of Federal laboratories"], amt := "50 percent non-Federal", refs := [⟨UsLaw.Usc.T7.«s3333», "", none⟩], quote := "must match the Federal funds" }] }],
    worded := [none] }

noncomputable def c_s3401_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not reduce grant funds for indirect or tuition costs", exc := ["in case of Federal laboratories"], refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "shall not be subject to" },
        { kind := .prohibition, who := "recipient", what := "not use indirect or tuition costs for matching", exc := ["in case of Federal laboratories"], refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩], quote := "may not be used to" }] }],
    worded := [none] }

noncomputable def c_s3401_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "prepare and announce request for proposals as early as practicable each fiscal year", when := "each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/6", some 6⟩], quote := "a request for proposals will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "make Application Kit available to any potential grant applicant requesting a copy", quote := "An Application Kit will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/1", some 9⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit Application for Funding form signed by investigator and endorsed by representative", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "must be signed by the proposing principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit project title to brief 80-character maximum representing research thrust", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "The title of the project must be brief" },
        { kind := .prohibition, who := "applicant", what := "not use phrases such as investigation of or research on", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "research on” should not be used." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include clear, concise, enumerated statement of specific aims of research", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "specific aims of the research must be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state explicitly procedures of methodology applied to proposed research plan", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/vi", some 18⟩], quote := "proposed research plan should be stated explicitly." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe importance of problem, timing, and reasons for performing work", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/iii", some 22⟩], quote := "section of the grant proposal should describe:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of pertinent publications with citations appended to proposal", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "summary of pertinent publications with emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/7", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relevancy of proposed research to ongoing unpublished research", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "unpublished research of both the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "report and describe all available facilities and itemize major instrumentation", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "All facilities, including laboratories, that are available" },
        { kind := .duty, who := "applicant", what := "explain fully hazardous materials, procedures, situations, or activities with precautions", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "may be hazardous to personnel, must be explained fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/9", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "explain, justify, and provide evidence for required collaboration with others", cond := ["project requires collaboration"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.3», "", none⟩], quote := "such collaboration must be explained fully and justified." },
        { kind := .duty, who := "applicant", what := "state which applicant is to receive resulting grant award", cond := ["proposal indicates collaborative involvements"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.3», "", none⟩], quote := "Proposals which indicate collaborative involvements must state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/10", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "outline all important research phases as function of time year by year", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "outline all important research phases as a function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all personnel involved in research effort including scientist time estimates", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c/11/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/ii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/iii", some 31⟩], quote := "All personnel who will be involved in the research effort" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "limit each curriculum vitae to no more than two pages excluding publications", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩], quote := "The vitae are to be no more than two pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/11/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chronological listing of representative publications during past five years", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/11", some 28⟩], quote := "past five years shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/12", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed annual budget and summary budget for overall project period", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩], quote := "A detailed budget is required for each year" },
        { kind := .permission, who := "applicant", what := "request funds under any listed category allowable under Federal cost principles", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "Funds may be requested under any of the categories" },
        { kind := .duty, who := "grant recipient", what := "match Federal funds expended based on 50 percent non-Federal funding formula", refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩], quote := "match the Federal funds expended on a research project" },
        { kind := .prohibition, who := "grant recipient", what := "not use indirect costs and tuition remission to satisfy matching requirement", refs := [⟨UsLaw.Cfr.T7.«s3401.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s3401.5», "", none⟩], quote := "may not be used to satisfy the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate if situations requiring special information and documentation are anticipated", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/iii", some 36⟩], quote := "the proposal must so indicate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with National Institutes of Health Guidelines for Research Involving Recombinant DNA Molecules", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "required to comply with the guidelines establishing" },
        { kind := .duty, who := "NIFA", what := "withhold release of funds until Institutional Biosafety Committee approves research", cond := ["project involves recombinant DNA and RNA molecules"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "Committee must approve the research before NIFA funds will be released." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement certifying Institutional Review Board approval before award funds release", cond := ["project involves human subjects at risk"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "statement certifying that the research plan has been reviewed" },
        { kind := .duty, who := "Department of Agriculture", what := "release funds only after Institutional Committee has approved project", cond := ["project involves human subjects"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "funds will be released only after the Institutional Committee has approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/13/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with Animal Welfare Act and submit compliance certification statement", cond := ["project involves laboratory animal"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "required to submit a statement certifying such compliance." },
        { kind := .duty, who := "Department of Agriculture", what := "release funds only after Institutional Animal Care and Use Committee approval", cond := ["project involves living vertebrate animals"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/13", some 33⟩], quote := "funds will be released only after the Institutional Animal Care and Use Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/14", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "list all other current and pending public or private research support", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "All proposals must list any other current public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/15", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit extra information matching requested copy count identified with title and investigator", cond := ["inclusion of additional information is necessary"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "c/1", some 9⟩], quote := "number of copies submitted should match the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/16", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental data or documentation to NIFA", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.6», "b", some 7⟩], quote := "environmental data or documentation for the proposed project is to be provided" },
        { kind := .power, who := "NIFA", what := "determine whether Environmental Assessment or Environmental Impact Statement is necessary", refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "NIFA may determine that an Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.6», "c/17", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific management information on one-time basis prior to grant award", exc := ["information provided previously under program for which agency is responsible"], refs := [⟨UsLaw.Cfr.T7.«s3401.6», "c", some 8⟩], quote := "Specific management information relating to an applicant shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3401_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate all eligible proposals through qualified officers, employees, and others", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.17», "", none⟩], quote := "All proposals received from eligible applicants in accordance with eligible research" },
        { kind := .permission, who := "Director", what := "solicit advice of peer scientists, ad hoc reviewers, or recognized specialists", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩], quote := "Director may solicit the advice of peer scientists" },
        { kind := .power, who := "NIFA", what := "announce different criteria and relative importance in annual program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.17», "", none⟩], quote := "unless NIFA determines that different criteria are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "approve, defer support for, or disapprove support for proposed project", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "the Director will approve using currently available funds" },
        { kind := .duty, who := "Director", what := "determine project period during which approved project may be supported", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "Director will determine the project period" },
        { kind := .right, who := "applicant", what := "seek reconsideration or reapply during subsequent fiscal years", cond := ["application deferred or disapproved"], quote := "Any deferral or disapproval of an application will not preclude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "make research project grants to responsible applicants with most meritorious proposals", quote := "awarding official shall make research project grants" },
        { kind := .duty, who := "Director", what := "specify beginning of project period no later than September 30 of fiscal year", exc := ["otherwise permitted by law"], when := "fiscal year project approved", quote := "shall be no later than September 30" },
        { kind := .duty, who := "grantee", what := "expend grant funds solely for approved purposes in accordance with rules", quote := "All funds granted under this part shall be expended solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "include required minimum items in grant award document", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "b/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/viii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "b/ix", some 10⟩], quote := "The grant award document shall include at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "b/ix", some 10⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "prepare notice of grant award providing instructions not in grant document", quote := "The notice of grant award, in the form of a letter, will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 12⟩, rules := [{ kind := .definition, who := "standard grant", what := "grant instrument supporting specified effort for predetermined period without future support intention", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "This is a grant instrument by which the Department agrees to support a specified level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/2", some 13⟩, rules := [{ kind := .definition, who := "renewal grant", what := "document providing additional funding under standard grant beyond originally approved period", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 12⟩], quote := "This is a document by which the Department agrees to provide additional funding" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative period under renewal grant to exceed statutory limitation", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "does not exceed the statutory limitation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/3", some 14⟩, rules := [{ kind := .definition, who := "continuation grant", what := "grant instrument supporting specified effort with intention to provide additional support", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "This is a grant instrument by which the Department agrees to support a specified level of effort for a predetermined period of time with a statement of intention" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative continuation project period to exceed statutory limit", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "in no case may the cumulative period of the project exceed the statutory limit." },
        { kind := .effect, who := "Department of Agriculture", what := "continuation grant award does not obligate funding for subsequent budget period", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "does not constitute an obligation to fund any subsequent budget period." },
        { kind := .duty, who := "grantee", what := "submit separate application in duplicate at least three months prior to expiration", when := "at least three months prior to expiration date", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "Requests for such continued support must be submitted in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "c/4", some 15⟩, rules := [{ kind := .definition, who := "supplemental grant", what := "instrument providing small amounts of additional funding under existing grant", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s3401.8», "c/3", some 14⟩], quote := "This is an instrument by which the Department agrees to provide small amounts" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not allow cumulative period including short-term extensions to exceed statutory limit", refs := [⟨UsLaw.Cfr.T7.«s3401.8», "c", some 11⟩], quote := "in no case may the cumulative period of the project, including short term extensions, exceed the statutory time limitation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.8», "d", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "application approval or grant award does not commit government to subsequent awards", quote := "Neither the approval of any application nor the award of any research project grant shall commit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3401_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not delegate or transfer fiscal responsibility for grant funds", quote := "grantee may not delegate or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permissible changes", what := "limited to methodology, techniques, or aspects expediting approved goals", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩], quote := "permissible changes by the grantee" },
        { kind := .duty, who := "grantee or principal investigator", what := "refer question on compliance to Director for final determination", cond := ["uncertain whether change complies with provision"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/1", some 2⟩], quote := "question shall be referred to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in approved goals or objectives", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "Changes in approved goals, or objectives, shall" },
        { kind := .duty, who := "Department", what := "approve in writing changes in approved goals or objectives", when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "approved in writing by the Department" },
        { kind := .prohibition, who := "Department", what := "not approve changes outside scope of original approved project", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/2", some 3⟩], quote := "In no event shall requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "request changes in leadership or key project personnel", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩], quote := "Changes in approved project leadership" },
        { kind := .duty, who := "Department", what := "approve in writing changes in leadership or personnel", when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/3", some 4⟩], quote := "approved in writing by the Department prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "request transfers of performance or provisions for payment", exc := ["allowed in grant terms and conditions"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩], quote := "shall be requested by the grantee" },
        { kind := .duty, who := "Department", what := "approve in writing transfers of performance or payment provisions", exc := ["allowed in grant terms and conditions"], when := "prior to effecting such changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "b/4", some 5⟩], quote := "approved in writing by the Department prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "extend project period without additional financial support", refs := [⟨UsLaw.Cfr.T7.«s3401.7», "b", some 1⟩], quote := "extended by the Director without additional financial" },
        { kind := .duty, who := "grantee", what := "request project period extension", exc := ["prescribed otherwise in terms and conditions"], when := "prior to extension", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "conditioned upon prior request by the grantee" },
        { kind := .duty, who := "Department", what := "approve project period extension in writing", exc := ["prescribed otherwise in terms and conditions"], refs := [⟨UsLaw.Cfr.T7.«s3401.9», "c", some 6⟩], quote := "approval in writing by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3401.9», "d", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "prescribe in grant terms circumstances requiring approval for budget changes", refs := [⟨UsLaw.Cfr.T7.«s3401.9», "d", some 7⟩], quote := "terms and conditions of a grant will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3402_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.1», "a", some 0⟩, rules := [{ kind := .other, who := "part 3402 regulations", what := "apply to competitive grants under 7 U.S.C. 3152(b)(6)", refs := [⟨UsLaw.Usc.T7.«s3152», "b/6", some 7⟩], quote := "regulations of this part apply to competitive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 3402 regulations", what := "not apply to grants awarded under any other authority", quote := "do not apply to grants awarded by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3402_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.10», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "make application package available upon request", quote := "application package will be made available to" }] }],
    worded := [none] }

noncomputable def c_s3402_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩, rules := [{ kind := .definition, who := "Citizen or national of the United States", what := "citizen, native resident, or non-citizen national owing permanent allegiance", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Citizen or national of the United States" },
        { kind := .definition, who := "College and university", what := "postsecondary educational institution satisfying enumerated admission, degree, and accreditation criteria", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Food and agricultural sciences", what := "research, extension, and teaching activities in food, agriculture, and related fields", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Graduate degree", what := "master's or doctoral degree", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, Guam, American Samoa, Northern Marianas, US-associated Pacific states, or VI", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Teaching activities", what := "formal instruction and practicum in food and agricultural sciences", refs := [⟨UsLaw.Cfr.T7.«s3402.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3402_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩, rules := [{ kind := .permission, who := "eligible institutions", what := "submit grant applications", refs := [⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩], quote := "Applications may be submitted by land-grant" },
        { kind := .duty, who := "applicants", what := "meet graduate degree conferring and commitment criteria", refs := [⟨UsLaw.Cfr.T7.«s3402.3», "", none⟩], quote := "All applicants must be institutions that confer" }] }],
    worded := [none] }

noncomputable def c_s3402_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩, rules := [{ kind := .other, who := "Fellowship grant applications", what := "areas of food and agricultural sciences targeted by HEP", refs := [⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩], quote := "Areas of the food and agricultural sciences" },
        { kind := .duty, who := "HEP", what := "identify targeted areas and funds in funding opportunity announcement", when := "funds available and competition warranted", refs := [⟨UsLaw.Cfr.T7.«s3402.4», "", none⟩], quote := "specific areas and funds per area will" }] }],
    worded := [none] }

noncomputable def c_s3402_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "program", what := "provide grants for graduate stipends, allowances, and postdoctoral fellowships", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "a", some 0⟩], quote := "program will provide funds for a limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b", some 1⟩, rules := [{ kind := .power, who := "HEP", what := "determine annual competition, supported levels, proportions, and allowances", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "b", some 1⟩], quote := "Based on the amount of funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c", some 10⟩, rules := [{ kind := .power, who := "HEP", what := "determine application limits on areas, degrees, fellowships, and numbers", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "c", some 10⟩], quote := "HEP will also determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.5», "d", some 15⟩, rules := [{ kind := .duty, who := "HEP", what := "publish determinations in solicitation on www.grants.gov", refs := [⟨UsLaw.Cfr.T7.«s3402.5», "d", some 15⟩], quote := "These determinations will be published as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3402_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "apply to HEP for supplemental travel allowance grant", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Project Director must apply to HEP for" },
        { kind := .prohibition, who := "Postdoctoral Fellows", what := "not eligible to receive special international travel allowance", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Postdoctoral Fellows are not eligible to" },
        { kind := .duty, who := "applicant", what := "include specified forms in supplemental grant application", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a", some 0⟩], quote := "Each application must include a “Proposal Cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative addressing destination, activities, contribution, budget, and letters", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/1", some 1⟩], quote := "application for a supplemental grant must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed three pages per person for summary credentials", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/1/v", some 6⟩], quote := "summary credentials must not exceed three pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not exceed narrative page limitation in program solicitation", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "a/2", some 9⟩], quote := "narrative portion of the application must not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩, rules := [{ kind := .duty, who := "USDA or Federal staff", what := "evaluate all complete travel allowance requests", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩], quote := "All complete requests will be evaluated by" },
        { kind := .duty, who := "HEP", what := "award travel allowance grants based on evaluation criteria and funds", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "b", some 10⟩], quote := "HEP will award grants in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩, rules := [{ kind := .right, who := "current Fellow", what := "eligible for travel allowance", cond := ["sufficient time remains before grant termination date"], refs := [⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩], quote := "Any current Fellow with sufficient time to" },
        { kind := .duty, who := "Fellow", what := "complete one academic year full-time study and formalize arrangements", when := "before international study or travel may commence", refs := [⟨UsLaw.Cfr.T7.«s3402.6», "c", some 11⟩], quote := "Before the international study or thesis/dissertation research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3402_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "identify Fellows and award Fellowships", when := "within 18 months of effective date", quote := "Fellows must be identified and Fellowships" },
        { kind := .penalty, who := "institution", what := "refund monies associated with unawarded Fellowships", cond := ["failing to meet deadline"], quote := "refund monies associated with any unawarded" },
        { kind := .duty, who := "graduate Fellowship holder", what := "enroll and pursue full-time study in national need area", quote := "Graduate Fellowship appointments may be held" },
        { kind := .duty, who := "postdoctoral Fellowship holder", what := "pursue full-time traineeship supervised by mentor", quote := "Postdoctoral Fellowship appointments may be held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee institution", what := "award fellowships to students of superior academic ability", quote := "responsibility of the grantee institution to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "be appointed within specified study timeline", quote := "Must be appointed before completing two semesters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "be citizen or national of the United States", quote := "Must be citizens or nationals of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Graduate Fellow", what := "have strong interest in degree and career", quote := "Must have strong interest, as judged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "have been USDA Graduate Fellow completing doctoral degree", quote := "Must have been USDA Graduate Fellows who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "not have obtained doctoral degree over five years prior", quote := "Must not have obtained their doctoral degrees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "Postdoctoral Fellow", what := "have strong interest in agricultural career", quote := "Must have strong interest, as judged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/i", some 12⟩, rules := [{ kind := .right, who := "doctoral level Graduate Fellow", what := "receive support for maximum 36 months within 42 months", cond := ["maintains satisfactory progress"], amt := "36 months", quote := "eligible for support for a maximum of" },
        { kind := .right, who := "master's level Fellow", what := "receive support for maximum 24 months during 30 months", cond := ["maintains satisfactory progress"], amt := "24 months", quote := "eligible for support for a maximum of" },
        { kind := .right, who := "postdoctoral Fellow", what := "receive support for maximum 36 months during 60 months", cond := ["achieves training objectives"], amt := "36 months", quote := "eligible for support for a maximum of" },
        { kind := .purpose, who := "USDA", what := "Graduate Fellows pursue full-time uninterrupted study or research", quote := "intent of this program that Graduate Fellows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "postdoctoral Fellowship appointee", what := "pursue full-time traineeship supervised by mentor", quote := "Postdoctoral Fellowship appointments may be held" },
        { kind := .permission, who := "USDA Graduate and Postdoctoral Fellows", what := "accept additional supplemental employment", quote := "permitted, at the discretion of their institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "return unexpended monies to USDA", cond := ["postdoctoral Fellow terminates prematurely"], quote := "institution must return all unexpended monies" },
        { kind := .permission, who := "institution", what := "use unexpended monies to support doctoral study or replacement", cond := ["Fellow completes early or terminates prematurely"], quote := "institution may use any unexpended monies" },
        { kind := .duty, who := "institution", what := "refund unexpended monies to granting agency", cond := ["less than one semester/quarter remains"], quote := "institution must refund any unexpended monies" },
        { kind := .prohibition, who := "institution", what := "use funds to increase annual stipend amounts", quote := "funds cannot be used to increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "b", some 15⟩, rules := [{ kind := .power, who := "institution", what := "make all decisions respecting appointment of Fellows", quote := "all decisions with respect to the appointment" },
        { kind := .prohibition, who := "terminated Fellow", what := "receive funds from active grant", cond := ["institution terminates support"], quote := "Fellow may no longer receive funds from" },
        { kind := .effect, who := "Fellow", what := "termination does not automatically disqualify from future grant support", quote := "termination does not automatically disqualify a Fellow" },
        { kind := .duty, who := "institution", what := "reserve funds for Fellow resuming training within six months", cond := ["Fellow interrupts program"], amt := "6 months", quote := "institution must reserve the funds for the" },
        { kind := .penalty, who := "Fellow", what := "forfeit eligibility", cond := ["interrupts program cumulatively exceeding six months"], amt := "6 months", quote := "cannot exceed a total of six (6)" },
        { kind := .permission, who := "institution", what := "use unexpended monies to support replacement Fellow", cond := ["Fellowship terminated or reserved not resumed"], quote := "institution may use any unexpended monies" },
        { kind := .duty, who := "institution", what := "return unexpended monies to NIFA", cond := ["postdoctoral Fellowship terminated or not resumed"], quote := "institution must return all the unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.7», "c", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "support non-enrolled master's students under master's grants", exc := ["completing early and enrolled in national need PhD"], quote := "Only Fellows enrolled in master's programs" },
        { kind := .prohibition, who := "grantee", what := "support non-enrolled doctoral students under doctoral grants", quote := "Only Fellows enrolled in doctoral programs of" },
        { kind := .prohibition, who := "grantee", what := "support non-completed USDA Graduate Fellows under postdoctoral grants", quote := "Only USDA Graduate Fellows who have completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3402_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.8», "", none⟩, rules := [{ kind := .duty, who := "USDA Graduate Fellow", what := "enroll as full-time graduate student during Fellowship", quote := "shall be enrolled as a full-time graduate" },
        { kind := .power, who := "Fellowship institution", what := "waive normal registration requirement", cond := ["permitted by institutional policy and making satisfactory progress"], quote := "normal requirement for formal registration during part" },
        { kind := .duty, who := "postdoctoral Fellowship appointee", what := "pursue full-time traineeship supervised by mentor", quote := "appointments may be held only by persons" },
        { kind := .right, who := "Graduate and postdoctoral Fellows", what := "receive short normal student holidays observed by institution", quote := "entitled to the short normal student holidays" },
        { kind := .duty, who := "Graduate and postdoctoral Fellows", what := "utilize time between semesters or quarters as active grant", quote := "utilized as an active part of the" },
        { kind := .permission, who := "USDA Graduate and Postdoctoral Fellows", what := "accept additional supplemental employment", quote := "permitted, at the discretion of their institutions" },
        { kind := .permission, who := "Fellow", what := "accept grant supporting research costs from other entity", quote := "Fellow may accept from any other entity" }] }],
    worded := [none] }

noncomputable def c_s3402_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.9», "", none⟩, rules := [{ kind := .permission, who := "institution", what := "apply cost-of-education allowance to tuition fees and expenses", exc := ["stated otherwise in solicitation"], quote := "institution may elect to apply the cost-of-education/training" },
        { kind := .duty, who := "Fellow", what := "pay tuition and fees", exc := ["institution elects allowance or non-USDA monies"], quote := "Tuition and fees are the responsibility of" },
        { kind := .prohibition, who := "USDA", what := "provide dependency allowances to Graduate or Postdoctoral Fellows", quote := "No dependency allowances are provided to" },
        { kind := .permission, who := "institution", what := "make stipend payments and special travel allowances to Fellows", quote := "Stipend payments and special international study" }] }],
    worded := [none] }

noncomputable def c_p3434_app_Appendix_A_to_Part_3434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p3434/app-Appendix-A-to-Part-3434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p3434/app-Appendix-A-to-Part-3434», "", none⟩, rules := [{ kind := .definition, who := "instructional programs listed in this appendix", what := "agriculture-related fields for HSACU eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_p3434_app_Appendix_B_to_Part_3434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p3434/app-Appendix-B-to-Part-3434», "", none⟩, rules := [{ kind := .effect, who := "institutions listed in this appendix", what := "granted HSACU certification and program eligibility", when := "July 1, 2024 to July 1, 2025", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3402_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form NIFA-2002 with required original or electronic signatures", refs := [⟨UsLaw.Cfr.T7.«s3402.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3402.11», "b", some 1⟩], quote := "Form NIFA-2002, must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3402_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize proposed graduate program using Form NIFA-2003", quote := "applicants must summarize the proposed graduate" },
        { kind := .prohibition, who := "applicant", what := "include reference to specific number of fellowships requested", quote := "summary should not include any reference" }] }],
    worded := [none] }

noncomputable def c_s3402_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.13», "", none⟩, rules := [{ kind := .power, who := "HEP", what := "determine composition of narrative for each competition", quote := "HEP will determine the composition of the" }] }],
    worded := [none] }

noncomputable def c_s3402_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form NIFA-2004 and budget narrative", quote := "Applicants must prepare the Budget, Form NIFA-2004" }] }],
    worded := [none] }

noncomputable def c_s3402_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Summary Vita for significant faculty arranged with PD first", quote := "section should include a Summary Vita" }] }],
    worded := [none] }

noncomputable def c_s3402_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.16», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "include essential supporting information in Appendix", quote := "information deemed essential to enhancing the application" }] }],
    worded := [none] }

noncomputable def c_s3402_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.17», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow solicitation for submission date copies and address", quote := "solicitation will indicate the date for submission" }] }],
    worded := [none] }

noncomputable def c_s3402_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.18», "", none⟩, rules := [{ kind := .procedure, who := "USDA internal staff and panelists", what := "evaluate applications in competition using published solicitation criteria", quote := "evaluate applications on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s3402_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.19», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "make project grants to judged meritorious eligible applicants", quote := "awarding official shall make project grants" },
        { kind := .duty, who := "awarding official", what := "begin project period no later than September 30", when := "no later than September 30", quote := "beginning of the project period shall be" },
        { kind := .duty, who := "grantee", what := "expend granted funds solely for approved grant purpose", quote := "funds granted under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s3402_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "adopts OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "Department adopted OMB's guidance in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.20», "b", some 1⟩, rules := [{ kind := .effect, who := "grant applicant", what := "subject to listed federal statutes and regulations", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Several other Federal statutes and/or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3402_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.21», "", none⟩, rules := [{ kind := .duty, who := "NIFA", what := "make application and supporting information available upon request", cond := ["application results in a grant"], exc := ["confidential, privileged, or proprietary"], quote := "available to the public upon specific request" },
        { kind := .duty, who := "NIFA", what := "hold confidential information in confidence", quote := "Information that the Secretary determines to be" },
        { kind := .duty, who := "NIFA", what := "retain unawarded application original for one year and destroy copies", amt := "1 year", quote := "retained by the Agency for a period" },
        { kind := .prohibition, who := "NIFA", what := "release unawarded application", exc := ["consent of applicant or required by law"], quote := "application will be released only with the" },
        { kind := .permission, who := "applicant", what := "withdraw application at any time prior to final action", quote := "application may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s3402_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.22», "", none⟩, rules := [{ kind := .duty, who := "HEP", what := "inform PD of decision reasons and provide summary reviews", when := "after final decisions announced", quote := "HEP will, upon request, inform the" }] }],
    worded := [none] }

noncomputable def c_s3402_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "complete and submit Form NIFA-2010 upon HEP request", refs := [⟨UsLaw.Cfr.T7.«s3402.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3402.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3402.23», "a/3", some 3⟩], quote := "Project Directors awarded Graduate Fellowship (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit Appointment Information to HEP within 3 months", when := "within 3 months of appointment", amt := "3 months", quote := "Appointment Information shall be submitted to HEP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit annual update of Fellow progress to HEP", when := "by September 30 each year", quote := "Project Director shall submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "submit Exit Information to HEP upon graduation termination withdrawal", quote := "Exit Information shall be completed and submitted" },
        { kind := .effect, who := "grantee", what := "satisfies final performance report requirement when exit report accepted", quote := "grantee will have satisfied the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3402.23», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit initial information and reports to CRIS before release", quote := "grantees (supplemental international, graduate, and postdoctoral)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3402_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3402.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3402.24», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "cooperate with evaluators retained by HEP", quote := "grantees should be prepared to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s3403_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of part 3403", what := "apply to SBIR grants awarded under specified authorities", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "regulations of this part apply to small" },
        { kind := .duty, who := "Department", what := "participate in SBIR program via competitive research grants", quote := "Department will participate in this program through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "other research grants", what := "exempt from regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "acknowledge receipt of all proposals", quote := "receipt of all proposals will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "USDA", what := "evaluate Phase I and II proposals competitively and screening initially", quote := "All Phase I and II proposals" },
        { kind := .power, who := "USDA", what := "fund several or none of proposed approaches to topic", quote := "may elect to fund several or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA", what := "publish evaluation criteria in program solicitation", quote := "evaluation criteria will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "d", some 3⟩, rules := [{ kind := .permission, who := "USDA", what := "use external peer reviewers during technical evaluation", quote := "External peer reviewers may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "e", some 4⟩, rules := [{ kind := .duty, who := "reviewer", what := "base conclusions and recommendations on proposal information", quote := "Reviewers will base their conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3403.10», "f", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "make final award decisions based upon reviewer ratings and factors", quote := "Final decisions will be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3403_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3403.11», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "make peer review information available under statutory and regulatory standards", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information regarding the peer review process" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3100_46, c_s3200_1, c_s3200_10, c_s3200_11, c_s3200_2, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3200_9, c_s3203_1, c_s3203_10, c_s3203_11, c_s3203_2, c_s3203_3, c_s3203_4, c_s3203_5, c_s3203_6, c_s3203_7, c_s3203_8, c_s3203_9, c_s3300_1, c_s3300_10, c_s3300_13, c_s3300_16, c_s3300_19, c_s3300_22, c_s3300_25, c_s3300_28, c_s3300_31, c_s3300_34, c_s3300_37, c_s3300_4, c_s3300_40, c_s3300_43, c_s3300_46, c_s3300_49, c_s3300_52, c_s3300_55, c_s3300_58, c_s3300_61, c_s3300_64, c_s3300_67, c_s3300_7, c_s3300_70, c_s3300_73, c_s3300_76, c_s3300_79, c_s3300_82, c_s3300_85, c_s3300_88, c_s3300_91, c_s3300_94, c_s3400_1, c_s3400_10, c_s3400_11, c_s3400_12, c_s3400_13, c_s3400_14, c_s3400_15, c_s3400_2, c_s3400_20, c_s3400_21, c_s3400_22, c_s3400_23, c_s3400_3, c_s3400_4, c_s3400_5, c_s3400_6, c_s3400_7, c_s3400_8, c_s3400_9, c_s3401_1, c_s3401_10, c_s3401_11, c_s3401_12, c_s3401_13, c_s3401_14, c_s3401_15, c_s3401_16, c_s3401_17, c_s3401_2, c_s3401_3, c_s3401_4, c_s3401_5, c_s3401_6, c_s3401_7, c_s3401_8, c_s3401_9, c_s3402_1, c_s3402_10, c_s3402_2, c_s3402_3, c_s3402_4, c_s3402_5, c_s3402_6, c_s3402_7, c_s3402_8, c_s3402_9, c_p3434_app_Appendix_A_to_Part_3434, c_p3434_app_Appendix_B_to_Part_3434, c_s3402_11, c_s3402_12, c_s3402_13, c_s3402_14, c_s3402_15, c_s3402_16, c_s3402_17, c_s3402_18, c_s3402_19, c_s3402_20, c_s3402_21, c_s3402_22, c_s3402_23, c_s3402_24, c_s3403_1, c_s3403_10, c_s3403_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3100_46, c_s3200_1, c_s3200_10, c_s3200_11, c_s3200_2, c_s3200_3, c_s3200_4, c_s3200_5, c_s3200_6, c_s3200_7, c_s3200_8, c_s3200_9, c_s3203_1, c_s3203_10, c_s3203_11, c_s3203_2, c_s3203_3, c_s3203_4, c_s3203_5, c_s3203_6, c_s3203_7, c_s3203_8, c_s3203_9, c_s3300_1, c_s3300_10, c_s3300_13, c_s3300_16, c_s3300_19, c_s3300_22, c_s3300_25, c_s3300_28, c_s3300_31, c_s3300_34, c_s3300_37, c_s3300_4, c_s3300_40, c_s3300_43, c_s3300_46, c_s3300_49, c_s3300_52, c_s3300_55, c_s3300_58, c_s3300_61, c_s3300_64, c_s3300_67, c_s3300_7, c_s3300_70, c_s3300_73, c_s3300_76, c_s3300_79, c_s3300_82, c_s3300_85, c_s3300_88, c_s3300_91, c_s3300_94, c_s3400_1, c_s3400_10, c_s3400_11, c_s3400_12, c_s3400_13, c_s3400_14, c_s3400_15, c_s3400_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3400_20, c_s3400_21, c_s3400_22, c_s3400_23, c_s3400_3, c_s3400_4, c_s3400_5, c_s3400_6, c_s3400_7, c_s3400_8, c_s3400_9, c_s3401_1, c_s3401_10, c_s3401_11, c_s3401_12, c_s3401_13, c_s3401_14, c_s3401_15, c_s3401_16, c_s3401_17, c_s3401_2, c_s3401_3, c_s3401_4, c_s3401_5, c_s3401_6, c_s3401_7, c_s3401_8, c_s3401_9, c_s3402_1, c_s3402_10, c_s3402_2, c_s3402_3, c_s3402_4, c_s3402_5, c_s3402_6, c_s3402_7, c_s3402_8, c_s3402_9, c_p3434_app_Appendix_A_to_Part_3434, c_p3434_app_Appendix_B_to_Part_3434, c_s3402_11, c_s3402_12, c_s3402_13, c_s3402_14, c_s3402_15, c_s3402_16, c_s3402_17, c_s3402_18, c_s3402_19, c_s3402_20, c_s3402_21, c_s3402_22, c_s3402_23, c_s3402_24, c_s3403_1, c_s3403_10, c_s3403_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N113
