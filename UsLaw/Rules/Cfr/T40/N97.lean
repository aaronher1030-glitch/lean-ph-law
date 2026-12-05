import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S77
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N97
open UsLaw

noncomputable def c_s59_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a", some 0⟩, rules := [{ kind := .permission, who := "noncompliant regulated entity", what := "apply in writing for temporary variance", refs := [⟨UsLaw.Cfr.T40.«s59.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.106», "a/3", some 3⟩], quote := "may apply in writing to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed date", what := "must be within 5 years after variance issuance", amt := "<= 5 years", quote := "date must be no later than 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of variance application in Federal Register", quote := "Administrator will publish a notice of such application" },
        { kind := .duty, who := "Administrator", what := "hold hearing within 75 days if requested", when := "within 75 days after receipt", quote := "hearing will be held no later than 75 days" },
        { kind := .duty, who := "Administrator", what := "send hearing notice to applicant at least 30 days prior", when := ">= 30 days prior", quote := "Notice of the time and place of the hearing will be sent" },
        { kind := .duty, who := "Administrator", what := "make variance application available for public inspection", when := ">= 30 days prior to hearing", quote := "application will be made available to the public" },
        { kind := .right, who := "variance applicant", what := "claim submitted information as confidential", quote := "submitted to the Administrator by a variance applicant may be claimed" },
        { kind := .permission, who := "Administrator", what := "consider confidential information in deciding variance application", quote := "Administrator may consider such confidential information" },
        { kind := .right, who := "public", what := "testify at variance hearing", quote := "members of the public will be allowed a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue variance if statutory criteria are met", refs := [⟨UsLaw.Cfr.T40.«s59.106», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.106», "c/2", some 7⟩], quote := "Administrator will issue a variance if the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "d", some 8⟩, rules := [{ kind := .effect, who := "variance", what := "must specify progress dates and final compliance date", quote := "Any variance will specify dates by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "e", some 9⟩, rules := [{ kind := .effect, who := "variance", what := "ceases effective upon failure to comply with terms", quote := "variance will cease to be effective upon failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.106», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke variance for good cause after hearing", refs := [⟨UsLaw.Cfr.T40.«s59.106», "b", some 4⟩], quote := "Administrator may review and, for good cause, modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.107», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit communications to designated regional EPA office", quote := "All requests, reports, submittals, and other communications to the Administrator pursuant to this subpart shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s59_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "a", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "may adopt and enforce additional emission standards", quote := "shall not be construed in any manner to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.108», "b", some 1⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "may require permits, licenses, or approvals", quote := "shall not be construed in any manner to preclude" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.109», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer and importer", what := "do not alter, destroy, or falsify records", quote := "must not alter, destroy, or falsify any record" }] }],
    worded := [none] }

noncomputable def c_s59_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.104», "", none⟩], quote := "following material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.110», "b", some 3⟩, rules := [{ kind := .effect, who := "incorporated materials", what := "are available for inspection and purchase", quote := "materials are available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.111», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "availability of EPA information governed by part 2", quote := "availability to the public of information provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under 40 CFR part 2", quote := "shall be treated in accordance with 40 CFR part 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to consumer products manufactured or imported", when := "on or after December 10, 1998", quote := "provisions of the subpart apply to consumer products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "b", some 1⟩, rules := [{ kind := .definition, who := "regulated entity", what := "manufacturer, importer, or named distributor", quote := "The regulated entity is: the manufacturer" },
        { kind := .effect, who := "manufacturer or importer", what := "regulated entity for VOC compliance under § 59.203", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "manufacturer or importer of the product is a regulated entity" },
        { kind := .effect, who := "labeled distributor", what := "regulated entity for all sections except § 59.203", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "distributor, if named on the label, is the regulated entity" },
        { kind := .exemption, who := "unlabeled distributor", what := "not regulated entity", quote := "Distributors whose names do not appear on the label are not regulated entities" },
        { kind := .effect, who := "manufacturer or importer", what := "responsible for all sections if no distributor labeled", quote := "manufacturer or importer is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "consumer product", what := "manufactured for shipment and use outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Any consumer product manufacturer in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "insecticides and air fresheners", what := "containing at least 98% paradichlorobenzene or naphthalene", amt := ">= 98%", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "containing at least 98-percent paradichlorobenzene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "adhesives", what := "sold in containers of 0.03 liter or less", amt := "<= 0.03 L", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Adhesives sold in containers of 0.03 liter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "bait station insecticides", what := "containers enclosing bait weighing 14 grams or less", amt := "<= 14 g", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Bait station insecticides." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "air fresheners", what := "whose VOC constituents consist of 100-percent fragrance", amt := "100%", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "f", some 11⟩], quote := "consist of 100-percent fragrance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "non-aerosol moth proofing products", what := "protecting fabric from damage by fabric pests", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Non-aerosol moth proofing products that are principally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.201», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "flooring seam sealers", what := "used to join flexible sheet flooring seams", refs := [⟨UsLaw.Cfr.T40.«s59.201», "c", some 2⟩], quote := "Flooring seam sealers used to join" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or an authorized representative", quote := "means the Administrator of the United" },
        { kind := .definition, who := "Aerosol cooking spray", what := "aerosol product designed to reduce sticking on cooking surfaces", quote := "means any aerosol product designed either" },
        { kind := .definition, who := "Aerosol product", what := "product dispensing ingredients in aerosol form via propellant or mechanical force", quote := "means a product characterized by a" },
        { kind := .definition, who := "Agricultural use", what := "pesticide use for controlling pests in commercial crop production", quote := "means the use of any pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when in properly labeled containers for household use", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(1) Household use;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when intended for use in structural pest control", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(2) Use in structural pest control;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "3", some 2⟩, rules := [{ kind := .definition, who := "Agricultural use", what := "excluded when intended for institutional use", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "(3) Institutional use." },
        { kind := .definition, who := "Air freshener", what := "consumer product designed for masking odors or freshening air", quote := "means any consumer product including, but" },
        { kind := .definition, who := "All other forms", what := "consumer product forms without specified form-specific VOC standard", quote := "means all consumer product forms for" },
        { kind := .definition, who := "Automotive windshield washer fluid", what := "liquid designed for motor vehicle windshield washer system", quote := "means any liquid designed for use" },
        { kind := .definition, who := "Bathroom and tile cleaner", what := "product designed to clean tile or bathroom surfaces", quote := "means a product designed to clean" },
        { kind := .definition, who := "Carburetor and choke cleaner", what := "product designed to remove contaminants from carburetor or choke", quote := "means a product designed to remove" },
        { kind := .definition, who := "Charcoal lighter material", what := "combustible material designed to enhance ignition with charcoal", quote := "means any combustible material designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.202», "4", some 3⟩, rules := [{ kind := .definition, who := "Charcoal lighter material", what := "does not include propane", refs := [⟨UsLaw.Cfr.T40.«s59.202», "3", some 2⟩], quote := "(4) Propane." },
        { kind := .definition, who := "Construction and panel adhesive", what := "one-component household adhesive distributing stress uniformly across bonded area", quote := "means any one-component household adhesive" },
        { kind := .definition, who := "Consumer", what := "person acquiring consumer product for personal, household, or institutional use", quote := "means any person who purchases or" },
        { kind := .definition, who := "Consumer product", what := "household or institutional product whose use may release VOC", quote := "means any household or institutional product" },
        { kind := .definition, who := "Contact adhesive", what := "household adhesive forming instantaneous bond, 30-minute range, bonding only to itself", quote := "means any household adhesive that:" },
        { kind := .definition, who := "Container or packaging", what := "parts of product that contain, enclose, deliver, or store chemically formulated substance", quote := "means the part or parts of" },
        { kind := .definition, who := "Crawling bug insecticide", what := "insecticide product designed for use against crawling arthropods", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Distributor", what := "person supplied consumer product for resale or distribution in commerce", quote := "means any person to whom a" },
        { kind := .definition, who := "Double-phase aerosol air freshener", what := "aerosol air freshener with liquid contents in multiple distinct phases", quote := "means an aerosol air freshener with" },
        { kind := .definition, who := "Dusting aid", what := "product designed to assist in removing dust without wax/silicone coating", quote := "means a product designed to assist" },
        { kind := .definition, who := "Engine degreaser", what := "cleaning product designed to remove contaminants from external engine surfaces", quote := "means a cleaning product designed to" },
        { kind := .definition, who := "Fabric protectant", what := "product applied to fabric to protect from soiling or water", quote := "means a product designed to be" },
        { kind := .definition, who := "Flea and tick insecticide", what := "insecticide product designed for use against fleas, ticks, and larvae/eggs", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Flexible flooring material", what := "asphalt, cork, linoleum, no-wax, rubber, seamless vinyl, vinyl composite flooring", quote := "means asphalt, cork, linoleum, no-wax," },
        { kind := .definition, who := "Floor polish or wax", what := "product designed to polish, protect, or enhance floor surfaces", quote := "means a wax, polish, or any" },
        { kind := .definition, who := "Floor seam sealer", what := "low viscosity specialty adhesive bonding adjoining rolls of flexible sheet flooring", quote := "means any low viscosity specialty adhesive" },
        { kind := .definition, who := "Flying bug insecticide", what := "insecticide product designed for use against flying insects", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Fragrance", what := "substance or mixture added to consumer product to impart scent", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Furniture maintenance product", what := "product designed for polishing, protecting, or enhancing finished wood non-floor surfaces", quote := "means a wax, polish, conditioner, or" },
        { kind := .definition, who := "Gel", what := "colloid with dispersed phase combined with continuous phase producing semisolid", quote := "means a colloid in which the" },
        { kind := .definition, who := "General purpose adhesive", what := "nonaerosol household adhesive designed for use on variety of substrates", quote := "means any nonaerosol household adhesive designed" },
        { kind := .definition, who := "General purpose cleaner", what := "product designed for general all-purpose cleaning", quote := "means a product designed for general" },
        { kind := .definition, who := "Glass cleaner", what := "cleaning product designed primarily for cleaning glass surfaces", quote := "means a cleaning product designed primarily" },
        { kind := .definition, who := "Hair mousse", what := "hairstyling foam designed to facilitate coiffure styling", quote := "means a hairstyling foam designed to" },
        { kind := .definition, who := "Hair styling gel", what := "high-viscosity gelatinous product containing resin designed to aid hair styling", quote := "means a high-viscosity, often gelatinous" },
        { kind := .definition, who := "Hairspray", what := "consumer product dispensing resin droplets onto hair coiffure", quote := "means a consumer product designed primarily" },
        { kind := .definition, who := "High-volatility organic compound or HVOC", what := "organic compound with vapor pressure above 80 mmHg at 20°C", amt := "80 mm Hg", quote := "means any organic compound that exerts" },
        { kind := .definition, who := "Household adhesive", what := "household product used to bond one surface to another", quote := "means any household product that is" },
        { kind := .definition, who := "Household product", what := "consumer product primarily designed for use in or outside living quarters", quote := "means any consumer product that is" },
        { kind := .definition, who := "Household use", what := "use of a product in home or immediate environment", quote := "means use of a product in" },
        { kind := .definition, who := "Importer", what := "person bringing consumer product into the United States for sale/distribution", quote := "means any person who brings a" },
        { kind := .definition, who := "Industrial use", what := "use in manufacturing, mining, chemical processes, or factory operation", quote := "means use for, or in, a" },
        { kind := .definition, who := "Insecticide", what := "pesticide product designed for use against insects or other arthropods", quote := "means a pesticide product that is" },
        { kind := .definition, who := "Insecticide fogger", what := "insecticide product releasing all or most content as indoor fog/mist", quote := "means any insecticide product designed to" },
        { kind := .definition, who := "Institutional product", what := "consumer product designed for maintenance or operation of an establishment", quote := "means a consumer product that is" },
        { kind := .definition, who := "Institutional use", what := "use within confines or property necessary for operation of buildings", quote := "means use within the confines of" },
        { kind := .definition, who := "Label", what := "written, printed, or graphic matter affixed or appearing upon package", quote := "means any written, printed, or graphic" },
        { kind := .definition, who := "Laundry prewash", what := "product applied to fabric prior to laundering supplementing laundry detergents", quote := "" },
        { kind := .definition, who := "Laundry starch product", what := "product applied to fabric to impart and prolong crisp look", quote := "means a product that is designed" },
        { kind := .definition, who := "Lawn and garden insecticide", what := "insecticide product primarily for household lawn/garden areas to protect plants", quote := "means an insecticide product designed primarily" },
        { kind := .definition, who := "Liquid", what := "substance flowing readily with constant volume but not constant shape", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures or processes a consumer product", quote := "means any person who manufacturers or" },
        { kind := .definition, who := "Nail polish remover", what := "product designed to remove nail polish or coatings from nails", quote := "means a product designed to remove" },
        { kind := .definition, who := "Nonagricultural pesticide", what := "substance or mixture that is a pesticide under FIFRA section 2(u)", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "means and includes any substance or" },
        { kind := .definition, who := "Nonresilient flooring", what := "floor of mineral content that is not flexible", quote := "means floor of a mineral content" },
        { kind := .definition, who := "Oven cleaner", what := "cleaning product designed to clean and remove deposits from oven interiors", quote := "means any cleaning product designed to" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, federal agency/instrumentality, or officer thereof", quote := "means an individual corporation, partnership, association," },
        { kind := .definition, who := "Principal display panel(s)", what := "label parts designed to most likely be displayed under normal conditions", quote := "means that part, or those parts," },
        { kind := .definition, who := "Product category", what := "applicable category best describing product listed in tables 1 or 2", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩], quote := "means that applicable category which best" },
        { kind := .definition, who := "Product form", what := "form most accurately describing dispensing form including aerosols, gels, liquids, solids", quote := "means the form that most accurately" },
        { kind := .definition, who := "Pump spray", what := "packaging system expelling ingredients only while pumping actuator without internal pressure", quote := "means a packaging system in which" },
        { kind := .definition, who := "Representative consumer product", what := "consumer product subject to same VOC limit in § 59.203 as innovative", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "means a consumer product that is" },
        { kind := .definition, who := "Restricted use pesticide", what := "pesticide classified for restricted use under FIFRA section 3(d)", refs := [⟨UsLaw.Usc.T7.«s136a», "d", some 152⟩], quote := "means a pesticide that has been" },
        { kind := .definition, who := "Shaving cream", what := "aerosol product dispensing foam lather intended for razor wet-shaving", quote := "means an aerosol product that dispenses" },
        { kind := .definition, who := "Single-phase aerosol air freshener", what := "aerosol air freshener with homogeneous single-phase liquid not requiring shaking", quote := "means an aerosol air freshener with" },
        { kind := .definition, who := "Solid", what := "substance not flowing or expanding readily with constant volume", quote := "means a substance or mixture of" },
        { kind := .definition, who := "Spray buff product", what := "product designed to restore worn floor finish with buffing machine", quote := "means a product designed to restore" },
        { kind := .definition, who := "Structural waterproof adhesive", what := "adhesive whose bond lines resist continuous fresh or salt water immersion", quote := "means an adhesive whose bond lines" },
        { kind := .definition, who := "Underarm antiperspirant", what := "aerosol product intended to reduce axilla perspiration by 20% in 50%", amt := "20 percent; 50 percent", quote := "means any aerosol product that is" },
        { kind := .definition, who := "Underarm deodorant", what := "aerosol product intended to minimize axilla odor by retarding bacteria", quote := "means any aerosol product that is" },
        { kind := .definition, who := "United States", what := "United States of America including DC, Puerto Rico, VI, Guam, AS, CNMI", quote := "means the United States of America," },
        { kind := .definition, who := "Usage directions", what := "text or graphics describing how and in what quantity product is used", quote := "means the text or graphics on" },
        { kind := .definition, who := "Volatile organic compound or VOC", what := "compound meeting definition under 40 CFR part 51, subpart F", quote := "means any compound that meets the" },
        { kind := .definition, who := "Wasp and hornet insecticide", what := "insecticide product spraying high-volume stream from safe distance at pests", quote := "means any insecticide product that is" },
        { kind := .definition, who := "Wax", what := "low-melting-point, high-molecular-weight organic mixture or compound solid at room temperature", quote := "means an organic mixture or compound" },
        { kind := .definition, who := "Wood floor wax", what := "wax-based products for use solely on wood floors", quote := "means wax-based products for use solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure VOC and HVOC levels in tables 1 and 2 are not exceeded", exc := ["paragraphs (b) and (c) apply", "§§ 59.204 or 59.206 apply"], when := "on or after December 10, 1998", refs := [⟨UsLaw.Cfr.T40.«s59.203», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "b", some 1⟩, rules := [{ kind := .effect, who := "product specifically labeled to be diluted prior to use", what := "VOC content limits apply only after minimum recommended dilution", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer products registered under FIFRA", what := "compliance date of VOC standards is December 10, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture or import charcoal lighter material emitting over 9g VOC per start", when := "after December 10, 1998", amt := "9 grams", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "regulated entity for charcoal lighter material", what := "label product with usage directions specifying material quantity per pound charcoal", exc := ["paragraph (d)(2)(i) or (d)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "charcoal lighter material", what := "exempt from usage directions labeling requirement", cond := ["intended to be used in fixed amounts independent of charcoal amount"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "charcoal lighter material", what := "exempt from usage directions labeling requirement", cond := ["already incorporated into charcoal"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/3", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "make emission testing results records available to Administrator within 30 days", when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "d/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit existing State or local emission testing records instead of new data", cond := ["product formulation is unchanged", "testing complied with § 59.208 or approved alternate"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "e", some 10⟩, rules := [{ kind := .effect, who := "fragrances up to 2 weight-percent combined", what := "not included in weight-percent VOC calculation", amt := "2 weight-percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/1", some 12⟩, rules := [{ kind := .effect, who := "VOC with vapor pressure under 0.1 mm Hg at 20°C", what := "not included in table 1 VOC content limits", amt := "0.1 millimeters of mercury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/2", some 13⟩, rules := [{ kind := .effect, who := "VOC consisting of more than 12 carbon atoms", what := "not included in table 1 VOC limits if vapor pressure is unknown", cond := ["vapor pressure is unknown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "f/3", some 14⟩, rules := [{ kind := .effect, who := "VOC with melting point above 20°C that does not sublime", what := "not included in table 1 VOC limits if vapor pressure is unknown", cond := ["vapor pressure is unknown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "g", some 15⟩, rules := [{ kind := .exemption, who := "VOC in antiperspirants or deodorants", what := "exempt from paragraph (a)", cond := ["has over 10 carbon atoms with unknown pressure, or pressure <= 2 mm Hg"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "h", some 16⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "use vapor pressure information provided by raw material supplier", cond := ["supplier uses generally accepted method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.203», "h/i", some 17⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use hydrocarbon blend vapor pressure to demonstrate compliance with VOC limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s59_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, rules := [{ kind := .permission, who := "consumer product subject to subpart", what := "exceed applicable table 1 or 2 limit upon notification to Administrator", cond := ["product emissions are equal to or less than paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative consumer product complying with § 59.203(a)", what := "serves as baseline VOC emissions comparison", refs := [⟨UsLaw.Cfr.T40.«s59.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncomplying representative product", what := "calculated reformulated VOC emissions serve as baseline emissions comparison", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "b", some 3⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use approved alternate calculation method", cond := ["equation in (a)(2) demonstrated to yield inaccurate results"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator in writing of intent to market innovative product", when := "by time product available for sale or distribution", refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.204», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include supporting emissions documentation in notification", refs := [⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include information necessary to establish enforceable conditions in notification", refs := [⟨UsLaw.Cfr.T40.«s59.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit written request for Administrator concurrence on innovative product", refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.204», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine completeness of submitted documentation within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine innovative product exemption within 90 days after application complete", when := "within 90 days after complete", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make exemption determination within 45 days after application complete", cond := ["applicant submits factual basis of equivalent State or local exemption"], when := "within 45 days after complete", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "establish enforceable conditions and test methods when granting product exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "f", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator in writing within 30 days of formulation/usage change or new data", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "g", some 13⟩, rules := [{ kind := .effect, who := "exemptions granted under this section", what := "cease to apply upon lower VOC limits promulgated", exc := ["product demonstrated to meet revised VOC content limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.204», "h", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke exemption after opportunity for public hearing", cond := ["product no longer meets innovative product VOC criteria"], refs := [⟨UsLaw.Cfr.T40.«s59.204», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.205», "a", some 0⟩, rules := [{ kind := .duty, who := "container or package of consumer product", what := "clearly display manufacturing date or code", exc := ["product offered free of charge for sampling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.205», "b", some 1⟩, rules := [{ kind := .duty, who := "container or package for charcoal lighter material", what := "be labeled according to § 59.203(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s59.203», "d/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity facing extraordinary circumstances beyond reasonable control", what := "apply in writing to Administrator for variance", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.206», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "variance applicant", what := "include specific grounds in variance application", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "variance applicant", what := "propose compliance date no later than 5 years after issuance", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "variance applicant", what := "include compliance plan detailing method to achieve compliance", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish notice in Federal Register, hold public hearing if requested", when := "hearing held within 75 days of receipt; notice sent 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s59.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant variance", cond := ["circumstances beyond control make timely compliance infeasible", "plan achieves compliance expeditiously"], refs := [⟨UsLaw.Cfr.T40.«s59.206», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.206», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c/1", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate circumstances beyond reasonable control prevent technologically or economically feasible timely compliance", quote := "complying with the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "c/2", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "propose compliance plan that can be implemented and will achieve expeditious compliance", quote := "proposed by the applicant can be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify final compliance date and progress increments in variance order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "e", some 9⟩, rules := [{ kind := .effect, who := "variance", what := "cease to be effective upon failure to comply with term or condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.206», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or revoke variance for good cause after public hearing", refs := [⟨UsLaw.Cfr.T40.«s59.206», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.207», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or importer subject to § 59.203(a)", what := "demonstrate compliance through VOC calculation using constituent records", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of charcoal lighter material", what := "demonstrate compliance using procedures in this section", refs := [⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩], quote := "Each manufacturer or importer of charcoal lighter material" },
        { kind := .effect, who := "lighter material certified under SCAQMD Rule 1174", what := "deemed to have demonstrated compliance with applicable subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "Any lighter material that has received certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "obtain report of findings including raw data sheets and laboratory analytical data", quote := "The manufacturer or importer shall obtain" },
        { kind := .duty, who := "testing laboratory", what := "demonstrate VOC emissions are on average 9 grams or less per start", amt := "<= 9 g/start", quote := "The testing must demonstrate that VOC emissions" },
        { kind := .duty, who := "manufacturer or importer", what := "maintain the report of findings", quote := "The manufacturer or importer shall maintain the report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve modified protocol upon determining it is an acceptable alternative", cond := ["lighter material does not fall within guidelines"], quote := "the protocol may be modified following a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain inlet combustion air temperature between 16 and 27 degrees Celsius", amt := "16 to 27 °C, 20 to 80%", quote := "Inlet combustion air temperature is 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "store charcoal and lighter material 72 hours before testing as specified", amt := "72 hours, 18 to 24 °C", quote := "The charcoal and lighter material are stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "tester", what := "permit outside wind speed exceeding 16 kilometers per hour during outdoor exhaust", cond := ["test stack is exhausted outdoors"], amt := "<= 16 km/h", quote := "The outside wind speed, including gusts, may" },
        { kind := .duty, who := "tester", what := "maintain stagnant indoor air", cond := ["test stack is exhausted indoors"], quote := "indoor air must be stagnant." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "d/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "continuously monitor temperature and relative humidity of combustion air during test", quote := "Temperature and relative humidity of the combustion air" },
        { kind := .duty, who := "tester", what := "monitor and record storage temperature and humidity during 72 hours prior", quote := "Temperature and relative humidity of the place" },
        { kind := .duty, who := "tester", what := "observe or record continuously outdoor wind speed during testing", cond := ["stack is exhausted outdoors"], quote := "continuous outdoor wind speed monitor shall be observed" },
        { kind := .duty, who := "tester", what := "record maximum wind speed observed during test", cond := ["wind speed monitor is manually observed"], quote := "maximum wind speed observed during the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Baseline VOC emissions (Eb)", what := "3.6 grams per start of subject VOC mass emissions", amt := "3.6 g/start", quote := "Baseline VOC emissions (Eb) means the 3.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Emission limit for VOC", what := "9 grams per start of resultant VOC emissions", amt := "9 g/start", quote := "Emission limit for VOC means 9 grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/3", some 12⟩, rules := [{ kind := .definition, who := "Equivalent", what := "equipment demonstrated to meet or exceed performance, design, and operation specifications", quote := "Equivalent means equipment that has been demonstrated" },
        { kind := .duty, who := "regulated entity", what := "obtain written approval from Administrator prior to compliance testing for equivalent alternative", quote := "requires written approval from the Administrator prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/4", some 13⟩, rules := [{ kind := .definition, who := "Ignition", what := "ready-to-cook condition of charcoal determined by temperature, organic vapor, and ash", quote := "Ignition means the ready-to-cook condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/5", some 14⟩, rules := [{ kind := .definition, who := "Ignition VOC emissions (eI)", what := "grams per start of total subject VOC mass emissions from ignition", quote := "Ignition VOC emissions (eI)—means the grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/6", some 15⟩, rules := [{ kind := .definition, who := "labeled directions", what := "directions affixed to lighter material specifying amount, usage, and lighting", quote := "labeled directions means those directions affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/7", some 16⟩, rules := [{ kind := .definition, who := "Percent ash", what := "ratio of visible charcoal surface area ignited to total area times 100", quote := "Percent ash means a qualitative observation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/8", some 17⟩, rules := [{ kind := .definition, who := "Reference VOC emissions (Eep)", what := "grams per start of VOC emissions from electric probe ignition", quote := "Reference VOC emissions (Eep)—means the grams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/9", some 18⟩, rules := [{ kind := .definition, who := "Resultant VOC emissions (Er)", what := "ignition VOC emission less reference VOC emissions plus baseline emissions", quote := "Resultant VOC emissions (Er)—means the ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "e/10", some 19⟩, rules := [{ kind := .definition, who := "Start", what := "25-minute period commencing from instant emissions may be released", amt := "25 minutes", quote := "Start means a 25-minute period commencing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/1", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "locate test structure in building or fabricated total enclosure without disruptive airflows", quote := "The test structure is to be located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "use specified fireplace or fabricated structure with spacers ensuring 5-centimeter rear clearance", amt := "5 cm", quote := "Test chamber—Standard large, prefabricated fireplace manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "use 25-centimeter diameter galvanized steel ducting with specified traverse and sampling ports", amt := "25 cm", quote := "Test stack—25-centimeter (10-inch) diameter galvanized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "use 25-centimeter axial fan capable of 140 plus-or-minus 9 meters per minute", amt := "25 cm, 140 ±9 m/min", quote := "Fan—25-centimeter (10-inch) diameter axial fan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "insulate test stack with blanket insulation having minimum R-value of 6.4", amt := "R >= 6.4", quote := "Test stack insulation—The stack shall be insulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/v", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "use stack mounts for velocity device and continuous organic monitor probe", quote := "Stack mounts—Supports for fixing in position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/2/vi", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "use rheostat for controlling voltage to the fan", quote := "Blower speed control—A rheostat for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures, velocity, and organic emission signals continuously or at specified intervals", quote := "Continuous recording device—A YEWΔ model 4088" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "use type K thermocouple on specified brass plate set 11 centimeters above briquettes", amt := "11 cm", quote := "Grill temperature probe—A type “K” thermocouple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/iii", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "use Kurz digital air velocity meter or type K thermocouple for stack temperature", quote := "Stack temperature probe—The KurzΔ digital air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/iv", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "use specified air velocity meter, anemometer, or Method 1A equivalent", quote := "Stack velocity measurement device—The velocity in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/v", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "use specified continuous organic emissions monitor or equivalent with 0 to 1,000 ppm range", quote := "Continuous organic emissions monitor—CenturyΔ Model 128" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/vi", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "use temperature and humidity monitor with humidity accuracy of plus-or-minus 3 percent", amt := "±3%", quote := "Temperature and humidity monitor—A chart recorder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/vii", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "use wind speed and direction device meeting tolerance of plus-or-minus 10 percent", amt := "±10%", quote := "Wind speed and direction monitor—A wind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/viii", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "use electronic scale with resolution of plus-or-minus 2 grams", amt := "±2 g", quote := "Analytical balance—An electronic scale with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/ix", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "use 21.6-centimeter rigid metal cylinder with 12.7-centimeter height indicators", amt := "21.6 cm, 12.7 cm", quote := "Charcoal stacking ring—Rigid metal cylinder 21.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/x", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "use camera to document ignition condition at end of each start", quote := "Camera—To document ignition condition of charcoal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xi", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "use Nupro inline filter SS-4FW-2 or equivalent", quote := "Particulate filter—NuproΔ inline filter, Catalog" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xii", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "ignite charcoal in specified grill placed on bottom with air vents fully open", quote := "Barbecue Grill—The charcoal shall be ignited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xiii", some 42⟩, rules := [{ kind := .duty, who := "tester", what := "use 600-watt electric probe for electric probe ignition tests", amt := "600 W", quote := "Electric probe—A 600-watt electric probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xiv", some 43⟩, rules := [{ kind := .duty, who := "tester", what := "purchase untreated Kingsford Original Charcoal Briquets off the shelf from retail outlet", quote := "Untreated charcoal—The laboratory conducting the testing" },
        { kind := .prohibition, who := "lighter or charcoal manufacturer", what := "provide untreated charcoal to testing laboratory", quote := "Charcoal shall not be provided by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "f/3/xv", some 44⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide laboratory a sample of impregnated or treated barbecue charcoal", cond := ["lighter material tested treats or impregnates charcoal"], exc := ["purchased off the shelf by laboratory"], quote := "the regulated entity shall provide to the laboratory" },
        { kind := .duty, who := "independent testing laboratory", what := "purchase impregnated charcoal off the shelf from retail outlet", cond := ["commercially available"], quote := "If commercially available, the independent testing laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/1", some 46⟩, rules := [{ kind := .duty, who := "tester", what := "conduct velocity traverse and calculate volumetric flow rate using specified standard assumptions", quote := "Gas volumetric flow rate. Conduct a full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/2", some 47⟩, rules := [{ kind := .duty, who := "tester", what := "collect integrated VOC gas samples using Method 25 apparatus and specified analytical methods", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Integrated VOC sample. Collect integrated VOC gas" },
        { kind := .duty, who := "tester", what := "clean particulate filters between use by heating to 760 degrees Celsius with compressed air", amt := "760 °C", quote := "Clean particulate filters between use by heating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "g/3", some 48⟩, rules := [{ kind := .duty, who := "tester", what := "measure real time organic concentration using continuous organic emissions monitor with continuous FID", quote := "Continuous organic emissions monitor. A continuous organic" },
        { kind := .duty, who := "tester", what := "operate VOC analyzer per manufacturer directions", exc := ["otherwise noted in this protocol"], quote := "The VOC analyzer shall be operated as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1", some 50⟩, rules := [{ kind := .duty, who := "tester", what := "weigh 0.9 kilograms charcoal briquettes and ignite within 10 minutes after removal", amt := "0.9 kg, 10 min", quote := "Charcoal lighter material—charcoal. Before each test" },
        { kind := .prohibition, who := "tester", what := "store sealed or resealed bag of charcoal at test site for over 45 minutes", amt := "<= 45 min", quote := "A sealed or resealed bag of charcoal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1/i", some 51⟩, rules := [{ kind := .duty, who := "tester", what := "arrange charcoal and electric probe heating element as specified", cond := ["conducting reference VOC emission tests"], quote := "For the reference VOC emission tests using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/1/ii", some 52⟩, rules := [{ kind := .duty, who := "tester", what := "arrange briquettes according to manufacturer directions or randomly using stacking ring", cond := ["conducting ignition VOC emissions tests"], refs := [⟨UsLaw.Cfr.T40.«s59.208», "f/3/ix", some 38⟩], quote := "For the ignition VOC emissions tests, arrange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/2", some 53⟩, rules := [{ kind := .duty, who := "tester", what := "handle, weigh, and test packaged charcoal per specified procedure", cond := ["charcoal is designed to be lit with package"], amt := "0.7 to 1.4 kg", refs := [⟨UsLaw.Cfr.T40.«s59.208», "k/7", some 86⟩], quote := "For those products which require both the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/3", some 54⟩, rules := [{ kind := .duty, who := "tester", what := "comply with initial meteorological and environmental criteria in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.208», "d/2", some 8⟩], quote := "Initial meteorological and environmental criteria in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/4", some 55⟩, rules := [{ kind := .duty, who := "tester", what := "set stack velocity to 140 plus-or-minus 9 meters per minute before each testing day", amt := "140 ±9 m/min", refs := [⟨UsLaw.Cfr.T40.«s59.208», "g/1", some 46⟩], quote := "The stack velocity must be set before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/5", some 56⟩, rules := [{ kind := .duty, who := "tester", what := "condition fireplace at start of day and repeat if over 60 minutes between runs", amt := "60 min", quote := "The fireplace shall be conditioned at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/6", some 57⟩, rules := [{ kind := .duty, who := "tester", what := "perform leak check, warm up, and zero/span calibrations on continuous organic monitor", quote := "Before each test run, leak check the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/7", some 58⟩, rules := [{ kind := .duty, who := "tester", what := "establish average concentration point in stack using continuous monitor and electric probe ignition", amt := "40 min", quote := "Before the testing program begins, establish a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/8", some 59⟩, rules := [{ kind := .duty, who := "tester", what := "prepare integrated VOC sampling equipment, leak check, fit nozzles, and sample continuously", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/4", some 55⟩], quote := "Prepare the integrated VOC sampling equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "h/9", some 60⟩, rules := [{ kind := .duty, who := "tester", what := "insert continuous organic emissions monitor probe into sampling port at average concentration point", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/7", some 58⟩], quote := "Insert the continuous organic emissions monitor probe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "i", some 61⟩, rules := [{ kind := .duty, who := "tester", what := "follow labeled directions throughout course of testing", refs := [⟨UsLaw.Cfr.T40.«s59.208», "e/6", some 15⟩], quote := "The labeled directions, as defined in paragraph" },
        { kind := .duty, who := "tester", what := "inform Administrator in writing of conflicting or inadequate directions prior to testing", cond := ["directions incompatible, circumvention, or unclear"], quote := "Administrator must be informed in writing of" },
        { kind := .power, who := "Administrator", what := "approve modifications to protocol when labeled directions do not fall within guidelines", quote := "protocol may only be modified upon written" },
        { kind := .duty, who := "tester", what := "conduct test run according to numbered operational steps 1 through 5", amt := "6 runs, <= 3 days", quote := "Place the bottom of the barbecue grill" },
        { kind := .permission, who := "manufacturer of treated or impregnated charcoal", what := "apply 9 grams VOC emission limit as absolute value without electric probe adjustment", amt := "9 g/start", quote := "Option: Because the manufacturer of treated or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "i/6/i", some 68⟩, rules := [{ kind := .duty, who := "tester", what := "terminate sampling when temperature, organic reading, duration, and ash conditions are all met", amt := ">= 93 °C, < 30 ppm, 25 min, 70%", refs := [⟨UsLaw.Cfr.T40.«s59.208», "f/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "i/6/ii", some 69⟩, rules := [{ kind := .duty, who := "tester", what := "record temperatures and continuous organic monitor readings during sampling runs", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩], quote := "During the sampling test runs, temperatures (excluding" },
        { kind := .duty, who := "tester", what := "monitor humidity, wind speed, and ambient temperature complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩], quote := "Humidity, wind speed, and ambient temperature" },
        { kind := .duty, who := "tester", what := "collect one VOC blank sample and one ambient air sample per day", refs := [⟨UsLaw.Cfr.T40.«s59.208», "k/1", some 80⟩], quote := "Collect one blank sample for VOC and" },
        { kind := .duty, who := "tester", what := "perform post-run recording, zero/span calibration, leak checks, disassembly, and grill cleaning", refs := [⟨UsLaw.Cfr.T40.«s59.208», "h/6", some 57⟩, ⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Post-run procedure. (1) Record temperatures" },
        { kind := .procedure, who := "tester", what := "carry calculations to one significant digit beyond data and round to two digits", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "Calculations shall be carried out to at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/1", some 80⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average stack reference point temperature during sampling", quote := "Calculate the average stack reference point temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/2", some 81⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average measured velocities for traverse, traverse reference point, and sampling", quote := "Calculate the average measured velocities (in meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/3", some 82⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate corrected average sampling velocity by applying Equation 2", quote := "Calculate the corrected average sampling velocity (us)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/4", some 83⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average flow rate applying Equation 3", quote := "Calculate the average flow rate (Qs) in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/5", some 84⟩, rules := [{ kind := .procedure, who := "tester", what := "correct flow rate to dry standard conditions applying Equation 4", quote := "Correct the flow rate to dry standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/6", some 85⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average total gaseous non-methane organic carbon for each duplicate run", quote := "Calculate the average total gaseous non-methane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/7", some 86⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate grams of VOC emitted per start normalized to 0.9 kilograms using Equation 5", amt := "0.9 kg", quote := "Calculate the grams (pounds) of VOC as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/8", some 87⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate average VOC emissions for each lighter material tested and eliminate statistical outliers", quote := "Calculate the average VOC emissions for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "k/9", some 88⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate resultant VOC emissions per start using Equation 6 and evaluate against limit", amt := "<= 9 g/start", quote := "Using Equation 6, calculate the resultant VOC" },
        { kind := .duty, who := "regulated entity", what := "keep records of charcoal lighter material compliance test information for at least 5 years", amt := ">= 5 years", quote := "A record of the following charcoal lighter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "l/10", some 99⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include formulation of lighter material tested in retained records", quote := "Formulation of lighter material tested (indicate if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.208», "l/11", some 100⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include photographs documenting charcoal surface ash coverage in retained records", quote := "Photographs documenting charcoal surface ash coverage." },
        { kind := .duty, who := "tester", what := "follow QA/QC guidelines in EPA Quality Assistance Handbook and specified QA/QC procedures", refs := [⟨UsLaw.Cfr.T40.«s59.213», "", none⟩], quote := "The QA/QC guidelines in the EPA's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 68, some 69, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 99, some 100] }

noncomputable def c_s59_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a", some 0⟩, rules := [{ kind := .duty, who := "named distributor", what := "maintain specified records in a/1 and a/2", exc := ["manufacturer or importer submits written certification"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/3", some 3⟩], quote := "distributor that is named on the product label" },
        { kind := .duty, who := "manufacturer or importer", what := "maintain specified records in a/1 and a/2", cond := ["no distributor named on label"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "no distributor is named on the label" },
        { kind := .duty, who := "distributor, manufacturer, or importer", what := "retain records for at least 3 years", amt := "3 years", quote := "records must be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distributor, manufacturer, or importer", what := "maintain formulation records of manufactured or imported consumer products", when := "on or after December 10, 1998 or 1999", refs := [⟨UsLaw.Cfr.T40.«s59.213», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩], quote := "Records or formulations being manufactured or imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distributor, manufacturer, or importer", what := "maintain accurate records of batch weight-percent and chemical composition", when := "starting December 10, 1998 or 1999", refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.203», "c", some 2⟩], quote := "Accurate records for each batch of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "accepts responsibility for compliance with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "certifying manufacturer accepts responsibility for compliance" },
        { kind := .penalty, who := "EPA", what := "may take enforcement action against certifying manufacturer", quote := "may result in enforcement action by" },
        { kind := .permission, who := "certifying manufacturer", what := "revoke written certification with at least 90 days notice", amt := "90 days", quote := "may revoke the written certification" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for maintaining specified records", when := "upon expiration of notice period", quote := "regulated entity must assume responsibility" },
        { kind := .procedure, who := "certifying manufacturer", what := "sign, provide details, and send certification or revocation to Regional Office", refs := [⟨UsLaw.Cfr.T40.«s59.210», "", none⟩], quote := "Written certifications and revocation statements" },
        { kind := .prohibition, who := "certifying manufacturer", what := "transfer written certifications", quote := "written certifications are not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate product VOC content to Administrator's satisfaction", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s59.203», "a", some 0⟩], quote := "product VOC content must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "maintain specified records for each charcoal lighter material", refs := [⟨UsLaw.Cfr.T40.«s59.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.203», "d", some 3⟩], quote := "maintain records specified in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c/1", some 6⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "record test report and data from certification test", refs := [⟨UsLaw.Cfr.T40.«s59.208», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.208», "l", some 89⟩], quote := "Test report from each certification test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "c/2", some 7⟩, rules := [{ kind := .effect, who := "manufacturer or importer", what := "record emission testing previously submitted to regulatory agency", refs := [⟨UsLaw.Cfr.T40.«s59.208», "", none⟩], quote := "Records of emission testing, which was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d", some 8⟩, rules := [{ kind := .duty, who := "named distributor, manufacturer, or importer", what := "submit one-time Initial Notification Report", when := "by compliance date or within 30 days", refs := [⟨UsLaw.Cfr.T40.«s59.209», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.209», "d/5", some 13⟩], quote := "submit by the applicable compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include company name", quote := "Company name;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include certifying company official's contact information and signature", quote := "Name, title, phone number, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include list of subject product categories and subcategories", refs := [⟨UsLaw.Cfr.T40.«s59.203», "", none⟩], quote := "list of product categories and subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include description of date coding systems", quote := "description of date coding systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "d/5", some 13⟩, rules := [{ kind := .effect, who := "Initial Notification Report", what := "include name and location of designated recordkeeping agent", cond := ["manufacturer maintains records"], refs := [⟨UsLaw.Cfr.T40.«s59.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.209», "a/2", some 2⟩], quote := "name and location of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "e", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator of date coding system changes within 30 days", when := "within 30 days following change", refs := [⟨UsLaw.Cfr.T40.«s59.209», "d/4", some 12⟩], quote := "notify the Administrator of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/1", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide location of manufacturing, importing, or distributing facilities", cond := ["requested by Administrator"], when := "within 30 days after request", quote := "Location of facility(ies) manufacturing, importing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/2", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide list of product categories and subcategories at each facility", cond := ["requested by Administrator"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-C-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-2-to-Subpart-C-of-Part-59», "", none⟩], quote := "list of product categories and subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "f/3", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "provide location where VOC content records are kept", cond := ["requested by Administrator"], when := "within 30 days after request", quote := "Location where VOC content records are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.209», "g", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit notifications indicated in § 59.204(d) and (e)", refs := [⟨UsLaw.Cfr.T40.«s59.204», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.204», "e", some 11⟩], quote := "submit notifications as indicated in § 59.204(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.210», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "submit requests, reports, submittals, and communications to appropriate Regional Office", quote := "shall be submitted to the Regional" }] }],
    worded := [none] }

noncomputable def c_s59_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "adopt and enforce emission standards applicable to regulated entities", quote := "Adopting and enforcing any emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "require regulated entities to obtain permits, licenses, or approvals", quote := "Requiring the regulated entity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.211», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.212», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "alter, destroy, or falsify records or reports to conceal noncompliance", quote := "alter, destroy, or falsify any record" }] }],
    worded := [none] }

noncomputable def c_s59_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate by reference materials noted in § 59.207", refs := [⟨UsLaw.Cfr.T40.«s59.207», "", none⟩], quote := "materials listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM Method E220-86", what := "incorporated by reference for § 59.208(m)(4)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "m/4", some 105⟩], quote := "ASTM Method E220-86 Standard Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM Method E380-82", what := "incorporated by reference for § 59.208(k)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "k", some 79⟩], quote := "ASTM Method E380-82 Metric Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.213», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SCAQMD Method 25.1", what := "incorporated by reference for § 59.208(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s59.208», "g/2", some 47⟩], quote := "SCAQMD Method 25.1, March 1989" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.214», "a", some 0⟩, rules := [{ kind := .effect, who := "specific reports or records", what := "not available to public", quote := "are not available to the public" },
        { kind := .duty, who := "Administrator", what := "provide information on compliance status of product or entity", when := "upon request", quote := "Administrator will, upon request, provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.214», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under 40 CFR part 2 subpart B", quote := "shall be treated in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "a", some 0⟩, rules := [{ kind := .effect, who := "architectural coating", what := "subpart applies if manufactured on or after September 13, 1999", exc := ["provided in paragraphs (b) and (c)"], when := "on or after September 13, 1999", scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s59.400», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "b", some 1⟩, rules := [{ kind := .effect, who := "architectural coating registered under FIFRA", what := "subpart applies if manufactured on or after March 13, 2000", when := "on or after March 13, 2000", scope := "United States", quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if manufactured for markets outside United States", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "manufactured for sale or distribution to" },
        { kind := .prohibition, who := "person", what := "sell or distribute coating within United States as architectural coating", scope := "United States", quote := "must not be sold or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if manufactured prior to September 13, 1999", when := "prior to September 13, 1999", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "manufactured prior to September 13, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if sold in nonrefillable aerosol container", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "sold in a nonrefillable aerosol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if collected and redistributed at paint exchange", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "collected and redistributed at a paint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.400», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "architectural coating", what := "exempt if sold in container with volume one liter or less", refs := [⟨UsLaw.Cfr.T40.«s59.400», "c", some 2⟩], quote := "sold in a container with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" },
        { kind := .definition, who := "Adhesive", what := "chemical substance applied to bond two surfaces other than mechanically", quote := "" },
        { kind := .effect, who := "adhesives", what := "not considered coatings under this subpart", scope := "/us/cfr/t40/pt59/sbptD", quote := "" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator or an authorized representative", quote := "" },
        { kind := .definition, who := "Antenna coating", what := "coating formulated and recommended for electromagnetic signal equipment", quote := "" },
        { kind := .definition, who := "Anti-fouling coating", what := "coating to prevent or reduce attachment of biological organisms", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Anti-graffiti coating", what := "coating formulated and recommended to deter graffiti adhesion", quote := "" },
        { kind := .definition, who := "Appurtenance", what := "any accessory to a stationary structure", quote := "" },
        { kind := .definition, who := "Architectural coating", what := "coating recommended for field application to stationary structures", quote := "" },
        { kind := .definition, who := "Below-ground wood preservative", what := "coating protecting below-ground wood registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Bituminous coating and mastic", what := "coating or mastic incorporating bitumens for roofing, sealing, waterproofing", quote := "" },
        { kind := .definition, who := "Bond breaker", what := "coating to prevent freshly poured concrete layer from bonding", quote := "" },
        { kind := .definition, who := "Calcimine recoater", what := "flat solventborne coating recommended specifically for calcimine-painted ceilings", quote := "" },
        { kind := .definition, who := "Chalkboard resurfacer", what := "coating formulated and recommended to restore chalk writing surface", quote := "" },
        { kind := .definition, who := "Clear", what := "allowing light to pass through distinctly showing substrate", quote := "" },
        { kind := .definition, who := "Coating", what := "material applied or impregnated into substrate for protection/decoration/function", quote := "" },
        { kind := .effect, who := "solvents, acids, or bases", what := "not considered coatings if consisting only of those substances", scope := "/us/cfr/t40/pt59/sbptD", quote := "" },
        { kind := .definition, who := "Colorant", what := "concentrated pigment dispersion added to produce desired color", quote := "" },
        { kind := .definition, who := "Concrete curing compound", what := "coating formulated to retard water evaporation from fresh concrete", quote := "" },
        { kind := .definition, who := "Concrete curing and sealing compound", what := "liquid membrane-forming compound reducing water loss and sealing concrete", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Concrete protective coating", what := "high-build single coat concrete protection against freezing spalling", quote := "" },
        { kind := .definition, who := "Concrete surface retarder", what := "mixture interacting with cement to prevent surface hardening", quote := "" },
        { kind := .definition, who := "Container", what := "individual receptacle holding coating for storage, sale, or distribution", quote := "" },
        { kind := .definition, who := "Conversion varnish", what := "clear acid curing resin coating for wood flooring", quote := "" },
        { kind := .definition, who := "Dry fog coating", what := "coating recommended only for spray application drying before incidental contact", quote := "" },
        { kind := .definition, who := "Exempt compounds", what := "specific organic compounds not considered VOCs per 40 CFR 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Exterior coating", what := "architectural coating formulated and recommended for weather-exposed conditions", quote := "" },
        { kind := .definition, who := "Extreme high durability coating", what := "air dry coating meeting AAMA 605-98 Section 7.9 requirements", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Faux-finishing/glazing", what := "coating used for wet-in-wet techniques remaining wet extended time", quote := "" },
        { kind := .definition, who := "Fire-retardant/resistive coating", what := "lab-tested coating delaying melting, ignition, or structural weakening", quote := "" },
        { kind := .definition, who := "Flat coating", what := "coating registering gloss under 15 on 85° or under 5 on 60°", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Floor coating", what := "abrasion resistant opaque coating for residential flooring", quote := "" },
        { kind := .definition, who := "Flow coating", what := "coating used to maintain utility transformer units", quote := "" },
        { kind := .definition, who := "Form release compound", what := "coating applied to concrete forms preventing concrete bonding", quote := "" },
        { kind := .definition, who := "Graphic arts coating or sign paint", what := "hand-applied coating by artists to indoor/outdoor signs and murals", quote := "" },
        { kind := .definition, who := "Heat reactive coating", what := "phenolic-based coating requiring 191°C to 204°C to cure", refs := [⟨UsLaw.Cfr.T40.«s59.401», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.401», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.401», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.401», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "High temperature coating", what := "coating for substrates continuously or intermittently above 202 °C", quote := "" },
        { kind := .definition, who := "Impacted immersion coating", what := "maintenance coating for steel structures in turbulent debris-laden water", quote := "" },
        { kind := .definition, who := "Imported", what := "brought into the United States for sale or distribution", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing architectural coatings into the US for distribution", quote := "" },
        { kind := .definition, who := "Industrial maintenance coating", what := "high performance coating formulated for specified extreme environmental conditions", refs := [⟨UsLaw.Cfr.T40.«s59.401», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Interior clear wood sealer", what := "low viscosity coating penetrating wood to prepare finish coat", quote := "" },
        { kind := .definition, who := "Interior coating", what := "architectural coating formulated for conditions not exposed to weathering", quote := "" },
        { kind := .definition, who := "Label", what := "matter affixed to coating container for branding or information", quote := "" },
        { kind := .definition, who := "Lacquer", what := "clear or pigmented wood finish drying by evaporation without reaction", quote := "" },
        { kind := .definition, who := "Low solids", what := "coating containing at most 0.12 kg solids per liter", amt := "<= 0.12 kg/l", quote := "" },
        { kind := .definition, who := "Magnesite cement coating", what := "coating applied to magnesite cement decking to prevent water erosion", quote := "" },
        { kind := .definition, who := "Manufactured", what := "coating ingredients combined, packaged in labeled containers for distribution", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person producing, packaging, or repackaging architectural coatings for distribution", quote := "" },
        { kind := .definition, who := "Mastic texture coating", what := "coating covering cracks and applied at >=10 mils dry thickness", amt := ">= 10 mils", quote := "" },
        { kind := .definition, who := "Megagram", what := "one million grams or 1.102 tons", amt := "1000000 g", quote := "" },
        { kind := .definition, who := "Metallic pigmented coating", what := "nonbituminous coating containing at least 0.048 kg metallic pigment/liter", amt := ">= 0.048 kg/l", quote := "" },
        { kind := .definition, who := "Multi-colored coating", what := "coating packaged in single container exhibiting multiple colors", quote := "" },
        { kind := .definition, who := "Nonferrous ornamental metal lacquers and surface protectant", what := "clear coating protecting ornamental architectural metal substrates from degradation", quote := "" },
        { kind := .definition, who := "Nonflat coating", what := "coating registering gloss >=15 on 85° or >=5 on 60°", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Nuclear coating", what := "protective coating sealing porous surfaces resistant to cumulative radiation", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Opaque", what := "not allowing light to pass through concealing the substrate", quote := "" },
        { kind := .definition, who := "Paint exchange", what := "program where non-manufacturers drop off and pick up post-consumer coatings", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, municipality, subdivision, or government agency", quote := "" },
        { kind := .definition, who := "Pigmented", what := "containing finely ground insoluble powder for specific properties", quote := "" },
        { kind := .definition, who := "Post-consumer coating", what := "architectural coating previously purchased or distributed but not applied", quote := "" },
        { kind := .definition, who := "Pretreatment wash primer", what := "primer containing >=0.5% acid by weight applied to bare metal", amt := ">= 0.5%", quote := "" },
        { kind := .definition, who := "Primer", what := "coating formulated to provide firm bond to subsequent coatings", quote := "" },
        { kind := .definition, who := "Quick-dry enamel", what := "nonflat coating meeting specified drying and gloss criteria", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Quick-dry primer, sealer, and undercoater", what := "primer dry in 1/2 hour and recoatable in 2", refs := [⟨UsLaw.Cfr.T40.«s59.412», "", none⟩], quote := "" },
        { kind := .definition, who := "Recycled coating", what := "architectural coating containing some portion of post-consumer coating", quote := "" },
        { kind := .definition, who := "Repackage", what := "to transfer an architectural coating from one container to another", quote := "" },
        { kind := .definition, who := "Repair and maintenance thermoplastic coating", what := "industrial maintenance coating with vinyl or chlorinated rubber recommended solely for repair", quote := "" },
        { kind := .definition, who := "Roof coating", what := "coating preventing water penetration or reflecting heat/ultraviolet radiation on roofs", quote := "" },
        { kind := .definition, who := "Rust preventative coating", what := "coating formulated for residential corrosion prevention of ferrous metals", quote := "" },
        { kind := .definition, who := "Sanding sealer", what := "clear wood coating formulated to seal wood and be sanded", quote := "" },
        { kind := .definition, who := "Sealer", what := "coating formulated to block stains, efflorescence, or damage, or condition surfaces", quote := "" },
        { kind := .definition, who := "Semitransparent", what := "not completely concealing substrate surface, natural texture, or grain", quote := "" },
        { kind := .definition, who := "Shellac", what := "clear or pigmented coating formulated with alcohol-soluble natural resins", quote := "" },
        { kind := .definition, who := "Shop application", what := "coating application in a shop/factory as part of manufacturing/repairing", quote := "" },
        { kind := .definition, who := "Stain", what := "coating producing a dry film with minimal coloring", quote := "" },
        { kind := .definition, who := "Stain controller", what := "conditioner or pretreatment coating applied to wood before stain", quote := "" },
        { kind := .definition, who := "Swimming pool coating", what := "coating formulated to coat swimming pool interiors and resist chemicals", quote := "" },
        { kind := .definition, who := "Thermoplastic rubber coating and mastic", what := "coating or mastic incorporating >=40% thermoplastic rubbers in resin solids", amt := ">= 40%", quote := "" },
        { kind := .definition, who := "Tint base", what := "coating to which colorant is added to produce color", quote := "" },
        { kind := .definition, who := "Traffic marking coating", what := "coating formulated for marking and striping traffic surfaces", quote := "" },
        { kind := .definition, who := "Undercoater", what := "coating formulated to provide smooth surface for subsequent coatings", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, Virgin Islands, Guam, Marianas, Samoa", quote := "" },
        { kind := .definition, who := "Varnish", what := "clear or semi-transparent protective coating excluding lacquers and shellacs", quote := "" },
        { kind := .definition, who := "Volatile organic compound or VOC", what := "organic compound participating in atmospheric photochemical reactions", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "VOC content", what := "weight of VOC per volume of coating per § 59.406(a)", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Waterproofing sealer and treatment", what := "coating applied to porous substrate primarily preventing water penetration", quote := "" },
        { kind := .definition, who := "Wood preservative", what := "coating protecting exposed wood from decay/insects registered under FIFRA", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" },
        { kind := .definition, who := "Zone marking coating", what := "coating for marking/striping traffic surfaces sold in <=19 liter containers", amt := "<= 19 l", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.401», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "ensure VOC content does not exceed table 1 limit", exc := ["/us/cfr/t40/s59.403", "/us/cfr/t40/s59.404"], refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.404», "", none⟩], quote := "ensure that the VOC content" },
        { kind := .effect, who := "Administrator", what := "determine compliance based on VOC content in metric units", quote := "Compliance with the VOC content limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "b", some 1⟩, rules := [{ kind := .effect, who := "coating", what := "most restrictive VOC content limit applies", cond := ["representation indicates multiple categories"], exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s59.402», "c", some 2⟩], quote := "the most restrictive VOC content limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c", some 2⟩, rules := [{ kind := .exemption, who := "coatings in (c)(1) through (c)(17)", what := "exempt from most restrictive limit rule in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s59.402», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/13", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/14", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/15", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/16", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.402», "c/17", some 19⟩], quote := "does not apply to the coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/1", some 3⟩, rules := [{ kind := .effect, who := "high temperature coatings meeting metallic pigmented definition", what := "subject only to high temperature coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lacquer coatings recommended for other architectural wood applications", what := "subject only to lacquer VOC limit", exc := ["recommended as stains"], quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/3", some 5⟩, rules := [{ kind := .effect, who := "metallic pigmented coatings meeting roof, maintenance, primer definitions", what := "subject only to metallic pigmented coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/4", some 6⟩, rules := [{ kind := .effect, who := "shellacs meeting definition for any other coating", what := "subject only to shellac VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/5", some 7⟩, rules := [{ kind := .effect, who := "fire-retardant/resistive coatings meeting definition for any other coating", what := "subject only to fire-retardant/resistive coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/6", some 8⟩, rules := [{ kind := .effect, who := "pretreatment wash primers meeting primer or industrial maintenance definitions", what := "subject only to pretreatment wash primer VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/7", some 9⟩, rules := [{ kind := .effect, who := "industrial maintenance coatings meeting primer, sealer, undercoater, mastic definitions", what := "subject only to industrial maintenance coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/8", some 10⟩, rules := [{ kind := .effect, who := "varnishes and conversion varnishes meeting floor coating definition", what := "subject only to varnish and conversion varnish limits", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/9", some 11⟩, rules := [{ kind := .effect, who := "specified coatings meeting industrial maintenance coating definition", what := "subject only to VOC limits for their respective categories", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/10", some 12⟩, rules := [{ kind := .effect, who := "waterproofing sealers and treatments meeting quick-dry sealer definition", what := "subject only to waterproofing sealers and treatments limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/11", some 13⟩, rules := [{ kind := .effect, who := "sanding sealers meeting quick-dry sealer definition", what := "subject only to sanding sealer VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/12", some 14⟩, rules := [{ kind := .effect, who := "nonferrous ornamental metal lacquers meeting lacquer definition", what := "subject only to nonferrous ornamental metal lacquers limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/13", some 15⟩, rules := [{ kind := .effect, who := "quick-dry primers, sealers, undercoaters meeting general definitions", what := "subject only to quick-dry primer, sealer, undercoater limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/14", some 16⟩, rules := [{ kind := .effect, who := "antenna coatings meeting industrial maintenance or primer definitions", what := "subject only to antenna coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/15", some 17⟩, rules := [{ kind := .effect, who := "bituminous coatings and mastics meeting other coating definition", what := "subject only to bituminous coatings and mastics limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/16", some 18⟩, rules := [{ kind := .effect, who := "zone marking coatings meeting traffic marking coating definition", what := "subject only to zone marking coating VOC limit", quote := "subject only to the VOC content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.402», "c/17", some 19⟩, rules := [{ kind := .effect, who := "rust preventative coatings meeting primer or undercoater definitions", what := "subject only to rust preventative coating VOC limit", quote := "subject only to the VOC content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer and importer", what := "exceed applicable VOC content limit by paying annual fee", exc := ["/us/cfr/t40/s59.404"], refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.403», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩], quote := "may exceed the applicable VOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate annual exceedance fee using equation 1", refs := [⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩], quote := "calculated using equation 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate coating exceedance fee using equation 2", amt := "$0.0028 per gram excess VOC", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩], quote := "determined using equation 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.403», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "submit exceedance fee to EPA", when := "by March 1 following manufacture or import", refs := [⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩], quote := "shall be submitted to EPA by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer and importer", what := "designate coatings exempt from VOC limits and exceedance fees", cond := ["requirements in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s59.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.403», "", none⟩], quote := "may designate a limited quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "limit total VOC in exempt coatings to specified amounts", amt := "9 megagrams (10 tons) per year", refs := [⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩], quote := "must be equal to or less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with container labeling requirements", refs := [⟨UsLaw.Cfr.T40.«s59.405», "", none⟩], quote := "container labeling requirements of § 59.405" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.407», "c", some 15⟩], quote := "recordkeeping requirements of § 59.407(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "comply with reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "reporting requirements of § 59.408(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate total VOC using equations 3 and 4", refs := [⟨UsLaw.Cfr.T40.«s59.404», "a", some 0⟩], quote := "must use equations 3 and 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate manufacture date or date code on container", scope := "label, lid, or bottom", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩], quote := "date code representing the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate thinning recommendation on label or lid", exc := ["thinning with water"], scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩], quote := "statement of the manufacturer's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate coating VOC content on label or lid", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩], quote := "VOC content of the coating, displayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "indicate complying table 1 VOC limit on label/lid", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "a/3", some 3⟩], quote := "VOC content limit in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and importer of industrial maintenance coating", what := "display one or more specified descriptions on container", scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.405», "b/4", some 10⟩], quote := "display on the label or lid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.405», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer and importer of recycled coating", what := "display specified post-consumer coating content statement", cond := ["VOC calculated under § 59.406(a)(3)"], scope := "label or lid", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩], quote := "include the following statement indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s59_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "determine VOC content using paragraph (a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩], quote := "determine the VOC content of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate coating VOC content using equation 5", exc := ["low solids stains or wood preservatives"], quote := "Calculate the VOC content using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "calculate low solids stain/preservative VOC using equation 6", quote := "Calculate the VOC content using equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer and importer of recycled coating", what := "calculate adjusted VOC content using equations 7 and 8", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/1", some 1⟩], quote := "has the option of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "b", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer and importer", what := "determine VOC content using Method 24, formulation, or other", exc := ["paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.406», "d", some 6⟩], quote := "reference method for VOC content is" },
        { kind := .power, who := "Administrator", what := "require manufacturer or importer to conduct Method 24 analysis", refs := [⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩], quote := "require the manufacturer or importer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative method in lieu of Method 24", quote := "may approve, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "analyze methacrylate multicomponent traffic coatings per appendix A", scope := "traffic marking coatings", refs := [⟨UsLaw.Cfr.T40.«s59.406», "b", some 4⟩], quote := "shall be conducted according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.406», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance based on required or other available information", refs := [⟨UsLaw.Cfr.T40.«s59.407», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "", none⟩], quote := "determine a manufacturer's or importer's compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59_407 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and importer using § 59.406(a)(3)", what := "maintain specified recycled coating records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.407», "a/6", some 6⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and importer using § 59.403", what := "maintain specified exceedance fee records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/6", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.407», "b/7", some 14⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer and importer claiming § 59.404 exemption", what := "maintain specified tonnage exemption records for 3 years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.407», "c/4", some 19⟩], quote := "maintain in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.407», "c/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s59_408 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit reports and exceedance fees", refs := [⟨UsLaw.Cfr.T40.«s59.409», "", none⟩], quote := "shall submit reports and exceedance fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit an initial notification report", refs := [⟨UsLaw.Cfr.T40.«s59.400», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b/3", some 4⟩], quote := "shall submit an initial notification report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/1", some 2⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include name and mailing address", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "The name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/2", some 3⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include street address of each US facility", refs := [⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "The street address of each one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/3", some 4⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "list coating categories meeting definitions", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "A list of the categories from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "explain date code in initial report", cond := ["date code used on coating container", "under § 59.405(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.408», "b", some 1⟩], quote := "shall include an explanation of each date" },
        { kind := .duty, who := "manufacturer or importer", what := "submit explanation of new date code", cond := ["date code used on coating container", "under § 59.405(a)(1)"], when := "within 30 days after first use", refs := [⟨UsLaw.Cfr.T40.«s59.405», "a/1", some 1⟩], quote := "shall submit an explanation of any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer of recycled coating", what := "submit report containing recycled coating data", cond := ["choosing adjusted VOC content under § 59.406(a)(3)"], when := "by March 1 following calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.408», "c/5", some 11⟩], quote := "shall submit a report containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/1", some 7⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include minimum volume percent post-consumer coating content", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "minimum volume percent post-consumer coating content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/2", some 8⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of post-consumer coating received", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of post-consumer coating received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/3", some 9⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of unusable post-consumer coating received", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of post-consumer coating received that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/4", some 10⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of virgin materials used", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "The volume of virgin materials used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "c/5", some 11⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "include volume of final recycled coating", refs := [⟨UsLaw.Cfr.T40.«s59.408», "c", some 6⟩], quote := "volume of the final recycled coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report exceedance fee information and submit payment", cond := ["using exceedance fee provisions of § 59.403"], when := "by March 1 following calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d/7", some 19⟩], quote := "shall report the information in paragraphs (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/1", some 13⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report name and mailing address", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "Manufacturer's or importer's name and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/2", some 14⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report coatings and categories using exceedance fee", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "list of all coatings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/3", some 15⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report VOC content exceeding limit", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "VOC content of each coating that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/4", some 16⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report excess VOC content in grams per liter", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "excess VOC content of each coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/5", some 17⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total coating volume per calendar year", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "total volume of each coating manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/6", some 18⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report annual fee for each coating", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "The annual fee for each coating." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "d/7", some 19⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total annual fee for all coatings", refs := [⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "total annual fee for all coatings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coatings", what := "submit report claiming tonnage exemption", cond := ["claiming tonnage exemption under § 59.404"], when := "by March 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.404», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e/4", some 24⟩], quote := "shall submit a report no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/1", some 21⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "list coatings and categories claiming exemption", refs := [⟨UsLaw.Cfr.T40.«p59/app-Table-1-to-Subpart-D-of-Part-59», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "list of all coatings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/2", some 22⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report VOC amount used in equation 4", refs := [⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "VOC amount as used in equation 4." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/3", some 23⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report manufactured or imported volume in liters", refs := [⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "volume manufactured or imported, in liters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.408», "e/4", some 24⟩, rules := [{ kind := .other, who := "manufacturer or importer", what := "report total megagrams of VOC in coatings", refs := [⟨UsLaw.Cfr.T40.«s59.404», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.408», "e", some 20⟩], quote := "total megagrams of VOC contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s59_409 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.409», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer of architectural coating", what := "submit requests reports and submittals to EPA", exc := ["exceedance fee payments"], refs := [⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩], quote := "shall submit all requests, reports, submittals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.409», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer using exceedance fee", what := "submit exceedance fee payment to Pittsburgh address", refs := [⟨UsLaw.Cfr.T40.«s59.409», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.408», "d", some 12⟩], quote := "shall submit the exceedance fee payment required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "a", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not precluded from adopting architectural coating standards", refs := [⟨UsLaw.Cfr.T40.«s59.410», "", none⟩], quote := "Adopting and enforcing any emissions standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.410», "b", some 1⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "not precluded from requiring permits licenses or approvals", refs := [⟨UsLaw.Cfr.T40.«s59.410», "", none⟩], quote := "Requiring the manufacturer or importer of architectural" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.411», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer and importer of architectural coating", what := "not alter destroy or falsify records or reports", quote := "must not alter, destroy, or falsify" }] }],
    worded := [none] }

noncomputable def c_s59_412 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials listed are incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.412», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.412», "c", some 7⟩], quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method C 1315-95 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method C 1315-95, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 523-89 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 523-89, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 1640-83 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 1640-83 (Reapproved 1989)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 3912-80 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 3912-80 (Reapproved 1989)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM Method D 4082-89 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "ASTM Method D 4082-89, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "AAMA 605-98 incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s59.401», "", none⟩], quote := "AAMA 605-98, Voluntary Specification Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.412», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_413 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.413», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "public availability of information is governed by part 2", quote := "shall be governed by part 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.413», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "treat confidential business information under part 2 subpart B", quote := "shall be treated in accordance with 40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish PWR limits and other rules for coatings", quote := "This subpart establishes the product-weighted reactivity" }] }],
    worded := [none] }

noncomputable def c_s59_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated entities", what := "manufacturer, importer, or qualifying distributor of aerosol coating product", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "ensure manufactured or imported coatings meet PWR limits", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distributor named on label", what := "comply with all subpart sections except PWR limits", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "distributor specifying formulations", what := "comply with all sections of this subpart", exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with all sections of this subpart", cond := ["no distributor named on label"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "b/4", some 5⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or distributor", what := "certify provision of recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "c", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to aerosol coatings manufactured for US sale", cond := ["manufactured on or after July 1, 2009"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "this subpart", what := "applies to FIFRA-registered aerosol coatings for US sale", cond := ["manufactured on or after January 1, 2010"], exc := ["e"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "d", some 7⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not a regulated entity for products exclusively for foreign sale", scope := "US or foreign manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, rules := [{ kind := .exemption, who := "small quantity manufacturer", what := "products manufactured not subject to PWR limits or labeling", cond := ["small quantity manufacturer complies with recordkeeping and reporting"], refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/1", some 10⟩, rules := [{ kind := .effect, who := "foreign manufacturer", what := "qualifies for exemption if total VOC mass under 7500 kg", amt := "7,500 kilograms", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/2", some 11⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "comply with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "submit initial notification containing specified agent and facility details", when := "by July 31, 2009 or manufacturing start", refs := [⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "notify Administrator of changes in initial notification", when := "within 30 days following change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "designated US agent", what := "maintain compliance records and provide them upon notice", refs := [⟨UsLaw.Cfr.T40.«s59.510», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "give EPA inspectors full and immediate access to facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/v", some 19⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "agree that US law and CAA forum apply to enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/vi", some 20⟩, rules := [{ kind := .duty, who := "certifying person", what := "state in certification that US law and CAA forum apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.501», "f/3/vii", some 21⟩, rules := [{ kind := .duty, who := "foreign manufacturer", what := "provide all communications and translation of documents in English", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s59_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with all provisions of this subpart", exc := ["/us/cfr/t40/s59.509", "b", "c"], when := "by January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.502», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special compliance extension until January 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.502», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "c", some 7⟩, rules := [{ kind := .effect, who := "FIFRA-registered aerosol coatings", what := "compliance date is January 1, 2010", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s59.502», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.502», "d", some 8⟩, rules := [{ kind := .effect, who := "tables and test methods", what := "appendix A tables and test methods apply", when := "until January 17, 2027", quote := "" },
        { kind := .permission, who := "regulated entity", what := "elect to use tables 1, 2A, 2B, and 2C", when := "prior to January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" },
        { kind := .duty, who := "regulated entity electing tables", what := "use test methods specified in § 59.508", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" },
        { kind := .effect, who := "tables and test methods", what := "tables 1, 2A, 2B, 2C and test methods apply", when := "after January 17, 2027", refs := [⟨UsLaw.Cfr.T40.«s59.508», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aerosol coating product", what := "pressurized coating product dispensed by propellant in disposable container", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Art fixative or sealant", what := "clear coating exclusively for artwork protection or revision", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "ASTM", what := "ASTM International", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Autobody primer", what := "automotive primer exclusively for vehicle body substrate", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Automotive bumper and trim product", what := "product exclusively to repair/refinish bumpers and plastic trim", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aviation or marine primer", what := "coating exclusively to meet federal specification TT-P-1757", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Aviation propeller coating", what := "coating exclusively for aircraft propeller abrasion and corrosion", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Clear coating", what := "transparent coating with resins but no pigments except flatting", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Coating", what := "material applied onto or impregnated into substrate", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Coating solids", what := "nonvolatile film-forming portion of aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Commercial application", what := "use of aerosol coating products for goods/services for profit", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Corrosion resistant brass, bronze, or copper coating", what := "clear coating exclusively to prevent tarnish and corrosion", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Distributor", what := "person who purchases/supplied aerosol coating for resale or distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Electrical/electronic/conformal coating", what := "coating exclusively for electrical or electronic components or devices", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Enamel", what := "coating curing by chemical cross-linking of base resin", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Engine paint", what := "coating designed and labeled exclusively to coat engines", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, automotive", what := "topcoat meeting 1, 2, and 3 criteria", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.503», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.503», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.503», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.503», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "automotive clear coating", what := "considered automotive exact match finish", cond := ["designed and labeled over exact match finish"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, engine enamel coating", what := "enamel coating meeting factory match, manufacturer name, OEM criteria", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Exact match finish, industrial", what := "coating meeting factory match, manufacturer name, and OEM criteria", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Extender", what := "ingredient added to aerosol coating product to increase solids", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flat coating", what := "coating with specular gloss ≤15 (85°) or ≤5 (60°)", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flatting agent", what := "compound added to reduce gloss without adding color", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Flexible coating", what := "coating designed and labeled exclusively to protect surfaces", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Floral spray", what := "coating exclusively for fresh/dried flowers or floral arrangement items", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Fluorescent coating", what := "coating labeled as converting incident light to different hue", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Formulation data", what := "recipe used in terms of weight fraction per VOC", exc := ["otherwise specified"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "General coating", what := "clear, flat, fluorescent, metallic, non-flat coating, or primer", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Glass coating", what := "coating exclusively for glass or transparent material light effects", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ground traffic/marking coating", what := "coating exclusively applied to dirt, gravel, grass, concrete, etc", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "High temperature coating", what := "non-engine coating exclusively for substrates subjected to >400 °F", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Hobby/model/craft coating", what := "coating exclusively for hobby applications sold in containers ≤6 oz", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing aerosol coating product into US for sale/distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Impurity", what := "raw material compound incorporated into aerosol formulation below thresholds", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ingredient", what := "component of an aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Label", what := "written, printed, or graphic matter affixed to product/package", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures or processes aerosol coating for US sale/distribution", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Marine spar varnish", what := "coating exclusively providing protective sealant for marine wood products", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Metallic coating", what := "topcoat containing ≥0.5 percent metallic pigment labeled metallic", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Mold release coating", what := "coating exclusively applied to molds to prevent product sticking", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Multi-component kit", what := "spray paint system requiring >1 component sold together", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Non-flat coating", what := "coating registering specular gloss >15 (85°) or >5 (60°)", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Ozone", what := "colorless gas with pungent odor, molecular form O3", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, State, federal agency/instrumentality", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Photographic coating", what := "coating exclusively applied to finished photographs", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pigment", what := "insoluble material added to provide color, opacity, or corrosion inhibition", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Plasticizer", what := "ingredient added to aerosol coating product to aid flexibility", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft", what := "privately owned vessels used for noncommercial purposes", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft finish primer/surfacer/undercoater", what := "coating exclusively applied prior to pleasure craft topcoat", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Pleasure craft topcoat", what := "non-clear coating exclusively applied to pleasure craft final coat", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Polyolefin adhesion promoter", what := "coating exclusively applied to polyolefin vehicular body/bumper/trim parts", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Primer", what := "coating labeled as such, designed to provide bond", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Product-Weighted Reactivity (PWR) Limit", what := "maximum allowed product-weighted reactivity under § 59.505 and § 59.504", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.504», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.505», "", none⟩], quote := "" },
        { kind := .definition, who := "Propellant", what := "liquefied or compressed gas used to expel material", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Reactivity Factor (RF)", what := "measure of ozone mass formed per gram VOC added", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Resin", what := "substance comprising film-forming ingredients in aerosol coating product", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Retailer", what := "person who sells aerosol coating products directly to consumers", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Retail outlet", what := "establishment where consumer products are sold directly to consumers", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Rust converter", what := "coating exclusively to convert rust containing ≥1.0% acid, ≤6.0% solids", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Shellac sealer", what := "coating formulated solely with lac beetle secretion, thinned with alcohol", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Slip-resistant coating", what := "safety coating exclusively labeled as such and formulated with grit", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Small quantity manufacturer", what := "manufacturer whose total aerosol coatings VOC mass is <7,500 kg/year", amt := "<7,500 kg", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Spatter coating/multicolor coating/stucco coating", what := "coating exclusively labeled as such with contrasting spots/globules/spatters", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Specialty coating", what := "aerosol coating product that is not a General Coating", exc := ["specifically exempted"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Stain", what := "coating designed and labeled to change surface color without concealing", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Two-component coating", what := "coating packaged with separate integrated chamber for hardener or activator", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Uniform finish coating", what := "coating exclusively applied adjacent to spot repair for blending", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "United States", what := "United States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Vinyl/fabric/leather/polycarbonate coating", what := "coating exclusively to coat vinyl, fabric, leather, or plastic/flexible substrates", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Volatile Organic Compound (VOC)", what := "organic compound as defined in 40 CFR 51.100(s)", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" },
        { kind := .definition, who := "Webbing/veiling coating", what := "coating exclusively providing stranded or spider webbed appearance", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Weight fraction", what := "weight of ingredient divided by total net weight", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Weld-through primer", what := "coating exclusively providing bridging/conducting effect for corrosion protection", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Wood stain", what := "coating exclusively as wood stain to change color without concealing", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Wood touch-up/repair/restoration", what := "coating exclusively to provide exact color or sheen match", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .definition, who := "Working day", what := "Monday through Friday, inclusive, except Federal holidays", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or importer", what := "meet PWR limits in Table 1 for final aerosol coating", exc := ["provided in § 59.509"], scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "b", some 1⟩, rules := [{ kind := .effect, who := "aerosol coating product", what := "specialty coating limit applies instead of general coating limit", cond := ["in general and specialty categories", "meets specialty criteria"], exc := ["product is high temperature coating"], scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .effect, who := "high-temperature coating", what := "subject to metallic coating limit", cond := ["contains ≥0.5 percent by weight elemental metallic pigment"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.504», "c", some 2⟩, rules := [{ kind := .effect, who := "aerosol coating product", what := "lowest applicable PWR limit applies", cond := ["manufacturer, importer, distributor represents suitability for lower limit product"], exc := ["paragraph (b) applies"], scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.504», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate WRFi for component i using Equation 1", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate PWR of each product using Equation 2", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "non-carbon ingredient", what := "assigned RF value of 0", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "aerosol coating solid", what := "assigned RF of 0", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/3", some 6⟩, rules := [{ kind := .effect, who := "compound present in coating", what := "considered an ingredient", cond := ["present in amount ≥0.1 percent"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/4", some 7⟩, rules := [{ kind := .effect, who := "compound present in coating", what := "assigned RF value of 0", cond := ["present in amount <0.1 percent"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "b/5", some 8⟩, rules := [{ kind := .effect, who := "VOC component not in Table 2A, 2B, or 2C", what := "assigned RF value detailed in paragraph (e)", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, rules := [{ kind := .permission, who := "regulated entity", what := "calculate PWR using formulation data, CARB Method 310, or EPA Method 311", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" },
        { kind := .effect, who := "CARB Method 310 or EPA Method 311 results", what := "govern over inconsistent formulation data", cond := ["inconsistencies exist with formulation data"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "d", some 10⟩, rules := [{ kind := .duty, who := "coating manufacturer", what := "use Table 2B or 2C RF for hydrocarbon mixture in formulation data", scope := "/us/cfr/t40/pt59/spE", quote := "" },
        { kind := .duty, who := "coating manufacturer", what := "use weight fraction and Table 2A RF of individual compounds", when := "using CARB Method 310 or EPA Method 311", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/1", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use assigned RF from Table 2A, 2B, or 2C", cond := ["VOC listed in table 2A, 2B, or 2C"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/2", some 13⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use highest Table 2A RF of mixture or multiple isomers", cond := ["product contains mixture or multiple isomers of VOC"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/3", some 14⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use highest Table 2A RF for listed isomers/isomer mixtures", cond := ["VOC unlisted but isomers/mixtures listed"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "e/4", some 15⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use default RF of 18.50 g O3/g VOC", cond := ["VOC not listed in table 2A"], amt := "18.50 g O3/g VOC", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f/1", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use RF in Table 2C for bin 23", cond := ["solvent boiling point ≤420 °F"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "f/2", some 18⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use RF in Table 2C for bin 24", cond := ["solvent boiling point >420 °F"], scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "g", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include all compounds in Tables 2A, 2B, or 2C in calculation", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.505», "h", some 20⟩, rules := [{ kind := .effect, who := "test methods in Table 3 of Appendix A", what := "applicable to subpart E", when := "until January 17, 2027", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s59_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer of multi-component kits", what := "exceed Total Reactivity Limit with Kit PWR", scope := "/us/cfr/t40/pt59/spE", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "KIT PWR", what := "KIT PWR = (PWR(1) × W1) + (PWR(2) × W2) + ... + (PWR(n) × Wn)", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Total Reactivity Limit", what := "Total Reactivity Limit = (RL1 × W1) + (RL2 × W2) + ... + (RLn × Wn)", scope := "/us/cfr/t40/pt59/spE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.506», "b/3", some 4⟩, rules := [{ kind := .effect, who := "multi-component kit compliance", what := "Kit PWR ≤ Total Reactivity Limit", scope := "/us/cfr/t40/pt59/spE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include aerosol coating category code on aerosol product label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include applicable product PWR limit on aerosol label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include date of manufacture or code on label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "include regulated entity name and contact address on label", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.507», "b", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "display label readily observable without removing packaging", quote := "" },
        { kind := .permission, who := "regulated entity", what := "display label information on bottom of container", cond := ["clearly legible without removing packaging"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use CARB Method 310 or EPA Method 311", exc := ["provided in § 59.505(c)"], refs := [⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" },
        { kind := .duty, who := "regulated entity", what := "use ASTM D3063-94 or D3074-94 with Method 311", cond := ["using EPA Method 311"], quote := "" },
        { kind := .duty, who := "regulated entity", what := "follow CARB Method 310 section 5 procedures", cond := ["choosing CARB Method 310"], exc := ["section 5.3.1 VOC analysis"], quote := "" },
        { kind := .exemption, who := "regulated entity", what := "determine VOC content of aerosol coating", quote := "" },
        { kind := .duty, who := "regulated entity", what := "list coating VOC ingredients before conducting analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use SCAQMD Method 318-95 for metal content", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.508», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use ASTM Method D523-08 for specular gloss", refs := [⟨UsLaw.Cfr.T40.«s59.515», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "apply in writing for a temporary variance", cond := ["noncompliance from circumstances beyond reasonable control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific products sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific provisions sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific grounds sought in variance application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed compliance date no later than 3 years", amt := "<= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance plan detailing methods to achieve compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification information from § 59.511(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "b", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify applicant in writing whether application is complete", when := "within 30 days of receipt", quote := "" },
        { kind := .duty, who := "regulated entity", what := "submit complete supplementary information to Administrator", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify applicant of approval or disapproval of variance", when := "within 60 days of complete info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "issue variance if criteria in (d)(1) and (d)(2) met", refs := [⟨UsLaw.Cfr.T40.«s59.509», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.509», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d/1", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "compliance is not technologically or economically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "d/2", some 11⟩, rules := [{ kind := .other, who := "Administrator", what := "compliance plan is reasonably implementable and expeditious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify interim progress dates and final compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "f", some 13⟩, rules := [{ kind := .effect, who := "variance", what := "cease to be effective upon failure to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.509», "g", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit variance request via CEDRI under § 59.511(l)", when := "after Jan 17, 2027 or 6 months post-template", refs := [⟨UsLaw.Cfr.T40.«s59.511», "l", some 52⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records on and after applicable compliance date", refs := [⟨UsLaw.Cfr.T40.«s59.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain records of product formulation details and batches", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩], quote := "" },
        { kind := .exemption, who := "regulated entity", what := "list solids individually in product records", quote := "" },
        { kind := .exemption, who := "regulated entity", what := "report VOC present under 0.1 percent by weight", amt := "< 0.1 percent", quote := "" },
        { kind := .exemption, who := "regulated entity", what := "report impurity meeting § 59.503 definition as ingredient", refs := [⟨UsLaw.Cfr.T40.«s59.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain copies of notifications, reports, support, labels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain initial and annual reports and supporting documentation", cond := ["claiming exemption under § 59.501(e)"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain all required records for at least 5 years", amt := ">= 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.510», "b", some 6⟩, rules := [{ kind := .effect, who := "certifying entity", what := "accepts responsibility for compliance with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .penalty, who := "certifying entity", what := "EPA enforcement action for failure to maintain records", quote := "" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for maintaining records upon certification revocation", cond := ["certifying entity revokes certification"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity identified in § 59.501(a) and (b)", what := "submit all notifications and reports in this section", exc := ["another person certified to fulfill responsibilities under paragraph (g)"], refs := [⟨UsLaw.Cfr.T40.«s59.501», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.501», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .duty, who := "manufacturer or importer of aerosol coating", what := "fulfill all requirements of this section", cond := ["no distributor is named on label"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit initial notification containing paragraphs (b)(1) through (b)(11)", when := "no later than July 31, 2009 or first manufacture/distribute/import", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/10", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/11", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report VOC formulation data and required ingredient information", exc := ["reporting certified as completed by another entity"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "regulated entity reporting hydrocarbon solvent mixture in table 2B/2C", what := "include trade name, solvent manufacturer, bin number, RF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound not in table 2A", what := "include chemical name, CAS number, default RF in § 59.505(e)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "c", some 16⟩, rules := [{ kind := .duty, who := "regulated entity", what := "notify Administrator of changes to initial notification within 30 days", exc := ["changes to formulation data under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit written report with (d)(1) through (6) for each product", when := "upon 60 days written notice", refs := [⟨UsLaw.Cfr.T40.«s59.511», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5", some 22⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report formulation data including weight fraction of all ingredients", refs := [⟨UsLaw.Cfr.T40.«s59.511», "d/5/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d/5/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/i", some 23⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/ii", some 24⟩, rules := [{ kind := .duty, who := "regulated entity reporting mixture in table 2B/2C", what := "include trade name, solvent manufacturer, bin number, RF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/5/iii", some 25⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound not in table 2A", what := "include chemical name, CAS number, default RF in § 59.505(e)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩, rules := [{ kind := .duty, who := "entity claiming exemption under § 59.501(e)", what := "submit initial notification containing paragraphs (e)(1) through (e)(6)", when := "no later than July 31, 2009 or first manufacture", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "f", some 34⟩, rules := [{ kind := .duty, who := "entity claiming exemption under § 59.501(e)", what := "file annual report with information in (e)(1) through (e)(6)", when := "by March 1 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.501», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e/6", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, rules := [{ kind := .duty, who := "certifying manufacturer, importer, or distributor", what := "submit notice containing (g)(1) through (g)(5) to EPA and entity", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/4", some 39⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g/5", some 40⟩], quote := "" },
        { kind := .effect, who := "certifying entity and regulated entity", what := "both are liable for recordkeeping or reporting failures", when := "after certifying entity submits notice to EPA", refs := [⟨UsLaw.Cfr.T40.«s59.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "g/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩, rules := [{ kind := .permission, who := "certifying entity", what := "revoke certification with minimum 90 days notice to EPA and entity", refs := [⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" },
        { kind := .duty, who := "regulated entity", what := "assume responsibility for all applicable requirements", when := "upon expiration of notice period", refs := [⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i", some 42⟩, rules := [{ kind := .duty, who := "regulated entity under paragraph (a)", what := "provide triennial report with (i)(1) through (i)(4)", when := "triennially by March 31 of following year", refs := [⟨UsLaw.Cfr.T40.«s59.511», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.512», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i/2", some 44⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report VOC formulation data for reporting year", exc := ["reporting certified as completed by another entity"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "i/2/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i/2/i", some 45⟩, rules := [{ kind := .duty, who := "regulated entity reporting compound in table 2A", what := "include chemical name, CAS number, and reactivity factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩, rules := [{ kind := .effect, who := "VOC needed for formulation not in table 2A", what := "VOC is assigned default RF of 18.50 g O3/g VOC", quote := "" },
        { kind := .permission, who := "regulated entity", what := "petition Administrator to add compound to table 2A, 2B, or 2C", quote := "" },
        { kind := .duty, who := "regulated entity", what := "submit notifications and reports via CEDRI under paragraph (l)", when := "beginning January 17, 2027 or 6 months after template", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s59.511», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.511», "e", some 27⟩, ⟨UsLaw.Cfr.T40.«s59.511», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s59.511», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s59.511», "h", some 41⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i", some 42⟩, ⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩], quote := "" },
        { kind := .duty, who := "regulated entity submitting notifications or reports", what := "submit reports via CEDRI using appropriate electronic template", exc := ["asserting CBI claim as specified"], refs := [⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩], quote := "" },
        { kind := .duty, who := "regulated entity asserting CBI claim", what := "submit complete report directly to OAQPS CBI Office with CBI omitted to CDX", refs := [⟨UsLaw.Cfr.T40.«s59.511», "i/2/ii", some 46⟩], quote := "" },
        { kind := .effect, who := "emissions data", what := "emissions data will not be protected as CBI and made public", quote := "" },
        { kind := .permission, who := "regulated entity required to submit via CEDRI", what := "assert claim of EPA system outage under paragraphs (m)(1) through (7)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "m/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/2", some 55⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/3", some 56⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/4", some 57⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/6", some 63⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/7", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/4", some 57⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "notify Administrator in writing", when := "as soon as possible after delay known", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/5", some 58⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "provide Administrator written description with (m)(5)(i) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "m/5/i", some 59⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/5/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/5/iii", some 61⟩, ⟨UsLaw.Cfr.T40.«s59.511», "m/5/iv", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/5/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/5/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/5/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/5/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/6", some 63⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of EPA system outage and extend reporting deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "m/7", some 64⟩, rules := [{ kind := .duty, who := "entity asserting outage claim", what := "submit report electronically as soon as possible after outage resolved", quote := "" },
        { kind := .permission, who := "regulated entity required to submit via CEDRI", what := "assert claim of force majeure under paragraphs (n)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "n/3/i", some 69⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/ii", some 70⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iii", some 71⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iv", some 72⟩], quote := "" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission within prescribed period", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "notify Administrator in writing", when := "as soon as possible after delay known", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "provide Administrator written information in (n)(3)(i) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s59.511», "n/3/i", some 69⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/ii", some 70⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iii", some 71⟩, ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iv", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "n/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "n/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.511», "n/3/iv", some 72⟩, rules := [{ kind := .power, who := "Administrator", what := "accept claim of force majeure and extend reporting deadline", quote := "" },
        { kind := .duty, who := "entity asserting force majeure claim", what := "report as soon as possible after force majeure event occurs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 69, some 70, some 71, some 72] }

noncomputable def c_s59_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit requests, reports, submittals to EPA Regional Office through CEDRI", refs := [⟨UsLaw.Cfr.T40.«s59.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.512», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.512», "b", some 11⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit all notifications, reports, and information in § 59.511(b)–(j) under § 59.511(l)", when := "beginning January 17, 2027 or 6 months after template", refs := [⟨UsLaw.Cfr.T40.«s59.511», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.511», "l", some 52⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s59_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "", none⟩, rules := [{ kind := .effect, who := "State or political subdivision thereof", what := "may adopt and enforce emission standards and require facility permits", refs := [⟨UsLaw.Cfr.T40.«s59.513», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.513», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision thereof", what := "adopt and enforce additional emission standards or limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.513», "b", some 1⟩, rules := [{ kind := .permission, who := "State or political subdivision thereof", what := "require permits, licenses, or approvals prior to construction, modification, operation", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.514», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, and importer of aerosol coating or component", what := "alter, destroy, or falsify any record or report to conceal noncompliance", quote := "" },
        { kind := .definition, who := "concealment", what := "includes refusing access, misstating PWR content, or altering test results", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "inspect approved IBR material at EPA or NARA", quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM Method D523-08", what := "incorporated by reference for 40 CFR 59.508(c)", refs := [⟨UsLaw.Cfr.T40.«s59.508», "c", some 2⟩], quote := "ASTM Method D523-08, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM Method D523-89", what := "incorporated by reference for table 3 of appendix A", quote := "ASTM Method D523-89 (Reapproved 1999)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CARB Method 310 (2018)", what := "incorporated by reference for 40 CFR 59.505(c), 59.508(a)", refs := [⟨UsLaw.Cfr.T40.«s59.505», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.508», "a", some 0⟩], quote := "California Air Resources Board Method 310—Determination of Volatile Organic Compounds (VOC) in Consumer Products and Reactive Organic Compounds in Aerosol Coating Products (May 25, 2018)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CARB Method 310 (2005)", what := "incorporated by reference for table 3 of appendix A", quote := "California Air Resources Board Method 310—Determination of Volatile Organic Compounds (VOC) in Consumer Products and Reactive Organic Compounds in Aerosol Coating Products (May 5, 2005)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c/1", some 7⟩, rules := [{ kind := .effect, who := "SCAQMD Test Method 318-95", what := "incorporated by reference for 40 CFR 59.508(b), appendix A table 3", refs := [⟨UsLaw.Cfr.T40.«s59.508», "b", some 1⟩], quote := "South Coast Air Quality Management District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.515», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "obtain information governed by 40 CFR part 2", quote := "availability to the public of information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "treat confidential business information under 40 CFR part 2 subpart B", quote := "All confidential business information entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.516», "c", some 2⟩, rules := [{ kind := .effect, who := "reports and applications", what := "denied protection under section 114(c) of the CAA", refs := [⟨UsLaw.Cfr.T40.«s59.511», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.502», "", none⟩], quote := "are not entitled to protection under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.600», "a", some 0⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "subpart F applies to portable fuel containers manufactured then", exc := ["excluded under § 59.605", "governed by paragraph (b)"], when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T40.«s59.605», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.600», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.680», "", none⟩], quote := "apply for all portable fuel containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.600», "b", some 1⟩, rules := [{ kind := .other, who := "regulated person", what := "apply § 59.602(a) and (b) for containers manufactured before 2009", refs := [⟨UsLaw.Cfr.T40.«s59.602», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s59.602», "b", some 1⟩], quote := "See § 59.602 (a) and (b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers and importers", what := "subpart requirements and prohibitions apply to manufacturers and importers", exc := ["specified otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T40.«s59.602», "", none⟩], quote := "apply to all manufacturers and importers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "new containers subject to emissions standards must have certificate", refs := [⟨UsLaw.Cfr.T40.«s59.621», "", none⟩], quote := "must be covered by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.601», "c", some 2⟩, rules := [{ kind := .definition, who := "you", what := "manufacturers", exc := ["specifically noted otherwise"], refs := [⟨UsLaw.Cfr.T40.«s59.680», "", none⟩], quote := "the term “you” means manufacturers, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers and importers", what := "not sell, import, or introduce noncompliant new portable fuel containers", when := "after December 31, 2008", scope := "in the United States", quote := "No manufacturer or importer may sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "b", some 1⟩, rules := [{ kind := .prohibition, who := "wholesale distributors", what := "not sell, offer for sale, or distribute noncompliant portable fuel containers", when := "after December 31, 2008", scope := "in the United States", quote := "No wholesale distributor may sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "keep specified records and submit reports", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s59.628», "", none⟩], quote := "You must keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter, destroy, or falsify required record or report", quote := "No person may alter, destroy, or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "d", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "not prevent EPA from entering facility to observe tests or inspect", quote := "You may not keep us from entering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "e", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturers", what := "not fail to offer, notify of, or honor emissions warranty", quote := "You may not fail to offer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell, import, or install disabling replacement component", scope := "in the United States", quote := "No person may sell, offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "g", some 8⟩, rules := [{ kind := .effect, who := "violation", what := "violation concerning portable fuel container is separate violation for each container", quote := "considered a separate violation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.602», "h", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "assess penalties, bring civil actions for penalties or injunction, bring criminal action", quote := "We may assess administrative penalties" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_603 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use good engineering judgment for decisions under subpart", quote := "you must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide written description of engineering judgment upon request", when := "within 15 working days", quote := "you must provide EPA a written description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend, revoke, or void certificate for lack of good engineering judgment", quote := "Suspend, revoke, or void a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "EPA and manufacturers", what := "notify manufacturer of invalid application aspect and allow response", when := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s59.603», "c/1", some 3⟩], quote := "Notify you that we believe any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.603», "d", some 5⟩, rules := [{ kind := .right, who := "manufacturers", what := "file hearing request with Designated Compliance Officer on disagreement", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.603», "c", some 2⟩], quote := "you may file a request for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "", none⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "subpart prohibitions and requirements do not apply to excluded containers", refs := [⟨UsLaw.Cfr.T40.«s59.660», "", none⟩], quote := "prohibitions and requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "a", some 0⟩, rules := [{ kind := .exemption, who := "approved safety cans", what := "safety cans approved consistent with 29 CFR 1926.150–152 are excluded", refs := [⟨UsLaw.Cfr.T29.«s1926.150», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.152», "", none⟩], quote := "Containers approved as safety cans consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "b", some 1⟩, rules := [{ kind := .exemption, who := "portable fuel containers", what := "containers with capacity under 0.25 gallons or over 10.0 gallons excluded", amt := "< 0.25 gallons, > 10.0 gallons", quote := "Containers with a nominal capacity of less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonroad fuel tanks", what := "containers designed and marketed solely to deliver fuel to operating engines excluded", quote := "considered to be nonroad fuel tanks" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s59_607 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.607», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide truthful and complete information for statements related to subpart", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "required to provide truthful and complete information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.607», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "require officer or authorized representative to certify submission accuracy", quote := "We may require an officer or authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_611 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "portable fuel containers", what := "hydrocarbon emissions must not exceed 0.3 grams per gallon per day", amt := "0.3 grams per gallon per day", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "emissions from portable fuel containers may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "b", some 1⟩, rules := [{ kind := .definition, who := "portable fuel containers", what := "includes spouts, caps, gaskets, and other parts provided", scope := "§ 59.611", quote := "portable fuel containers include spouts, caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not design, manufacture, or install unsafe emission control systems", quote := "cause or contribute to an unreasonable risk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not design, manufacture, or install systems with disabling or bypass features", exc := ["vent closes automatically and operates during tests"], quote := "For anyone to design, manufacture, or install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design and manufacture containers to be free of leaks", quote := "design and manufacture your containers to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "c/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design portable fuel containers to minimize refueling spillage using good judgment", quote := "design your portable fuel containers to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.611», "d", some 8⟩, rules := [{ kind := .effect, who := "portable fuel containers", what := "container must meet standards throughout five-year useful life", amt := "five years", quote := "throughout the useful life of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "warrant container conforms to subpart requirements at sale to ultimate purchaser", quote := "Designed, built, and equipped so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "warrant container is free from defects in materials and workmanship", quote := "free from defects in materials and workmanship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "b", some 3⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "warranty must be valid for at least one year from sale", amt := "minimum of one year", quote := "valid for a minimum of one year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.612», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide warranty notice with each container", quote := "must provide a warranty notice with each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_613 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.613», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide ultimate purchaser written maintenance and use instructions for emission system", quote := "You must provide the ultimate purchaser of" }] }],
    worded := [none] }

noncomputable def c_s59_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indelibly mark month and year of manufacture on each container", when := "at time of manufacture", quote := "indelibly mark the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mold or affix label attached so not easily removable", quote := "Attached so it is not easily removable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure label to easily viewed part not on bottom", quote := "not on the bottom of the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write label in English", quote := "Written in English" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading EMISSION CONTROL INFORMATION on label", quote := "heading “EMISSION CONTROL INFORMATION”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name trademark and warranty contact info", quote := "Your full corporate name, trademark and warranty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include standardized identifier on label", quote := "A standardized identifier such as EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified 40 CFR Part 59 compliance statement", quote := "THIS CONTAINER COMPLIES WITH U.S. EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "c/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified emissions warranty statement", quote := "THE EMISSIONS WARRANTY IS VALID FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add other emission standards or maintenance information to label", quote := "You may add information to the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "e", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request approval of modified labeling requirements", quote := "You may request that we approve modified" },
        { kind := .duty, who := "EPA", what := "approve request if alternate label is consistent with subpart", cond := ["alternate label consistent with subpart"], quote := "We will approve your request if your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "identify name and trademark of another company on label", refs := [⟨UsLaw.Cfr.T40.«s59.615», "f/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s59.615», "f/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s59.615», "f/3", some 18⟩], quote := "You may identify the name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "other company", what := "meet emission warranty requirements under s 59.612", refs := [⟨UsLaw.Cfr.T40.«s59.612», "", none⟩], quote := "Meet the emission warranty requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/1/ii", some 16⟩, rules := [{ kind := .duty, who := "other company", what := "report all warranty-related information to certificate holder", quote := "Report all warranty-related information to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify company and describe arrangements in certification application", quote := "In your application for certification, identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.615», "f/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remain responsible for meeting all requirements of this subpart", quote := "You remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s59_621 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.621», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "may be issued only to manufacturer completing container construction", exc := ["unusual circumstances upon manufacturer petition"], quote := "certificate of conformity may be issued only" },
        { kind := .power, who := "EPA", what := "allow another manufacturer of container to hold certificate", when := "in unusual circumstances upon petition", quote := "we may allow another manufacturer of the" },
        { kind := .duty, who := "manufacturer", what := "demonstrate day-to-day ability to ensure compliance under certificate", cond := ["holding certificate under petition exception"], quote := "manufacturer must demonstrate day-to-day ability to" }] }],
    worded := [none] }

noncomputable def c_s59_622 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for certificate for each emission family", quote := "You must send us a separate application" },
        { kind := .effect, who := "certificate of conformity", what := "valid from indicated effective date until end of production period", quote := "valid from the indicated effective date until" },
        { kind := .power, who := "EPA", what := "require new certification prior to end of production period", cond := ["containers not meeting standards in use"], quote := "We may require new certification prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in English containing required information without false statements", refs := [⟨UsLaw.Cfr.T40.«s59.607», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.629», "", none⟩], quote := "application must be written in English and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask applicant to include less information than specified", cond := ["applicant maintains information required by s 59.628"], refs := [⟨UsLaw.Cfr.T40.«s59.628», "", none⟩], quote := "We may ask you to include less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for decisions related to application", refs := [⟨UsLaw.Cfr.T40.«s59.603», "", none⟩], quote := "You must use good engineering judgment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign the application", quote := "An authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "f", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "process application according to s 59.629 provisions", refs := [⟨UsLaw.Cfr.T40.«s59.629», "", none⟩], quote := "See § 59.629 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.622», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate allowing container production for specified period", cond := ["EPA approves application"], quote := "we will issue a certificate that will" },
        { kind := .prohibition, who := "certificate holder", what := "produce containers not described in application", exc := ["EPA approves additional containers under s 59.624"], refs := [⟨UsLaw.Cfr.T40.«s59.624», "", none⟩], quote := "Certificates do not allow you to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_623 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission family specifications and list distinguishable configurations and components", quote := "Describe the emission family's specifications and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and explain method of emission control", quote := "Describe and explain the method of emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe products selected for testing and reasons for selection", quote := "Describe the products you selected for testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used including alternate procedures", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩], quote := "Describe the test equipment and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing required ranges in s 59.650", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩], quote := "List the specifications of the test fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance and use instructions and warranty information", refs := [⟨UsLaw.Cfr.T40.«s59.613», "", none⟩], quote := "Include the maintenance and use instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s59.615», "", none⟩], quote := "Describe your emission control information label (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state product was tested as described to show compliance", quote := "State that your product was tested as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present emission data showing products meet applicable emission standards", refs := [⟨UsLaw.Cfr.T40.«s59.626», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.627», "", none⟩], quote := "Present emission data to show your products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report all test results including invalid tests", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "Report all test results, including those from" },
        { kind := .power, who := "EPA", what := "ask for other information to confirm tests were valid", quote := "We may ask you to send other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify all products in family comply with requirements", quote := "Unconditionally certify that all the products in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimates of U.S.-directed production volumes", quote := "Include estimates of U.S.-directed production volumes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other sections of this subpart", quote := "Include the information required by other sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include other relevant information and additional information requested by EPA", quote := "Include other relevant information, including any additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.623», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "name an agent for service located in the United States", quote := "Name an agent for service located in" },
        { kind := .effect, who := "service on agent", what := "constitutes service on applicant officers and employees for subpart actions", quote := "Service on this agent constitutes service on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_624 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified configurations before certification", quote := "you may amend your application to include" },
        { kind := .permission, who := "certificate holder", what := "send amended application requesting new or modified configurations within certificate", quote := "you may send us an amended application" },
        { kind := .duty, who := "applicant", what := "amend application if any changes occur in application information", quote := "You must amend your application if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding configuration consistent with s 59.625 criteria", refs := [⟨UsLaw.Cfr.T40.«s59.625», "", none⟩], quote := "You must amend your application before you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before changing configuration affecting emissions or described components", quote := "Change a configuration already included in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in detail addition or change in configuration", quote := "Describe in detail the addition or change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering evaluations or data showing amended family complies", quote := "Include engineering evaluations or data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include new test data if original data not appropriate", cond := ["original emission data not appropriate"], quote := "include new test data showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "c", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test data" },
        { kind := .duty, who := "applicant", what := "give EPA requested test data or engineering evaluations within 30 days", when := "within 30 days after request", quote := "You must give us these within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "d", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether existing certificate covers new or modified configuration", quote := "we will determine whether the existing certificate" },
        { kind := .permission, who := "certificate holder", what := "ask for a hearing if EPA denies request", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩], quote := "You may ask for a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.624», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "sell and distribute new or modified configuration before EPA decision", refs := [⟨UsLaw.Cfr.T40.«s59.624», "d", some 8⟩], quote := "you may sell and distribute the new" },
        { kind := .duty, who := "certificate holder", what := "cease production of affected configurations upon EPA notification of noncompliance", cond := ["EPA determines affected configurations do not comply"], quote := "we will notify you to cease production" },
        { kind := .effect, who := "new or modified containers", what := "not considered covered by certificate if EPA determines noncompliance", cond := ["EPA determines affected configurations do not comply"], quote := "any containers from the new or modified" },
        { kind := .power, who := "EPA", what := "require recall of distributed affected containers", cond := ["EPA determines affected configurations do not comply"], quote := "we may require you to recall any" },
        { kind := .effect, who := "production under paragraph e", what := "deemed consent to recall noncompliant containers and remedy at no expense", quote := "Choosing to produce containers under this paragraph" },
        { kind := .duty, who := "certificate holder", what := "stop producing new or modified containers if info not provided", cond := ["required info not provided within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s59.624», "c", some 7⟩], quote := "you must stop producing the new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into families expected to have similar emissions", quote := "Divide your product line into families of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group containers in same family if identical in specified aspects", refs := [⟨UsLaw.Cfr.T40.«s59.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.625», "b/6", some 7⟩], quote := "Group containers in the same emission family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical container group into different families showing different emissions", cond := ["expected emission characteristics are different"], refs := [⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.625», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical containers in same family showing similar emission characteristics", cond := ["emission characteristics will be similar"], refs := [⟨UsLaw.Cfr.T40.«s59.625», "b", some 1⟩], quote := "You may group containers that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_626 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test products using procedures and equipment in ss 59.650 through 59.653", refs := [⟨UsLaw.Cfr.T40.«s59.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "Test your products using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test three identical containers most likely to exceed standard", amt := "3 containers", quote := "Select an emission-data unit from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "measure emissions from any product from emission family", quote := "We may measure emissions from any" },
        { kind := .duty, who := "manufacturer", what := "supply products to EPA for confirmatory testing", cond := ["EPA chooses to perform confirmatory testing"], quote := "You must supply your products to us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to carry over emission data from previous production period", cond := ["data remains appropriate emission-data unit"], refs := [⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩], quote := "You may ask to use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of additional units of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s59.626», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.626», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "reject alternate test data and base compliance on later testing", cond := ["alternate test procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s59.652», "", none⟩], quote := "we may reject data you generated using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_627 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "a", some 0⟩, rules := [{ kind := .effect, who := "emission family", what := "considered compliant if all tested containers show emissions at or below standard", cond := ["all tested containers show measured emissions <= standard"], refs := [⟨UsLaw.Cfr.T40.«s59.611», "a", some 0⟩], quote := "your emission family is considered in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "b", some 1⟩, rules := [{ kind := .effect, who := "emission family", what := "deemed noncompliant if any representative container tests above standard", cond := ["any container shows official emission level > standard"], quote := "Your emissions family is deemed not to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.627», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round measured emission level to same decimal places as standard", quote := "Round the measured emission level to the" },
        { kind := .duty, who := "manufacturer", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_628 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain copy of all applications and submitted information", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain unincluded information specified in s 59.623", refs := [⟨UsLaw.Cfr.T40.«s59.623», "", none⟩], quote := "Any of the information we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain detailed history of each emission-data unit", refs := [⟨UsLaw.Cfr.T40.«s59.628», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iv", some 7⟩], quote := "A detailed history of each emission-data unit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain production figures for each family by assembly plant", quote := "Production figures for each emission family divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "a/5", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep record of container lot or identification numbers under each certificate", cond := ["manufacturer identifies containers by lot or ID numbers"], quote := "keep a record of these numbers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep emission test data and subpart information for five years", amt := "5 years", quote := "Keep required data from emission tests" },
        { kind := .effect, who := "five-year retention period", what := "restarts with each new production period if information continued relied upon", cond := ["reusing emission data for later production period"], amt := "5 years", quote := "five-year period restarts with each new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "c", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store records in any format and media", cond := ["prompt organized written English records can be sent"], quote := "Store these records in any format and" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available for EPA review at any time", quote := "You must keep these records readily" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send copies of maintenance instructions or explanations upon request", cond := ["EPA asks for them"], quote := "Send us copies of any maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.628», "e", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual warranty report by July 1 for preceding calendar year", when := "by July 1", refs := [⟨UsLaw.Cfr.T40.«s59.612», "", none⟩], quote := "Send us an annual warranty report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59_629 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for specified production period", cond := ["application is complete and shows compliance"], quote := "we will issue a certificate of conformity" },
        { kind := .power, who := "EPA", what := "make certificate approval subject to additional conditions", quote := "We may make the approval subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application if emission family fails to comply", quote := "We may deny your application for certification" },
        { kind := .duty, who := "EPA", what := "explain application denial in writing", cond := ["EPA denies application"], quote := "we will explain why in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend revoke or void certificate for specified infractions", refs := [⟨UsLaw.Cfr.T40.«s59.629», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.629», "c/7", some 9⟩], quote := "deny your application or suspend, revoke, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.629», "d", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "ask for a hearing if EPA denies application or affects certificate", refs := [⟨UsLaw.Cfr.T40.«s59.699», "", none⟩], quote := "you may ask for a hearing (see" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "test any portable fuel container subject to subpart standards", quote := "We may test any portable fuel container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply prototype or reasonable number of production samples upon EPA request", cond := ["requested by EPA"], quote := "a manufacturer must supply a prototype container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.630», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "test in-use containers using s 59.653 procedure without preconditioning", refs := [⟨UsLaw.Cfr.T40.«s59.653», "", none⟩], quote := "We may test in-use containers using" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "a", some 0⟩, rules := [{ kind := .effect, who := "test procedures", what := "apply to manufacturer and anyone doing testing for manufacturer", quote := "apply equally to anyone who does testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "b", some 1⟩, rules := [{ kind := .definition, who := "procedures and test procedures", what := "all testing aspects including equipment specifications calibrations calculations protocols and procedural specifications", quote := "terms “procedures” and “test procedures” in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "c", some 2⟩, rules := [{ kind := .duty, who := "person testing", what := "blend specified gasoline with reagent grade ethanol in 90-to-10 volumetric ratio", amt := "90.0% gasoline to 10.0% ethanol", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Blend this grade of gasoline with reagent" },
        { kind := .permission, who := "person testing", what := "use less pure ethanol if demonstrating compliance demonstration unaffected", cond := ["demonstrated not to affect ability to demonstrate compliance"], quote := "You may use ethanol that is less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "d", some 3⟩, rules := [{ kind := .duty, who := "person testing", what := "ensure accuracy and precision of temperature measurements are ±2.2 °C or better", amt := "±2.2 °C", quote := "Accuracy and precision of all temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.650», "e", some 4⟩, rules := [{ kind := .duty, who := "person testing", what := "ensure mass balance accuracy and precision of two percent or better", amt := "2% or better", quote := "accuracy and precision of two percent" },
        { kind := .prohibition, who := "person testing", what := "use display readability coarser than half required accuracy and precision", quote := "display may not be coarser than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "apply for all testing to show compliance with emission standards", exc := ["exceptions listed in section"], quote := "procedures in this subpart apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "generally apply for EPA compliance testing", quote := "procedures generally apply for testing that we" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by the Clean Air Act", quote := "We may perform other testing as allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to use special procedures if containers cannot be tested normally", quote := "You may request to use special" },
        { kind := .duty, who := "EPA", what := "approve special procedures request meeting specified criteria", cond := ["procedures represent in-use operation and show compliance"], refs := [⟨UsLaw.Cfr.T40.«s59.611», "", none⟩], quote := "We will approve your request if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use emission data collected using other procedures", quote := "You may ask to use emission data" },
        { kind := .duty, who := "EPA", what := "approve use of other procedure data only if showing compliance unaffected", cond := ["applicant shows other procedures do not affect compliance"], quote := "We will approve this only if you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request to use alternate equivalent or more accurate or precise procedures", quote := "You may request to use alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.652», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use other procedures under paragraph c until EPA approves request", refs := [⟨UsLaw.Cfr.T40.«s59.652», "c", some 2⟩], quote := "You may not use other procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_653 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "", none⟩, rules := [{ kind := .duty, who := "you", what := "test portable fuel container as described in application", quote := "test the portable fuel container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "complete durability steps before emissions test", exc := ["omission will not affect emissions"], quote := "Complete the following steps before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "perform pressure test cycling between specified pressures", amt := "10000 cycles", quote := "Perform a pressure test by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "perform sunlight-exposure test for at least 450 hours", amt := ">= 450 hours", quote := "Perform a sunlight-exposure test by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "perform slosh test rocking container for one million cycles", amt := "1000000 cycles", quote := "Perform a slosh test by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "perform spout actuation and inversion steps after slosh and soak", quote := "Perform the following spout actuation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "you", what := "perform one complete actuation/inversion cycle per day for ten days", amt := "10 days", quote := "Perform one complete actuation/inversion cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "you", what := "remove and replace spout to simulate filling", quote := "Remove and replace the spout" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "you", what := "invert container for at least 5 seconds and report leaks", amt := ">= 5 seconds", quote := "Slowly invert the container and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "you", what := "actuate spout by fully opening and closing without dispensing fuel", amt := "10 actuations", quote := "Actuate the spout by fully" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/D", some 10⟩, rules := [{ kind := .procedure, who := "you", what := "repeat step in paragraph (a)(4)(ii)(B)", refs := [⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/B", some 8⟩], quote := "Repeat the step contained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/E", some 11⟩, rules := [{ kind := .procedure, who := "you", what := "repeat steps in paragraph (a)(4)(ii)(C)", refs := [⟨UsLaw.Cfr.T40.«s59.653», "a/4/ii/C", some 9⟩], quote := "Repeat the steps contained in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "b/1", some 13⟩, rules := [{ kind := .duty, who := "you", what := "fill container to nominal capacity and soak at specified temperature", quote := "Fill the portable fuel container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "b/2", some 14⟩, rules := [{ kind := .duty, who := "you", what := "pour out fuel and immediately refill to 50 percent capacity", amt := "50 percent", quote := "Pour the fuel out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "b/3", some 15⟩, rules := [{ kind := .duty, who := "you", what := "install production spout assembly and test openings in open condition", quote := "Install the spout assembly that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "c/1", some 17⟩, rules := [{ kind := .duty, who := "you", what := "obtain second container of same model not previously containing fuel", quote := "Obtain a second container of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "c/2", some 18⟩, rules := [{ kind := .duty, who := "you", what := "fill reference container with dry sand to match test container mass", quote := "Fill the reference container with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "c/3", some 19⟩, rules := [{ kind := .duty, who := "you", what := "ensure sand or other inert material is dry", quote := "Ensure that the sand (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "c/4", some 20⟩, rules := [{ kind := .duty, who := "you", what := "seal reference container", quote := "Seal the container." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/1", some 22⟩, rules := [{ kind := .duty, who := "you", what := "stabilize fuel temperature at 22.2 °C and vent container", amt := "22.2 °C", quote := "Stabilize the fuel temperature within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/2", some 23⟩, rules := [{ kind := .duty, who := "you", what := "weigh sealed reference and test containers within 8 hours of filling", when := "within 8 hours", refs := [⟨UsLaw.Cfr.T40.«s59.653», "b/2", some 14⟩], quote := "Weigh the sealed reference container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/3", some 24⟩, rules := [{ kind := .duty, who := "you", what := "place container within well ventilated temperature-controlled room or enclosure", quote := "Immediately place the portable fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/4", some 25⟩, rules := [{ kind := .duty, who := "you", what := "close room or enclosure", quote := "Close the room or enclosure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/5", some 26⟩, rules := [{ kind := .duty, who := "you", what := "follow diurnal temperature profile for all portable fuel containers", quote := "Follow the temperature profile in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/6", some 27⟩, rules := [{ kind := .duty, who := "you", what := "retare balance using reference container and record Mfinal", when := "at end of diurnal period", quote := "retare the balance using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/7", some 28⟩, rules := [{ kind := .effect, who := "you", what := "calculate emission rate by dividing mass loss by capacity", quote := "calculate the g/gallon/day emission rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/8", some 29⟩, rules := [{ kind := .duty, who := "you", what := "round result to same decimal places as emission standard", quote := "Round your result to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "d/9", some 30⟩, rules := [{ kind := .permission, who := "you", what := "place container in SHED and measure emissions directly", refs := [⟨UsLaw.Cfr.T40.«s86.107-96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.653», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s59.653», "d/4", some 25⟩], quote := "you may place the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.653», "e", some 31⟩, rules := [{ kind := .permission, who := "you", what := "demonstrate compliance for metal containers without pre-soak or durability cycles", scope := "metal containers", quote := "you may demonstrate for certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s59_660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "exempt portable fuel containers from emission standards and prohibitions", refs := [⟨UsLaw.Cfr.T40.«s59.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.611», "", none⟩], quote := "we may exempt portable fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "a", some 0⟩, rules := [{ kind := .exemption, who := "exported containers", what := "exempt from standards if intended for export only and clearly labeled", quote := "Portable fuel containers that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated persons", what := "request exemption of portable fuel containers solely for testing", refs := [⟨UsLaw.Cfr.T40.«s59.602», "", none⟩], quote := "may ask us to exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "request exemption of portable fuel containers for national security", quote := "You may ask us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "d", some 3⟩, rules := [{ kind := .permission, who := "you", what := "request exemption of containers designed solely for rapidly refueling racing", quote := "You may ask us to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.660», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "impose reasonable conditions on any exemption", quote := "EPA may impose reasonable conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_662 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "exempt applicant from emission standards and prohibitions for unusual hardship", refs := [⟨UsLaw.Cfr.T40.«s59.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.611», "", none⟩, ⟨UsLaw.Cfr.T40.«s59.662», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s59.662», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.662», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.662», "a/4", some 4⟩], quote := "we may exempt you from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer written exemption request before violation", refs := [⟨UsLaw.Cfr.T40.«s59.662», "a", some 0⟩], quote := "you must send the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan showing compliance as quickly as possible in request", quote := "Include in your request a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "d", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide other relevant information if requested", quote := "You must give us other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "e", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "include reasonable additional conditions on hardship approval", quote := "We may include reasonable additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "approve renewable extensions of up to one year", amt := "<= 1 year", quote := "We may approve renewable extensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "g", some 10⟩, rules := [{ kind := .duty, who := "you", what := "add legible English label to visible part of exempted container", refs := [⟨UsLaw.Cfr.T40.«s59.662», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s59.662», "g/2", some 12⟩], quote := "Add a legible label, written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.662», "g/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s59_663 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "extend compliance deadline for meeting new emission standards", quote := "we may extend the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer written extension request showing required conditions", refs := [⟨UsLaw.Cfr.T40.«s59.663», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.663», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s59.663», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s59.663», "b/4", some 5⟩], quote := "you must send the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified business, financial, and technical information in request", refs := [⟨UsLaw.Cfr.T40.«s59.663», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s59.663», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s59.663», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s59.663», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s59.663», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s59.663», "c/5", some 11⟩], quote := "include at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan showing compliance as quickly as possible", quote := "Include in your request a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "e", some 13⟩, rules := [{ kind := .duty, who := "you", what := "provide other relevant information if requested", quote := "You must give us other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "f", some 14⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign request and include specified truth and accuracy statement", quote := "An authorized representative of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "send extension request at least nine months before relevant deadline", when := ">= 9 months before deadline", quote := "Send your request for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "h", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "include reasonable requirements on approval", quote := "We may include reasonable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "i", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "approve renewable extensions of up to one year", amt := "<= 1 year", quote := "We may approve renewable extensions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "j", some 18⟩, rules := [{ kind := .duty, who := "you", what := "add permanent legible English label to visible part of container", refs := [⟨UsLaw.Cfr.T40.«s59.663», "j/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s59.663», "j/2", some 20⟩], quote := "Add a permanent, legible label," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.663», "j/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s59_664 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require bond for importing containers subject to subpart standards", refs := [⟨UsLaw.Cfr.T40.«s59.664», "f", some 5⟩], quote := "we may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "require bond prior to import if lacking sufficient liquid U.S. assets", when := "prior to importing", quote := "we may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "set bond value up to five dollars per container", amt := "<= $5 per container", quote := "We may set the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "meet bond requirements by obtaining bond from cited third-party surety", quote := "You may meet the bond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "post appropriate bond for continuing importation within 90 days after forfeiture", when := "within 90 days after forfeiture", quote := "you must post any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "e", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "forfeit bond proceeds to satisfy administrative final order or judicial judgment", quote := "You will forfeit the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.664», "f", some 5⟩, rules := [{ kind := .effect, who := "importer", what := "comply with bond requirements when importing certified containers for resale", exc := ["importer or certificate holder meets (a)"], refs := [⟨UsLaw.Cfr.T40.«s59.664», "a", some 0⟩], quote := "importer must comply with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.680», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended, 42 U.S.C. 7401-7671q", quote := "Act means the Clean Air" },
        { kind := .definition, who := "Adjustable parameter", what := "device, system, or design element adjustable by someone that affects emissions", quote := "Adjustable parameter means any device," },
        { kind := .definition, who := "Certification", what := "relating to obtaining certificate of conformity complying with subpart standards", quote := "Certification means relating to the" },
        { kind := .definition, who := "Configuration", what := "unique combination of hardware and calibration within emission family", quote := "Configuration means a unique combination" },
        { kind := .definition, who := "Container", what := "portable fuel container", quote := "Container means portable fuel container." },
        { kind := .definition, who := "Designated Compliance Officer", what := "Manager, Engine Programs Group, EPA, Washington, DC", quote := "Designated Compliance Officer means the" },
        { kind := .definition, who := "Designated Enforcement Officer", what := "Director, Air Enforcement Division, EPA, Washington, DC", quote := "Designated Enforcement Officer means the" },
        { kind := .definition, who := "Emission-control system", what := "device, system, or element controlling or reducing regulated evaporative emissions", quote := "Emission-control system means any device," },
        { kind := .definition, who := "Emission-data unit", what := "portable fuel container tested for certification", quote := "Emission-data unit means a portable" },
        { kind := .definition, who := "Emission-related maintenance", what := "maintenance substantially affecting emissions or likely to substantially affect deterioration", quote := "Emission-related maintenance means maintenance that" },
        { kind := .definition, who := "Emission family", what := "meaning given in 40 CFR 59.625", refs := [⟨UsLaw.Cfr.T40.«s59.625», "", none⟩], quote := "Emission family has the meaning" },
        { kind := .definition, who := "Evaporative", what := "relating to fuel emissions from permeation and container ventilation", quote := "Evaporative means relating to fuel" },
        { kind := .definition, who := "Good engineering judgment", what := "judgments consistent with accepted scientific principles and available information", refs := [⟨UsLaw.Cfr.T40.«s59.603», "", none⟩], quote := "Good engineering judgment means judgments" },
        { kind := .definition, who := "Hydrocarbon (HC)", what := "total hydrocarbon (THC)", quote := "Hydrocarbon (HC) means total hydrocarbon" },
        { kind := .definition, who := "Manufacture", what := "physical and engineering process of designing or constructing container", quote := "Manufacture means the physical and" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures portable fuel container for U.S. sale", scope := "United States", quote := "Manufacturer means any person who" },
        { kind := .definition, who := "Nominal capacity", what := "expected volumetric working capacity of container", quote := "Nominal capacity means the expected" },
        { kind := .definition, who := "Official emission result", what := "measured emission rate for an emission-data unit", quote := "Official emission result means the" },
        { kind := .definition, who := "Portable fuel container", what := "reusable container intended for consumer receipt, transport, storage, dispensing of fuel", quote := "Portable fuel container means a" },
        { kind := .definition, who := "Production period", what := "period container is produced under certificate of conformity up to five years", amt := "<= 5 years", quote := "Production period means the period" },
        { kind := .definition, who := "Revoke", what := "terminate certificate or exemption for an emission family", quote := "Revoke means to terminate the" },
        { kind := .definition, who := "Round", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given" },
        { kind := .definition, who := "Suspend", what := "temporarily discontinue certificate or exemption for an emission family", quote := "Suspend means to temporarily discontinue" },
        { kind := .definition, who := "Total hydrocarbon", what := "combined mass of measured organic compounds expressed at 1.85:1 H:C ratio", quote := "Total hydrocarbon means the combined" },
        { kind := .definition, who := "Ultimate purchaser", what := "first person purchasing container in good faith for non-resale", quote := "Ultimate purchaser means, with respect" },
        { kind := .definition, who := "Ultraviolet light", what := "electromagnetic radiation with wavelength between 300 and 400 nanometers", amt := "300 to 400 nm", quote := "Ultraviolet light means electromagnetic radiation" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, Virgin Islands", scope := "United States", quote := "United States means the States," },
        { kind := .definition, who := "U.S.-directed production volume", what := "amount of containers produced with reasonable assurance of U.S. sale", scope := "United States", quote := "U.S.-directed production volume means the" },
        { kind := .definition, who := "Useful life", what := "period container must comply with applicable emission standards", refs := [⟨UsLaw.Cfr.T40.«s59.611», "", none⟩], quote := "Useful life means the period" },
        { kind := .definition, who := "Void", what := "invalidate certificate or exemption ab initio", quote := "Void means to invalidate a" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of EPA and authorized representatives", quote := "We (us, our) means the" }] }],
    worded := [none] }

noncomputable def c_s59_685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.685», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "symbols, acronyms, and abbreviations apply to this subpart", quote := "following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s59_695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.695», "", none⟩, rules := [{ kind := .effect, who := "you", what := "confidential information provisions of 40 CFR 1068.10 and 1068.11 apply", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10" }] }],
    worded := [none] }

noncomputable def c_s59_697 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.697», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.697», "a", some 0⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "adopt and enforce emission standards applicable to regulated persons", quote := "Adopting and enforcing any emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.697», "b", some 1⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "require permits, licenses, or approvals prior to facility construction or operation", quote := "Requiring the regulated entity to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_698 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.698»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "inspect containers, testing, manufacturing, storage facilities, or records", scope := "as authorized by the Act", quote := "We may inspect your portable fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "b/1", some 2⟩, rules := [{ kind := .permission, who := "facility owner", what := "deny entry to EPA", cond := ["EPA lacks warrant or court order"], quote := "you may deny us entry." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "allow entry and activities described in warrant or court order", cond := ["EPA has warrant or court order"], quote := "you must allow us to enter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "seek warrant or court order authorizing inspection", quote := "We may seek a warrant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "d/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and monitor portable fuel container procedures and facilities", quote := "Inspect and monitor any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "d/2", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and monitor test procedures or test-related activities", quote := "Inspect and monitor any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "d/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and copy records or documents", quote := "Inspect and copy records or documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "d/4", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "inspect and photograph containers or components used for assembly", quote := "Inspect and photograph any part or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "e", some 10⟩, rules := [{ kind := .duty, who := "facility owner", what := "give reasonable help without charge during authorized inspection", quote := "You must give us reasonable help" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.698», "f", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate", cond := ["EPA not allowed to inspect abroad"], quote := "we may suspend your certificate if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s59_699 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s59.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s59.699», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "file written request for hearing within 30 days of decision", when := "within 30 days after decision", quote := "must file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.699», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises substantial factual issue"], quote := "we will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s59.699», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["EPA agrees to hold hearing"], quote := "we will use the procedures specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.100», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "integrate NEPA environmental review into agency decision-making processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.100», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "adopts CEQ regulations supplemented by subparts A through C", quote := "EPA adopts the CEQ Regulations (40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "subparts A through C apply to proposed actions subject to NEPA", quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "EPA actions", what := "actions exempt or functionally equivalent to NEPA are excluded", refs := [⟨UsLaw.Cfr.T40.«s6.101», "a", some 0⟩], quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "undertake required EPA actions under subparts A through C", quote := "Responsible Official will undertake certain EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "d", some 3⟩, rules := [{ kind := .effect, who := "NEPA Official", what := "subparts A through C procedures apply to NEPA Official responsibilities", quote := "Certain procedures in subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "e", some 4⟩, rules := [{ kind := .effect, who := "applicants", what := "procedures apply to applicants required to provide environmental information", quote := "Certain procedures in subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "f", some 5⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "follow subparts A through C for voluntary NEPA document reviews", quote := "follow the procedures set out in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through C", what := "use 40 CFR part 1508 definitions plus additional definitions", quote := "definitions found at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual, agency, or entity applying for assistance, permit, or approval", quote := "Applicant means any individual, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Assistance agreement", what := "award of federal assistance in money or property from EPA", quote := "Assistance agreement means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Environmental information document (EID)", what := "applicant analysis providing sufficient information for NEPA review", quote := "Environmental information document (EID) means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Environmental review or NEPA review", what := "process used to comply with NEPA section 102(2)", quote := "Environmental review or NEPA review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Extraordinary circumstances", what := "circumstances listed in section 6.204 causing significant environmental effect", refs := [⟨UsLaw.Cfr.T40.«s6.204», "", none⟩], quote := "Extraordinary circumstances means those circumstances listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/7", some 11⟩, rules := [{ kind := .definition, who := "NEPA document", what := "document prepared pursuant to NEPA", quote := "NEPA document is a document prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/8", some 12⟩, rules := [{ kind := .definition, who := "NEPA Official", what := "Associate Administrator for the Office of Policy", quote := "NEPA Official is the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Responsible Official", what := "EPA official responsible for NEPA compliance for individual actions", quote := "Responsible Official means the EPA official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "ensure EPA compliance with NEPA and regulations", quote := "Ensure EPA's compliance with NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "act as EPA liaison on NEPA compliance", quote := "Act as EPA's liaison" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEPA Official", what := "approve procedural deviations from subparts A through C", quote := "Approve procedural deviations from subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "monitor timeliness and quality of EPA compliance", quote := "Monitor the overall timeliness and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "advise Administrator on specified NEPA-related actions", quote := "Advise the Administrator on NEPA-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "support Administrator by providing policy guidance", quote := "Support the Administrator by providing policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "assist Responsible Officials with administrative procedures and training", quote := "Assist EPA's Responsible Officials with establishing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "consult on categorical exclusion addition, amendment, or deletion", refs := [⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩], quote := "The addition, amendment, or deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "consult on changes to EA or EIS listings", refs := [⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩], quote := "Changes to the listings of types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/9", some 11⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "determine propriety of changes, coordinate with CEQ, initiate amendment", quote := "Determine whether proposed changes are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure compliance with CEQ regulations and subparts A through C", quote := "Ensure EPA's compliance with the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure environmental reviews are conducted at earliest practicable point", quote := "Ensure that environmental reviews are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure early and continued involvement of interested entities", quote := "Ensure, to the extent practicable, early" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate with NEPA Official and others on EPA-wide policy", quote := "Coordinate with the NEPA Official and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate with other Responsible Officials on actions involving their interests", quote := "Coordinate with other Responsible Officials, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide policy guidance and maintain adequate administrative procedures", quote := "provide specific policy guidance, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "set time limits on NEPA review", when := "requested by applicant", quote := "set time limits on the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/8", some 20⟩, rules := [{ kind := .power, who := "Responsible Official", what := "make decisions on preparing NEPA documents and signing decision document", quote := "Make decisions relating to the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "monitor timeliness and quality of office compliance efforts", quote := "Monitor the overall timeliness and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "c", some 22⟩, rules := [{ kind := .permission, who := "NEPA Official and Responsible Officials", what := "delegate NEPA-related responsibilities to Branch Chief level or higher", quote := "may delegate NEPA-related responsibilities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine categorical exclusion applicability or EA/EIS requirement", quote := "must determine whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine scope of environmental review by considering specified factors", quote := "must determine the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "integrate NEPA process into early planning to eliminate delay", quote := "Integrate the NEPA process and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "emphasize cooperative consultation before preparing EA or EIS", quote := "Emphasize cooperative consultation among federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "identify significant issues early and focus review scope", quote := "Identify at an early stage any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "identify interested entities and public members", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Identify the federal, state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "request agencies and tribes serve as cooperating agencies", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Request that appropriate federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "integrate review of applicable laws and executive orders where possible", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Integrate, where possible, review of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "utilize systematic interdisciplinary approach in planning and decision-making", quote := "Utilize a systematic, interdisciplinary approach to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "plan adequate time and funding for NEPA review and documents", quote := "Plan adequate time and funding for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review prior federal NEPA documents and adopt or incorporate parts", quote := "Review relevant planning or decision-making documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review state, local, or tribal review documents and incorporate", quote := "Review relevant environmental review documents prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "incorporate NEPA review in decision-making and complete before deciding", quote := "Incorporate the NEPA review in decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider relevant NEPA documents, comments, and EPA responses", quote := "Consider the relevant NEPA documents, public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider alternatives analyzed before rendering decision on action", quote := "Consider the alternatives analyzed in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure decision implements alternative within analyzed range", quote := "Ensure that the decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "f", some 20⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "use tiering and incorporate material by reference as appropriate", quote := "should use tiering (see 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/1", some 22⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request applicant submit information supporting categorical exclusion", quote := "may request that the applicant submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/2", some 23⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "prepare document independently, require applicant draft, or use third-party agreement", quote := "may gather the information and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/3", some 24⟩, rules := [{ kind := .permission, who := "applicants", what := "compile additional information needed for environmental review or permits", quote := "may continue to compile additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "h", some 25⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "re-evaluate five-year-old NEPA determinations for non-implemented actions", quote := "must re-evaluate the proposed action, environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.201», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine applicability of other environmental laws and executive orders", quote := "must determine the applicability of other" }] }],
    worded := [none] }

noncomputable def c_s6_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "request appropriate agencies to be joint lead or cooperating agencies", quote := "will request other appropriate federal and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "comply with lead and cooperating agency requirements and facilitate coordination", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "enter into written agreement to fulfill combined NEPA and other requirements", quote := "should enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/1", some 1⟩, rules := [{ kind := .other, who := "§ 6.203", what := "apply to EPA environmental review processes", quote := "apply to EPA's environmental review processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make diligent efforts to involve public in preparing EAs/EISs", quote := "will make diligent efforts to involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "use plain language to extent possible in NEPA documents", quote := "EPA NEPA documents will use plain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "give notice to affected state, local, or tribal governments", quote := "will, to the greatest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "use communication procedures to ensure meaningful public participation", quote := "must use appropriate communication procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make EA and preliminary FONSI available at least 30 days", amt := "30 days", quote := "must make the EA and preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify NEPA Official before taking action without 30-day comment period", quote := "must notify the NEPA Official before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure publication of notice of intent in Federal Register", quote := "must ensure that a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "disseminate notice of intent", quote := "must disseminate the NOI consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "conduct scoping process consistent with regulations", quote := "must conduct the scoping process consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "Federal Register publication of NOI", what := "begins the scoping process", quote := "Publication of the NOI in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure scoping process allows minimum 30 days for public comments", amt := "30 days", quote := "must ensure that the scoping process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "announce location, date, and time of public scoping meetings", quote := "must announce the location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "publicize availability of draft and final EISs and public meetings", quote := "must use appropriate means to publicize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/v", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "circulate draft and final EISs for 45-day and 30-day periods", amt := "45 days, 30 days", refs := [⟨UsLaw.Cfr.T40.«s6.209», "", none⟩], quote := "must circulate the draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/vi", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "solicit comments on draft EIS and respond in final EIS", quote := "must solicit the comments of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/vii", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make draft EIS available at least 30 days before meeting/hearing", cond := ["meetings or hearings are held"], amt := "30 days", quote := "must make the draft EIS available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make ROD available to public upon request", quote := "must make the ROD available to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "categorically exclude a proposed action", cond := ["action fits eligible exclusion category", "action involves no extraordinary circumstances"], quote := "proposed action may be categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "document categorical exclusion determination and provide to public", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/v", some 6⟩], quote := "require the Responsible Official to document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "actions at EPA facilities involving routine maintenance or minor changes", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions at EPA owned or operated facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "actions involving minor infrastructure upgrading or minor capacity expansion", exc := ["new or relocated discharges", "substantial pollutant loading increase", "30% population capacity increase", "unsupported by growth plan", "relates to future development"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions relating to existing infrastructure systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "replacing onsite systems in unsewered communities", cond := ["no substantial discharge or pollutant increase", "no relocated existing discharge"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions in unsewered communities involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "reissuing NPDES permit for new source", cond := ["original NEPA valid", "no receiving water degradation", "conditions unchanged or more protective"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions involving re-issuance of a NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "award of grants solely reimbursing completed project costs", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions for award of grants authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "Responsible Official", what := "documenting determination that categorical exclusion applies", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vii", some 14⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/viii", some 15⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ix", some 16⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/x", some 17⟩], quote := "do not require the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "actions supporting normal conduct of EPA business", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Procedural, ministerial, administrative, financial, personnel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "sustainable acquisition and contracting actions supporting EPA business", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Acquisition actions (compliant with applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iii", some 10⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "information collection, planning, monitoring, research, and study actions", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving information collection, dissemination, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iv", some 11⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "actions within contained facility with safe waste disposal", exc := ["activities related to construction or demolition"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions relating to or conducted completely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/v", some 12⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "emergency preparedness planning and training activities", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving emergency preparedness planning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vi", some 13⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "property transfer, lease, or disposition meeting criteria", exc := ["activities related to construction or demolition"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving the acquisition, transfer, lease," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vii", some 14⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "providing technical advice to entities", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving providing technical advice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/viii", some 15⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "approving participation in international umbrella agreements without commitments", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving approval of EPA participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ix", some 16⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "containment or disposal of asbestos or lead paint", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving containment or removal and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/x", some 17⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "new source NPDES permit technical corrections without environmental change", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving new source NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review eligible actions for extraordinary circumstances", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/6", some 24⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/7", some 25⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/8", some 26⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/9", some 27⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩], quote := "Responsible Official must review actions eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "proposed action expected to have significant environmental impacts", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "proposed action is known or expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/2", some 20⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to have disproportionately high adverse effects", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "disproportionately high and adverse human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/3", some 21⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect listed species or critical habitat", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect federally listed threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/4", some 22⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect national natural landmarks or historic properties", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect national natural landmarks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/5", some 23⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect environmentally important natural resource areas", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect environmentally important natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/6", some 24⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to cause significant adverse air quality effects", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "cause significant adverse air quality effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/7", some 25⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect land use patterns or population growth", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significant effect on the pattern and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/8", some 26⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to cause significant public controversy", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "cause significant public controversy about a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/9", some 27⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "financial assistance for project with potentially significant impacts", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "providing financial assistance to a federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to conflict with environmental or land-use laws", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "conflict with federal, state or local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "c", some 29⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request applicant submit information regarding categorical exclusion applicability", quote := "Responsible Official may request that an" },
        { kind := .exemption, who := "applicants", what := "preparing EIDs for actions considered for categorical exclusion", quote := "applicants are not required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "d", some 30⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA or EIS", when := "proposed action involves extraordinary circumstances", quote := "Responsible Official must prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "e", some 31⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA or EIS", when := "action no longer qualifies for categorical exclusion", quote := "Responsible Official will prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩, rules := [{ kind := .permission, who := "Responsible Official or interested parties", what := "request addition, amendment, or deletion of categorical exclusion", quote := "Responsible Official, or other interested parties," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/1", some 33⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing to NEPA Official with supporting info", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩], quote := "requests must be made in writing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/i", some 35⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally not have significant human environmental effect", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Actions covered by the proposed categorical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/ii", some 36⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally not involve extraordinary circumstances or require EIS", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩, ⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Actions covered by the proposed categorical exclusion generally do not involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/iii", some 37⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally have adequate information available to determine coverage", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Information adequate to determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/3", some 38⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "determine whether categorical exclusion change is appropriate", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩], quote := "NEPA Official must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "g", some 39⟩, rules := [{ kind := .procedure, who := "EPA", what := "add, amend, or delete categorical exclusion by rulemaking with CEQ", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "will be done by rule-making and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA for action with unknown significant environmental impacts", exc := ["action categorically excluded", "Responsible Official decides to prepare EIS"], quote := "Responsible Official must prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "wastewater treatment construction grants under Clean Water Act Title II", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "award of wastewater treatment construction grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "issuance of new source NPDES permits under section 402", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "issuance of new source NPDES permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/3", some 4⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "actions involving renovations or new construction of facilities", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "actions involving renovations or new construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/4", some 5⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "certain grants for special projects authorized under Appropriations Act", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Certain grants awarded for special projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/5", some 6⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "research and development projects meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Research and development projects, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "c", some 7⟩, rules := [{ kind := .permission, who := "Responsible Official or interested parties", what := "request changes to list of actions normally requiring EA", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Responsible Official, or other interested parties," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "d", some 8⟩, rules := [{ kind := .effect, who := "EA", what := "must provide sufficient information for EIS or FONSI determination", quote := "EA must provide sufficient information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of need for proposed action", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "need for the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of alternatives including no action", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "alternatives, including the no action alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of affected environment and baseline conditions", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "affected environment, including baseline conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/iv", some 14⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of environmental impacts and unresolved conflicts", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "environmental impacts of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/v", some 15⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of other applicable laws and orders", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Other applicable environmental laws and executive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/2", some 16⟩, rules := [{ kind := .effect, who := "EA", what := "include listing or summary of intergovernmental coordination or consultation", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "listing or summary of any coordination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/3", some 17⟩, rules := [{ kind := .effect, who := "EA", what := "include identification and description of mitigation measures considered", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Identification and description of any mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/4", some 18⟩, rules := [{ kind := .effect, who := "EA", what := "incorporate documents by reference if appropriate", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Incorporation of documents by reference, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "issue FONSI", cond := ["EA supports finding of no significant environmental effect"], quote := "Responsible Official may issue a finding" },
        { kind := .duty, who := "Responsible Official", what := "prepare EIS and issue ROD before taking action", exc := ["EA supports a FONSI"], quote := "Responsible Official must prepare an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FONSI", what := "include supporting EA or summary of supporting EA", refs := [⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩], quote := "EA, or in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FONSI", what := "include brief description of reasons for no significant impacts", refs := [⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩], quote := "brief description of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FONSI", what := "include mitigation commitments essential to render impacts non-significant", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "Any commitments to mitigation that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FONSI", what := "include date of issuance", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FONSI", what := "include signature of Responsible Official", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "signature of the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "d", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure applicant committing to mitigation can fulfill commitments", quote := "Responsible Official must ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "e", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make preliminary FONSI available to public before taking action", refs := [⟨UsLaw.Cfr.T40.«s6.203», "b", some 6⟩], quote := "Responsible Official must make a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "f", some 10⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "proceed with action subject to FONSI mitigation measures", when := "after responding to comments or 30 days post-issuance", quote := "Responsible Official may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "g", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure mitigation measures are enforceable and conduct monitoring", quote := "Responsible Official must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "h", some 12⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "revise FONSI at any time", cond := ["revision is supported by EA"], quote := "Responsible Official may revise a FONSI" },
        { kind := .effect, who := "revised FONSI", what := "subject to all provisions of paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s6.206», "d", some 8⟩], quote := "revised FONSI is subject to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EIS for major actions significantly affecting human environment", quote := "Responsible Official will prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new regional wastewater treatment or water supply over 100,000 population", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "New regional wastewater treatment facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "wastewater expansions increasing discharge to impaired water by >10 mgd", amt := "> 10 mgd", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Expansions of existing wastewater treatment facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "issuance of new source NPDES permit for major industrial discharge", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Issuance of new source NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new source NPDES permit for outer continental shelf oil/gas", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "new oil/gas development and production operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new source NPDES permit for deepwater port discharging >10 mgd", amt := "> 10 mgd", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "deepwater port with a projected discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Responsible Official or interested party", what := "request changes to list of actions normally requiring EIS", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Responsible Official, or other interested party," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "treated effluent discharge likely significantly affecting receiving water quality", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "discharge of treated effluent from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant adverse effect on air quality or noise levels", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significant adverse effect upon local ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/iii", some 11⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant adverse effects on surface reservoirs or navigation projects", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significant adverse effects on surface water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/iv", some 12⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "inconsistent with approved land use plans or federal management plans", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "inconsistent with state or local government," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/v", some 13⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "inconsistent with environmental or land-use protection laws and regulations", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "inconsistent with state or local government, or federally-recognized Indian tribe environmental," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/vi", some 14⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect through release of toxics, hazardous substances, biota", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "release of radioactive, hazardous or toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/vii", some 15⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "uncertain environmental effects or unique risks likely to be significant", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "uncertain environmental effects or highly unique" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/viii", some 16⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on landmarks or National Register historic properties", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significantly affect national natural landmarks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/ix", some 17⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on environmentally important natural resources", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significantly affect environmentally important natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/x", some 18⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely to produce significant cumulative impacts with intergovernmental projects", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "likely to produce significant cumulative impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/xi", some 19⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on land use pattern or population growth", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/4", some 20⟩, rules := [{ kind := .effect, who := "EIS", what := "must be prepared consistent with 40 CFR Part 1502", quote := "EIS must be prepared consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "b", some 21⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare legislative EIS", when := "appropriate", quote := "Responsible Official will prepare a legislative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "c", some 22⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine entity involvement in project and apply specified provisions", refs := [⟨UsLaw.Cfr.T40.«s6.202», "", none⟩], quote := "Responsible Official must determine if an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/1", some 24⟩, rules := [{ kind := .effect, who := "EIS", what := "comply with 40 CFR parts 1500 through 1508", quote := "Comply with all requirements at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/2", some 25⟩, rules := [{ kind := .effect, who := "EIS", what := "analyze all reasonable alternatives and no action alternative", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Analyze all reasonable alternatives and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/3", some 26⟩, rules := [{ kind := .effect, who := "EIS", what := "describe potentially affected environment and facility details", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Describe the potentially affected environment including," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/4", some 27⟩, rules := [{ kind := .effect, who := "EIS", what := "summarize intergovernmental coordination or consultation undertaken", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Summarize any coordination or consultation undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/5", some 28⟩, rules := [{ kind := .effect, who := "EIS", what := "summarize scoping public meetings and final EIS public participation", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Summarize any public meetings held during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/6", some 29⟩, rules := [{ kind := .effect, who := "EIS", what := "consider substantive comments received during public participation process", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Consider substantive comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/7", some 30⟩, rules := [{ kind := .effect, who := "EIS", what := "include names and qualifications of preparers and background papers", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Include the names and qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "e", some 31⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare supplemental EIS", when := "appropriate", quote := "Responsible Official must prepare a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Responsible Official", what := "make decisions on action | until: time periods in 40 CFR 1506.10 met", quote := "may not make any decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩, rules := [{ kind := .definition, who := "record of decision", what := "records EPA's decision on the action", quote := "records EPA's decision on the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include description of proposed action, alternatives, factors, impacts in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include any commitments to mitigation in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "Any commitments to mitigation; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include explanation if environmentally preferred alternative not selected", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "An explanation if the environmentally preferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include responses to substantive comments on final EIS in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "Responses to any substantive comments on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include date of issuance in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "The date of issuance; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include signature of Responsible Official in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "The signature of the Responsible Official." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "d", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure committed applicant has authority and ability to fulfill mitigation", quote := "ensure that an applicant that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "e", some 10⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make ROD available to public", quote := "make a ROD available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "f", some 11⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "proceed with action subject to described mitigation measures", when := "upon issuance of ROD", quote := "may proceed with the action subject" },
        { kind := .duty, who := "Responsible Official", what := "ensure adequate monitoring of mitigation measures identified in ROD", quote := "ensure adequate monitoring of mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "g", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure EPA has authority to impose permit or grant conditions", cond := ["mitigation will be included as condition"], quote := "ensure that EPA has the authority" },
        { kind := .duty, who := "Responsible Official", what := "should ensure compliance with conditions is monitored and enforced", quote := "should ensure that compliance with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "h", some 13⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "revise ROD supported by EIS", quote := "may revise a ROD at any" },
        { kind := .effect, who := "revised ROD", what := "subject to provisions of paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s6.208», "d", some 9⟩], quote := "subject to all provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "file EIS with NEPA Official", when := "no earlier than date transmitted and public", quote := "must file an EIS with the" },
        { kind := .duty, who := "Responsible Official", what := "comply with filing system guidelines and CEQ regulations", quote := "must comply with any guidelines established" },
        { kind := .procedure, who := "EPA", what := "compute review periods through filing system and publish in Notice", quote := "review periods are computed through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request NEPA Official extend review periods for EIS", quote := "may request that the NEPA Official" },
        { kind := .duty, who := "NEPA Official", what := "publish notice of extension in Federal Register and notify CEQ", quote := "will publish notice of an extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.210», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with NEPA Official at earliest possible time", cond := ["emergency necessitates action with significant impact without subparts"], quote := "must consult with the NEPA Official" },
        { kind := .duty, who := "Responsible Official and NEPA Official", what := "should consult with CEQ about alternative arrangements", quote := "should consult with CEQ about alternative" },
        { kind := .effect, who := "emergency action", what := "limited to actions necessary to control immediate impacts", quote := "will be limited to actions necessary" }] }],
    worded := [none] }

noncomputable def c_s6_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to actions involving EPA permit, assistance, or approval applications", quote := "applies to actions that involve applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "be responsible for environmental review process on EPA's action", quote := "is responsible for the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to prepare EID", cond := ["action categorically excluded or requires EIS"], quote := "not required to prepare an EID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to prepare EID", cond := ["applicant will prepare and submit draft EA"], quote := "not required to prepare an EID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "d", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant if EPA will not require submission of EID", quote := "must notify the applicant if EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare EID in consultation with Responsible Official", exc := ["Responsible Official notified EID is not required"], quote := "must prepare an EID in consultation" },
        { kind := .duty, who := "applicant", what := "prepare EID with sufficient scope and content for EA/EIS", quote := "must be of sufficient scope and" },
        { kind := .duty, who := "applicant", what := "submit EID to Responsible Official", quote := "must submit the EID to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with Responsible Official early in planning process", quote := "must consult with the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "consult with appropriate agencies, governments, tribes, and affected parties", quote := "may consult with appropriate federal agencies," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official early of government requirements and affected entities", quote := "must notify the Responsible Official as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official if changing plans originally submitted", refs := [⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩], quote := "Changes its plans for the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official if changing schedule originally submitted", refs := [⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩], quote := "Changes its schedule for the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request categorical exclusion determination by Responsible Official", refs := [⟨UsLaw.Cfr.T40.«s6.204», "", none⟩], quote := "may request a categorical exclusion determination" },
        { kind := .duty, who := "applicant", what := "submit categorical exclusion application information to Responsible Official", cond := ["requested by Responsible Official"], quote := "must submit information to the Responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure early involvement of applicants in environmental review process", quote := "must ensure early involvement of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant of categorical exclusion status or need for EA/EIS", quote := "must notify the applicant if a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with applicant and provide scope and level guidance", cond := ["EID required for project"], quote := "must consult with the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide guidance project-by-project to any applicant seeking assistance", quote := "must provide guidance on a project-by-project" },
        { kind := .permission, who := "Responsible Official", what := "prepare and make available generic guidance for major categories", quote := "may prepare and make available generic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider applicant capability and limit requests to necessary information", quote := "must consider the extent to which" },
        { kind := .prohibition, who := "Responsible Official", what := "require applicant to gather duplicate data or duplicate analyses", quote := "may not require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "d", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant promptly that EPA will take appropriate action", cond := ["applicant proposes or takes action impacting or limiting alternatives"], quote := "must notify the applicant promptly that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "e", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "begin NEPA review as soon as possible after receiving documents", quote := "must begin the NEPA review as" },
        { kind := .duty, who := "Responsible Official", what := "independently evaluate submitted information and be responsible for accuracy", quote := "must independently evaluate the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "prepare EA or EIS or enter into third-party contract", refs := [⟨UsLaw.Cfr.T40.«s6.303», "", none⟩], quote := "may prepare an EA or EIS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "g", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review and take responsibility for completed NEPA documents before decision", quote := "must review, and take responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official and applicant", what := "enter into third-party agreement to prepare EA or EIS", quote := "may enter into an agreement whereby" },
        { kind := .duty, who := "Responsible Official", what := "approve third-party contractor qualifications", quote := "must approve the qualifications of the" },
        { kind := .duty, who := "Responsible Official", what := "select contractor in consultation with applicant based on ability and no-conflict", quote := "shall select the contractor" },
        { kind := .duty, who := "Responsible Official", what := "provide guidance to applicant and contractor and guide presentation", quote := "must provide guidance to the applicant" },
        { kind := .power, who := "Responsible Official", what := "sole authority for final approval of EA or EIS", quote := "sole authority for final approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "engage and pay for third-party contractor without EPA assistance", quote := "must engage and pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure contractor qualified and contract specifies information and procedures", quote := "must ensure that the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare disclosure statement specifying contractor has no interest", quote := "must prepare a disclosure statement for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure documents contain analyses adequately assessing environmental issues", quote := "will ensure that the EA or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "b", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate information and issue EA or draft/final EIS", quote := "must independently evaluate the information submitted" },
        { kind := .permission, who := "Responsible Official", what := "accept submitted EA or EIS as EPA document after review", quote := "may accept it as EPA's document" },
        { kind := .duty, who := "Responsible Official", what := "be responsible for scope, accuracy, and contents of documents", quote := "is responsible for the scope, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "c", some 6⟩, rules := [{ kind := .prohibition, who := "EPA and applicant", what := "initiate third-party agreement without mutual agreement to creation and terms", quote := "may not be initiated unless both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant and third-party contractor", what := "ensure contract terms bar recourse to EPA and allow EPA advice", quote := "must ensure that the contractor does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Executive Order 12114 on environmental effects abroad", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "purpose of this Executive Order is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "carry out Executive Order 12114 and perform international reviews", quote := "policy of this Agency to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to EPA major research or demonstration projects affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩], quote := "Major research or demonstration projects which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to ocean dumping activities under MPRSA section 102", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "Ocean dumping activities carried out under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to EPA major facility permitting or licensing affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s7470», "", none⟩], quote := "Major permitting or licensing by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to Wastewater Treatment Construction Grants Program affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1281», "", none⟩], quote := "Wastewater Treatment Construction Grants Program under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to other EPA activities determined by OFA and OIA", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s6.406», "c", some 2⟩], quote := "Other EPA activities as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.402», "", none⟩, rules := [{ kind := .definition, who := "environment", what := "natural and physical environment, excluding social and economic environments", scope := "subpart D", quote := "environment means the natural and physical" },
        { kind := .definition, who := "global commons", what := "area outside jurisdiction of any nation", scope := "subpart D", quote := "global commons is that area (land" },
        { kind := .definition, who := "responsible official", what := "EPA Assistant Administrator or Regional Administrator as appropriate", scope := "subpart D", quote := "responsible official is either the EPA" },
        { kind := .definition, who := "significantly affects the environment", what := "does significant harm even though on balance beneficial", scope := "subpart D", quote := "significantly affects the environment if it" },
        { kind := .duty, who := "responsible official", what := "address CEQ considerations under 40 CFR 1508.27 determining significant effect", quote := "shall address the considerations set forth" }] }],
    worded := [none] }

noncomputable def c_s6_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "perform environmental review on research and demonstration projects", quote := "is responsible for performing the necessary" },
        { kind := .duty, who := "applicant", what := "prepare environmental analysis if project affects global commons", quote := "applicant shall prepare an environmental analysis" },
        { kind := .duty, who := "EPA", what := "prepare EIS if action significantly affects global commons", quote := "an EIS shall be prepared" },
        { kind := .duty, who := "EPA", what := "prepare environmental study if undertaking significantly affects foreign nation", quote := "shall prepare a unilateral, bilateral or" },
        { kind := .duty, who := "EPA", what := "afford affected foreign nation or body opportunity to participate", quote := "shall afford the affected foreign nation" },
        { kind := .duty, who := "EPA", what := "include need, alternatives impact analysis, and consulted parties list", refs := [⟨UsLaw.Cfr.T40.«s6.403», "a", some 0⟩], quote := "study shall discuss the need for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Water", what := "ensure preparation of environmental documents for ocean dumping activities", refs := [⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "shall ensure the preparation of appropriate" },
        { kind := .duty, who := "EPA", what := "prepare environmental documents for site designations and criteria", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1412», "c", some 14⟩], quote := "EPA shall prepare appropriate environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "make environmental assessment for individual permits under section 102(b)", refs := [⟨UsLaw.Usc.T33.«s1412», "b", some 13⟩], quote := "an environmental assessment shall be made" },
        { kind := .duty, who := "permit applicant", what := "submit environmental analysis with permit application under Part 221", refs := [⟨UsLaw.Usc.T33.«s1412», "a", some 0⟩], quote := "permit applicant shall submit with the" },
        { kind := .effect, who := "submitted Part 221 information", what := "sufficient to satisfy environmental assessment requirement", quote := "shall be sufficient to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct concise environmental reviews for RCRA, NPDES, and PSD permits", refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "is responsible for conducting concise environmental" },
        { kind := .effect, who := "submitted permit information", what := "satisfies environmental document requirement under EO 12114 Section 2-4(b)", quote := "shall satisfy the environmental document requirement" },
        { kind := .effect, who := "Part 124 compliance", what := "sufficient to satisfy concise environmental review requirement for permits", quote := "shall be sufficient to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "include concise environmental review in facility plan for foreign effects", cond := ["Step 1 grant awarded 1981 or plan post-1981"], quote := "facility plan shall also include a" },
        { kind := .exemption, who := "facility planning process", what := "no additional coordination required beyond Canada or Mexico agreements", quote := "nothing in these regulations shall impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.403», "e", some 6⟩, rules := [{ kind := .duty, who := "responsible officials", what := "consult with other Federal agencies during document preparation", quote := "shall consult with other Federal agencies" },
        { kind := .duty, who := "responsible official", what := "make document available to CEQ, State Department, and officials", when := "as soon as feasible after preparation", quote := "make the document available to the" },
        { kind := .duty, who := "responsible official", what := "work with State Department to establish international communication procedures", quote := "shall work with the Department of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.404», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "follow CEQ lead agency guidance to fullest extent possible", quote := "follow the guidance for the selection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.404», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "serve as cooperating agency to fullest extent possible", quote := "serve as a cooperating agency in" },
        { kind := .duty, who := "responsible EPA official", what := "inform lead agency in writing when program commitments preclude involvement", quote := "shall so inform the lead agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.405», "", none⟩, rules := [{ kind := .permission, who := "responsible official", what := "approve document modifications in consultation with OFA and OIA", quote := "may approve modifications for situations described" },
        { kind := .duty, who := "responsible official", what := "obtain exemptions from Administrator in consultation with OFA and OIA", quote := "shall obtain exemptions from the Administrator" },
        { kind := .duty, who := "EPA", what := "consult Department of State and CEQ on utilization of exemptions", when := "as soon as possible", quote := "Department of State and the Council" }] }],
    worded := [none] }

noncomputable def c_s6_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "oversee implementation and assist responsible officials", quote := "is responsible for overseeing the implementation" },
        { kind := .duty, who := "OFA", what := "consult with OIA wherever appropriate", quote := "shall consult with OIA wherever appropriate" },
        { kind := .duty, who := "EPA", what := "utilize OIA for formal contacts with Department of State", quote := "OIA shall be utilized for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "assist State Department and CEQ in international information exchange", quote := "shall assist the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.406», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "consult with OFA and OIA on appropriate environmental reviews", quote := "shall consult with OFA and OIA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to stationary source with affected facility commenced after published standard", exc := ["provided in subparts B, Ba, and C"], quote := "the provisions of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "b", some 1⟩, rules := [{ kind := .effect, who := "new or revised performance standard", what := "applies to stationary source with affected facility commenced after publication", refs := [⟨UsLaw.Usc.T42.«s7411», "b", some 11⟩], quote := "shall apply to the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain operating permit pursuant to Title V if required", refs := [⟨UsLaw.Usc.T42.«s7661», "", none⟩], quote := "may be required to obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies only to Stonewall Plant in Elkton, Virginia", scope := "Route 340 South, Elkton, Virginia", quote := "This paragraph applies only to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Stonewall Plant site", what := "reduce site-wide emissions caps under 40 CFR 52.2454 permit", exc := ["compliance with 40 CFR 60.49b(u)"], refs := [⟨UsLaw.Cfr.T40.«s60.49b», "u", some 119⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "", none⟩], quote := "the site shall have the option" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of site", what := "comply with applicable provisions of this part upon notification", cond := ["Administrator determines necessary and notifies site"], exc := ["Subpart Kb"], refs := [⟨UsLaw.Cfr.T40.«s52.2454», "", none⟩], quote := "shall comply with the applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.10», "a", some 0⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "adopt and enforce emission standards not less stringent than federal standard", refs := [⟨UsLaw.Cfr.T40.«s60.10», "", none⟩], quote := "Adopting and enforcing any emission standard or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.10», "b", some 1⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "require permits, licenses, or approvals prior to construction, modification, operation", refs := [⟨UsLaw.Cfr.T40.«s60.10», "", none⟩], quote := "Requiring the owner or operator of an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "a", some 0⟩, rules := [{ kind := .effect, who := "specified petroleum refinery facilities", what := "affected facilities subject to this subpart", exc := ["Claus plants design sulfur feed <= 20 LTD"], amt := "<= 20 LTD", quote := "provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to subpart requirements", cond := ["commenced within specified dates", "not flare under certain dates"], exc := ["as provided under paragraphs (c) through (e)"], refs := [⟨UsLaw.Cfr.T40.«s60.100», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.100», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.100», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.100», "e", some 4⟩], quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "c", some 2⟩, rules := [{ kind := .exemption, who := "fluid catalytic cracking unit catalyst regenerator under paragraph (b)", what := "exempt from § 60.104(b)", cond := ["commenced on or before January 17, 1984"], refs := [⟨UsLaw.Cfr.T40.«s60.100», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.104», "b", some 5⟩], quote := "is exempted from § 60.104(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "d", some 3⟩, rules := [{ kind := .exemption, who := "fluid catalytic cracking unit improving feedstock quality", what := "exempt from this subpart", cond := ["commenced on or before January 17, 1984"], quote := "is exempt from this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with subpart Ja to satisfy requirements for affected facility", quote := "comply with the applicable provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100», "f", some 5⟩, rules := [{ kind := .definition, who := "fixed capital cost of the new components", what := "includes depreciable components replaced in 2-year periods post-January 17, 1984", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "fixed capital cost of the new components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes new source performance standards for new small municipal waste combustion", quote := "establishes new source performance standards for new" }] }],
    worded := [none] }

noncomputable def c_s60_1005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1005», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "takes effect June 6, 2001", when := "June 6, 2001", quote := "takes effect June 6, 2001" }] }],
    worded := [none] }

noncomputable def c_s60_100a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.100a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to FCCUs, FCUs, delayed coking units, heaters, flares, SRPs", scope := "petroleum refineries", quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to facilities commencing construction, modification or reconstruction after May 14, 2007", exc := ["flares or delayed coking units"], when := "after May 14, 2007", refs := [⟨UsLaw.Cfr.T40.«s60.100a», "a", some 0⟩], quote := "Except for flares and delayed coking" },
        { kind := .effect, who := "subpart J provisions", what := "apply to flares commencing construction, modification or reconstruction after June 24, 2008", when := "after June 24, 2008", refs := [⟨UsLaw.Cfr.T40.«s60.100a», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/2", some 14⟩], quote := "apply only to flares which commence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to delayed coking units under batch system reactor definition", when := "on earliest of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.100a», "b", some 1⟩], quote := "May 14, 2007, for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to delayed coking units including coke drums and associated fractionator", when := "on earliest of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.100a», "b", some 1⟩], quote := "December 22, 2008, for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart J provisions", what := "apply to delayed coking units defined in § 60.101a", when := "on earliest of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.100a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.101a», "", none⟩], quote := "September 12, 2012, for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c", some 5⟩, rules := [{ kind := .effect, who := "40 CFR 60.14", what := "applies to non-flare facilities but superseded for flares", refs := [⟨UsLaw.Cfr.T40.«s60.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.14», "f", some 13⟩], quote := "provisions in § 60.14 regarding modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1", some 6⟩, rules := [{ kind := .definition, who := "modification of a flare", what := "physical connection of new process piping or fuel gas system", exc := ["connections under (c)(1)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T40.«s60.100a», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/vii", some 13⟩], quote := "Any new piping from a refinery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "connections", what := "flare monitoring system connections are not modifications of flare", quote := "Connections made to install monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "connections", what := "flare gas recovery system installation or upgrade connections are not modifications", quote := "Connections made to install a flare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "connections", what := "pressure relief or safety valve upgrades meeting size/pressure criteria are not modifications", quote := "Connections made to replace or upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "connections", what := "connections for flare gas sulfur removal are not modifications", quote := "Connections made for flare gas sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/v", some 11⟩, rules := [{ kind := .exemption, who := "connections", what := "back-up non-capacity increasing equipment connections are not modifications", quote := "Connections made to install back-up (redundant)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "connections", what := "pipe replacement/relocation without increased diameter is not a modification", quote := "Replacing piping or moving an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/1/vii", some 13⟩, rules := [{ kind := .exemption, who := "connections", what := "connections interconnecting two or more flares are not modifications", quote := "Connections that interconnect two or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "modification of a flare", what := "physical alteration increasing flow capacity of the flare", quote := "physically altered to increase the flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.100a», "d", some 15⟩, rules := [{ kind := .definition, who := "fixed capital cost of new components", what := "capital cost of depreciable components replaced under 2-year replacement programs", amt := "2-year period", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.100a», "b", some 1⟩], quote := "fixed capital cost of all depreciable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in the Act and subpart A", quote := "have the meaning given them in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Petroleum refinery", what := "facility producing specified petroleum products through distillation, cracking, or reforming", quote := "Petroleum refinery means any facility engaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Petroleum", what := "crude oil from earth and oils from tar sands, shale, coal", quote := "Petroleum means the crude oil removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Process gas", what := "gas generated by petroleum refinery process unit, except excluded gases", quote := "Process gas means any gas generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Fuel gas", what := "gas generated at petroleum refinery and combusted, subject to exclusions", quote := "Fuel gas means any gas which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Process upset gas", what := "gas generated from start-up, shut-down, upset, or malfunction", quote := "Process upset gas means any gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Refinery process unit", what := "segment of petroleum refinery conducting specific processing operation", quote := "Refinery process unit means any segment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Fuel gas combustion device", what := "equipment used to combust fuel gas, except sulfur production facilities", quote := "Fuel gas combustion device means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Coke burn-off", what := "coke removed from catalyst by combustion in catalyst regenerator", refs := [⟨UsLaw.Cfr.T40.«s60.106», "", none⟩], quote := "Coke burn-off means the coke removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Claus sulfur recovery plant", what := "process unit recovering sulfur from H2S by vapor-phase catalytic reaction", quote := "Claus sulfur recovery plant means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Oxidation control system", what := "emission control system converting sulfur recovery plant emissions to SO2", quote := "Oxidation control system means an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Reduction control system", what := "emission control system converting sulfur recovery plant emissions to H2S", quote := "Reduction control system means an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Reduced sulfur compounds", what := "H2S, COS, and CS2", quote := "Reduced sulfur compounds means hydrogen sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Fluid catalytic cracking unit", what := "refinery process unit continuously cracking or reforming feedstock with catalyst", quote := "Fluid catalytic cracking unit means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Fluid catalytic cracking unit catalyst regenerator", what := "regenerators where coke burn-off and catalyst or contact regeneration occurs", quote := "Fluid catalytic cracking unit catalyst regenerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "o", some 14⟩, rules := [{ kind := .definition, who := "Fresh feed", what := "petroleum derivative feedstock stream charged directly into riser or reactor", quote := "Fresh feed means any petroleum derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Contact material", what := "substance formulated to remove contaminants from petroleum derivatives", quote := "Contact material means any substance formulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Valid day", what := "24-hour period with at least 18 valid data hours", amt := ">= 18 valid hours", quote := "Valid day means a 24-hour period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1010», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to unit if unit is new and meets capacity", refs := [⟨UsLaw.Cfr.T40.«s60.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1010», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1010», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1015», "a", some 0⟩, rules := [{ kind := .definition, who := "new municipal waste combustion unit", what := "municipal waste combustion unit commencing construction, reconstruction, or modification after dates", refs := [⟨UsLaw.Cfr.T40.«s60.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1015», "a/2", some 2⟩], quote := "new municipal waste combustion unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "municipal waste combustion unit", what := "qualifies as new if construction commenced after August 30, 1999", when := "after August 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s60.1015», "a", some 0⟩], quote := "Commenced construction after August 30, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "municipal waste combustion unit", what := "qualifies as new if reconstruction or modification commenced after June 6, 2001", when := "after June 6, 2001", refs := [⟨UsLaw.Cfr.T40.«s60.1015», "a", some 0⟩], quote := "Commenced reconstruction or modification after June 6," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1015», "b", some 3⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "subpart does not apply to changes made to comply with subpart BBBB", quote := "subpart does not apply to your municipal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_101a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.101a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.101a», "", none⟩, rules := [{ kind := .definition, who := "air preheat", what := "device heating process heater air using heat exchanger", quote := "" },
        { kind := .definition, who := "ancillary equipment", what := "equipment used with or serving refinery process unit", quote := "" },
        { kind := .definition, who := "cascaded flare system", what := "series of flares connected to one header system", quote := "" },
        { kind := .definition, who := "co-fired process heater", what := "process heater using burners for gaseous and liquid fuels", quote := "" },
        { kind := .definition, who := "coke burn-off", what := "coke removed from FCCU catalyst by combustion", refs := [⟨UsLaw.Cfr.T40.«s60.104a», "", none⟩], quote := "" },
        { kind := .definition, who := "contact material", what := "substance formulated to remove contaminants from petroleum derivatives", quote := "" },
        { kind := .definition, who := "corrective action", what := "changes consistent with good engineering practice to prevent recurrence", quote := "" },
        { kind := .definition, who := "corrective action analysis", what := "description of available measures and explanation of selected action", quote := "" },
        { kind := .definition, who := "delayed coking unit", what := "refinery unit cracking petroleum derivatives producing coke in batches", quote := "" },
        { kind := .definition, who := "emergency flare", what := "flare combusting malfunction gas four or fewer times yearly", cond := ["maintains a water seal"], quote := "" },
        { kind := .definition, who := "flare", what := "combustion device using uncontrolled air volume burning gases", quote := "" },
        { kind := .definition, who := "flare gas header system", what := "piping and knockout pots collecting and transporting flare gas", quote := "" },
        { kind := .definition, who := "flare gas recovery system", what := "compressor system diverting gas to fuel gas system", quote := "" },
        { kind := .definition, who := "flexicoking unit", what := "refinery unit cracking petroleum derivatives producing coke then gasifying", quote := "" },
        { kind := .definition, who := "fluid catalytic cracking unit", what := "refinery unit cracking petroleum derivatives using suspended catalyst bed", quote := "" },
        { kind := .definition, who := "fluid coking unit", what := "refinery unit cracking petroleum derivatives continuously in fluidized bed", quote := "" },
        { kind := .definition, who := "forced draft process heater", what := "process heater supplying combustion air under positive fan pressure", quote := "" },
        { kind := .definition, who := "fuel gas", what := "any gas generated at refinery and combusted", quote := "" },
        { kind := .definition, who := "fuel gas combustion device", what := "any equipment used to combust fuel gas", quote := "" },
        { kind := .definition, who := "fuel gas system", what := "system collecting refinery fuel gas for treatment before combustion", quote := "" },
        { kind := .definition, who := "natural draft process heater", what := "process heater supplying combustion air under ambient negative pressure", quote := "" },
        { kind := .definition, who := "non-emergency flare", what := "any flare that is not an emergency flare", quote := "" },
        { kind := .definition, who := "oxidation control system", what := "emission control system converting emissions to SO2 for recycling", quote := "" },
        { kind := .definition, who := "petroleum", what := "crude oil and oils from tar sands, shale, coal", quote := "" },
        { kind := .definition, who := "petroleum refinery", what := "facility producing specified fuels, lubricants, or asphalt through distillation", quote := "" },
        { kind := .definition, who := "primary flare", what := "first flare in a cascaded flare system", quote := "" },
        { kind := .definition, who := "process heater", what := "enclosed combustion device transferring heat indirectly to process stream", quote := "" },
        { kind := .definition, who := "process upset gas", what := "gas generated from startup, shutdown, upset, or malfunction", quote := "" },
        { kind := .definition, who := "purge gas", what := "gas introduced between water seal and flare tip", quote := "" },
        { kind := .definition, who := "reduced sulfur compounds", what := "hydrogen sulfide, carbonyl sulfide, and carbon disulfide", quote := "" },
        { kind := .definition, who := "reduction control system", what := "emission control system converting emissions to H2S for recycling", quote := "" },
        { kind := .definition, who := "refinery process unit", what := "segment of refinery where specific processing operation occurs", quote := "" },
        { kind := .definition, who := "root cause analysis", what := "investigation determining primary and contributing causes of excess discharge", quote := "" },
        { kind := .definition, who := "secondary flare", what := "flare providing relief when flow exceeds primary flare capacity", cond := ["maintains a water seal"], quote := "" },
        { kind := .definition, who := "sour water", what := "water containing sulfur compounds at 10 ppmw or more", amt := "10 ppmw", quote := "" },
        { kind := .definition, who := "sulfur pit", what := "storage vessel initially accumulating sulfur condensed after catalytic reactor", quote := "" },
        { kind := .definition, who := "sulfur recovery plant", what := "process units recovering sulfur from H2S or SO2", quote := "" },
        { kind := .definition, who := "sweep gas", what := "gas introduced in flare header to prevent oxygen buildup", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s59_106, c_s59_107, c_s59_108, c_s59_109, c_s59_110, c_s59_111, c_s59_201, c_s59_202, c_s59_203, c_s59_204, c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_213, c_s59_214, c_s59_400, c_s59_401, c_s59_402, c_s59_403, c_s59_404, c_s59_405, c_s59_406, c_s59_407, c_s59_408, c_s59_409, c_s59_410, c_s59_411, c_s59_412, c_s59_413, c_s59_500, c_s59_501, c_s59_502, c_s59_503, c_s59_504, c_s59_505, c_s59_506, c_s59_507, c_s59_508, c_s59_509, c_s59_510, c_s59_511, c_s59_512, c_s59_513, c_s59_514, c_s59_515, c_s59_516, c_s59_600, c_s59_601, c_s59_602, c_s59_603, c_s59_605, c_s59_607, c_s59_611, c_s59_612, c_s59_613, c_s59_615, c_s59_621, c_s59_622, c_s59_623, c_s59_624, c_s59_625, c_s59_626, c_s59_627, c_s59_628, c_s59_629, c_s59_630, c_s59_650, c_s59_652, c_s59_653, c_s59_660, c_s59_662, c_s59_663, c_s59_664, c_s59_680, c_s59_685, c_s59_695, c_s59_697, c_s59_698, c_s59_699, c_s6_100, c_s6_101, c_s6_102, c_s6_103, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_300, c_s6_301, c_s6_302, c_s6_303, c_s6_400, c_s6_401, c_s6_402, c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s60_1, c_s60_10, c_s60_100, c_s60_1000, c_s60_1005, c_s60_100a, c_s60_101, c_s60_1010, c_s60_1015, c_s60_101a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s59_106, c_s59_107, c_s59_108, c_s59_109, c_s59_110, c_s59_111, c_s59_201, c_s59_202, c_s59_203, c_s59_204, c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_213, c_s59_214, c_s59_400, c_s59_401, c_s59_402, c_s59_403, c_s59_404, c_s59_405, c_s59_406, c_s59_407, c_s59_408].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59_409, c_s59_410, c_s59_411, c_s59_412, c_s59_413, c_s59_500, c_s59_501, c_s59_502, c_s59_503, c_s59_504, c_s59_505, c_s59_506, c_s59_507, c_s59_508, c_s59_509, c_s59_510, c_s59_511, c_s59_512, c_s59_513, c_s59_514, c_s59_515, c_s59_516, c_s59_600, c_s59_601, c_s59_602, c_s59_603, c_s59_605, c_s59_607, c_s59_611, c_s59_612, c_s59_613, c_s59_615, c_s59_621, c_s59_622, c_s59_623, c_s59_624].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_625, c_s59_626, c_s59_627, c_s59_628, c_s59_629, c_s59_630, c_s59_650, c_s59_652, c_s59_653, c_s59_660, c_s59_662, c_s59_663, c_s59_664, c_s59_680, c_s59_685, c_s59_695, c_s59_697, c_s59_698, c_s59_699, c_s6_100, c_s6_101, c_s6_102, c_s6_103, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_300, c_s6_301, c_s6_302, c_s6_303, c_s6_400, c_s6_401, c_s6_402, c_s6_403, c_s6_404, c_s6_405, c_s6_406, c_s60_1, c_s60_10, c_s60_100, c_s60_1000, c_s60_1005, c_s60_100a, c_s60_101, c_s60_1010, c_s60_1015, c_s60_101a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N97
