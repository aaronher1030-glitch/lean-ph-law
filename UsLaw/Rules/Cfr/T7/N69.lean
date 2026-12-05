import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S34
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N69
open UsLaw

noncomputable def c_s1205_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use 5-year average annual Upland cotton production to determine additional members", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "average annual production of Upland cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use 5-year average assessed import volume to determine additional importer members", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩], quote := "average annual volume of imported cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "c", some 2⟩, rules := [{ kind := .right, who := "state member", what := "serve a full three-year term regardless of subsequent member reductions", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩], quote := "entitled to serve a full three-year term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "d", some 3⟩, rules := [{ kind := .right, who := "importer member", what := "serve a full three-year term regardless of subsequent member reductions", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "b", some 1⟩], quote := "entitled to serve a full three-year term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified cotton producer organizations of Cotton Board vacancies", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1205.402», "a", some 0⟩], quote := "notify all certified cotton producer organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.402», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified cotton importer organizations of Cotton Board vacancies", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1205.335», "", none⟩], quote := "notify all certified cotton importer organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify certified producer and importer organizations of nomination caucus details", refs := [⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩], quote := "notify all certified producer organizations" },
        { kind := .duty, who := "Director", what := "designate Cotton Division representative to attend caucus meetings", quote := "designate a representative from the Cotton" },
        { kind := .right, who := "eligible organization", what := "send one qualified authorized representative to the nomination caucus", quote := "entitled to only one representative" },
        { kind := .duty, who := "producer organization representative", what := "be state resident producer, board officer/member, and authorized in writing", quote := "shall be a cotton producer and resident" },
        { kind := .duty, who := "importer organization representative", what := "be cotton importer, board officer/member, and authorized in writing", quote := "shall be an importer of cotton" },
        { kind := .duty, who := "Cotton Division representative", what := "ascertain qualifications and eligibility of each caucus representative", quote := "ascertain the qualifications and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cotton Division representative", what := "act as temporary chairperson and explain procedures and duties", quote := "act as temporary chairperson and will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "caucus attendees", what := "select a chairperson and secretary", quote := "select a chairperson and secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "caucus attendees", what := "nominate not less than required number of nominees", refs := [⟨UsLaw.Cfr.T7.«s1205.322», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.324», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.402», "", none⟩], quote := "nominated not less than the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1205_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "a", some 0⟩, rules := [{ kind := .definition, who := "ASCS", what := "Agricultural Stabilization and Conservation Service of USDA", quote := "ASCS means the Agricultural Stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Cotton Board", what := "administrative body established pursuant to Cotton Research and Promotion Order", quote := "Cotton Board means the administrative body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "c", some 2⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "d", some 3⟩, rules := [{ kind := .definition, who := "Current value of Cotton", what := "gross price per pound plus loan deficiency payment less specified charges", quote := "Current value of Cotton means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "e", some 4⟩, rules := [{ kind := .definition, who := "Form A", what := "Cotton Producer's Note, Form CCC Cotton A", quote := "Form A means Cotton Producer's Note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "f", some 5⟩, rules := [{ kind := .definition, who := "Gin code number", what := "identification number assigned by Cotton Division, AMS, USDA", quote := "Gin code number means the identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "g", some 6⟩, rules := [{ kind := .definition, who := "Handle", what := "harvest, gin, warehouse, compress, purchase, market, transport, or acquire cotton", quote := "Handle means to harvest, gin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "h", some 7⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles cotton, including CCC", refs := [⟨UsLaw.Cfr.T7.«s1205.500», "g", some 6⟩], quote := "Handler means any person who handles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "i", some 8⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale of cotton or pledging cotton to CCC for support loan", refs := [⟨UsLaw.Cfr.T7.«s1205.500», "c", some 2⟩], quote := "Marketing means any sale of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "j", some 9⟩, rules := [{ kind := .definition, who := "Marketing year", what := "consecutive 12-month period ending on July 31", quote := "Marketing year means a consecutive 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "l", some 11⟩, rules := [{ kind := .definition, who := "Producer", what := "person who owns or shares in cotton crop or proceeds", quote := "Producer means any person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or any delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "n", some 13⟩, rules := [{ kind := .definition, who := "Loan deficiency payment", what := "payment on Upland cotton made by CCC under 7 CFR 713.55", quote := "Loan deficiency payment means any payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "o", some 14⟩, rules := [{ kind := .definition, who := "Importer", what := "person who enters or withdraws cotton for consumption in US customs territory", quote := "Importer means any person who enters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "p", some 15⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs Service of Department of Treasury", quote := "Customs Service means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Cotton", what := "harvested US Upland cotton, cottonseed, and derived products", quote := "All Upland cotton harvested in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Cotton", what := "imports of Upland cotton and derived products", exc := ["q/2/i", "q/2/ii"], quote := "Imports of Upland cotton, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.500», "r", some 21⟩, rules := [{ kind := .definition, who := "Industrial products", what := "cotton-containing products classified outside textile HTS classifications and designated textile products", quote := "Industrial products means cotton-containing products" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1205_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.505», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Cotton Board, PO Box 2121, Memphis, TN 38101-2121", quote := "All reports, requests, applications for reimbursements" }] }],
    worded := [none] }

noncomputable def c_s1205_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, rules := [{ kind := .effect, who := "Upland cotton", what := "$1 per bale assessment levied on each bale harvested and ginned", exc := ["consumed by governmental agency from own production"], amt := "$1 per bale", quote := "An assessment of $1 per bale" },
        { kind := .effect, who := "Upland cotton assessment", what := "payable and collected only once on each bale", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩], quote := "Such assessment shall be payable and collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "supplemental assessment", what := "0.005 * current cotton value * pounds lint cotton", exc := ["consumed by governmental agency from own production"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The current value of the cotton multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "supplemental assessment", what := "converted to fixed amount per bale per assessment chart", exc := ["consumed by governmental agency from own production"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The current value of the cotton converted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "a/2", some 4⟩, rules := [{ kind := .duty, who := "collecting handler", what := "select one option for collecting supplemental assessment each marketing year", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "Each marketing year the collecting handler must select" },
        { kind := .duty, who := "collecting handler", what := "notify Cotton Board of method selected when filing first handler report", when := "at time handler files first handler report", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "a/1", some 1⟩], quote := "The handler shall notify the Cotton Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, rules := [{ kind := .effect, who := "imported cotton", what := "$1 per bale or equivalent assessment levied", when := "imported on or after July 31, 1992", amt := "$1 per bale", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "An assessment for cotton research and promotion" },
        { kind := .procedure, who := "U.S. Customs Service", what := "convert $1 per bale assessment to fixed amount per kilogram", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩], quote := "The $1 per bale assessment shall be converted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩, rules := [{ kind := .effect, who := "imported cotton", what := "supplemental assessment levied at 0.5 percent of historical cotton value", when := "imported on or after July 31, 1992", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "A supplemental assessment for cotton research" },
        { kind := .procedure, who := "Customs Service", what := "calculate supplemental assessment as fixed amount per kilogram and add", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩], quote := "The supplemental assessment will be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "calculate 12-month average of monthly weighted average prices annually", quote := "The 12-month average of monthly weighted average" },
        { kind := .effect, who := "imported cotton", what := "value for supplemental assessment is $1.3247 cents per kilogram", amt := "$1.3247 cents per kilogram", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/1", some 6⟩], quote := "The value of imported cotton for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩, rules := [{ kind := .effect, who := "imported cotton and cotton-containing products", what := "subject to conversion factors and assessments per import table", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "The right column indicates the total assessment" },
        { kind := .effect, who := "imported product", what := "assessments continue based on new HTS number after replacement change", cond := ["change replaces number with no product impact"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "assessments will continue to be collected based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "cotton entry", what := "exempt from assessment", cond := ["qualifies for informal entry under Customs regulations"], quote := "Any entry of cotton that qualifies for informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "imported textile and apparel articles", what := "exempt from assessment", cond := ["assembled of US-produced cotton components with listed HTS"], quote := "shall not subject to assessment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩, rules := [{ kind := .power, who := "Cotton Board", what := "may exempt imported cotton and products from importer assessment", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b", some 5⟩], quote := "Imported cotton and products may be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "submit exemption request to Cotton Board prior to importation", when := "prior to importation of cotton product", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "A request for such exemption must be submitted" },
        { kind := .power, who := "Cotton Board", what := "issue numbered exemption certificate valid for 1 year if deemed appropriate", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "The Cotton Board will then issue, if deemed" },
        { kind := .duty, who := "importer", what := "enter exemption number on Customs entry documentation", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6/i", some 12⟩], quote := "The exemption number should be entered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/A", some 14⟩, rules := [{ kind := .procedure, who := "importer", what := "include name, address, and importer identification number in request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "the name, address, and importer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/B", some 15⟩, rules := [{ kind := .procedure, who := "importer", what := "include HTS classification of imported product in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "the HTS classification of the imported product;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/C", some 16⟩, rules := [{ kind := .procedure, who := "importer", what := "include weight of product for exemption in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "weight of the product for which the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/D", some 17⟩, rules := [{ kind := .procedure, who := "importer", what := "include estimated date of entry in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "estimated date of entry;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/E", some 18⟩, rules := [{ kind := .procedure, who := "importer", what := "include commercial invoices or documentation indicating fiber origin or type", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "commercial invoices of other such documentation indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/6/ii/F", some 19⟩, rules := [{ kind := .procedure, who := "importer", what := "include manufacturer's description of imported product in request", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/6", some 11⟩], quote := "manufacture's description of the imported product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/7", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "enter 999999999 on Customs entry summary document", cond := ["HTS number is subject to assessment but article contains no cotton"], refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/3", some 8⟩], quote := "The exemption number “999999999” shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/8", some 21⟩, rules := [{ kind := .exemption, who := "articles imported temporarily under bond", what := "exempt from assessment", cond := ["classified under HTS heading beginning with 9813"], quote := "classified by the Harmonized Tariff Schedule heading which begins with “9813” shall not be subject to assessment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.510», "b/9", some 22⟩, rules := [{ kind := .exemption, who := "articles exported for alterations and reimported", what := "exempt from assessment", cond := ["classified under HTS subheadings 9802.00.40 or 9802.00.50"], quote := "classified by the Harmonized Tariff Schedule subheadings 9802.00.40 and 9802.00.50 shall not be subject to assessment." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1205_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cotton producer", what := "pay $1 per bale assessment to designated collecting handler", refs := [⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay $1 per bale assessment to Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cotton producer", what := "pay supplemental assessment to designated collecting handler", refs := [⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cotton importer", what := "pay supplemental assessment to Customs Service", refs := [⟨UsLaw.Cfr.T7.«s1205.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "c", some 6⟩, rules := [{ kind := .duty, who := "assessed person", what := "pay proportionate share of assessment", cond := ["multiple persons share proceeds from cotton bale"], quote := "each such person is obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.511», "d", some 7⟩, rules := [{ kind := .effect, who := "handler", what := "failure to collect assessments does not relieve obligation to remit", refs := [⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Failure of the handler to collect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1205_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton purchaser", what := "collect assessment and give receipt when first paying or crediting producer", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩], quote := "shall be the collecting handler for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing contractor", what := "collect assessment and provide receipt when first advancing, paying, or crediting", quote := "Any cooperative marketing association or other person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASCS County Office", what := "collect assessment upon Form A loan disbursement, note serving as receipt", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "c/2", some 4⟩], quote := "ASCS County Office shall be the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan advancer", what := "collect assessment when advancing CCC loan value and give receipt", quote := "advances to the producer the loan value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "d", some 5⟩, rules := [{ kind := .duty, who := "field, seed, or unbaled cotton purchaser", what := "collect assessment when ginned and give receipt", quote := "shall collect the assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "e", some 6⟩, rules := [{ kind := .duty, who := "deferred pricing cotton purchaser", what := "collect assessment at final settlement and give receipt", quote := "Any person who purchases cotton from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "f", some 7⟩, rules := [{ kind := .duty, who := "consuming or exporting cotton producer", what := "pay assessment to Cotton Board at consumption or export", quote := "Such handler shall pay the assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "g", some 8⟩, rules := [{ kind := .duty, who := "cotton transferee", what := "collect assessment when taking ownership and give receipt", exc := ["conditions described in paragraph (a), (b), (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T7.«s1205.512», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "e", some 6⟩], quote := "Any person who obtains ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.512», "h", some 9⟩, rules := [{ kind := .effect, who := "producer representative", what := "deemed producer upon producer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the producer for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton purchaser", what := "collect supplemental assessment and provide receipt when first paying or crediting", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩], quote := "shall collect the supplemental assessment at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩, rules := [{ kind := .duty, who := "marketing contractor", what := "collect supplemental assessment and provide receipt at advances, payments, credits, settlement", quote := "Any cooperative marketing association or other person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASCS County Office", what := "collect supplemental assessment upon loan disbursement, note serving as receipt", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "c/2", some 4⟩], quote := "ASCS County Office shall be the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan advancer", what := "collect supplemental assessment when advancing CCC loan value and give receipt", quote := "shall collect the supplemental assessment at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "d", some 5⟩, rules := [{ kind := .duty, who := "ASCS County Office or cooperative marketing association", what := "collect supplemental assessment when making loan deficiency payment, document serving as receipt", quote := "ASCS County Office or the cooperative marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "e", some 6⟩, rules := [{ kind := .duty, who := "Form A cotton purchaser", what := "collect uncollected supplemental assessment and give receipt to producer", refs := [⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩], quote := "Any person who (1) purchases a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "f", some 7⟩, rules := [{ kind := .duty, who := "field, seed, or unbaled cotton purchaser", what := "collect supplemental assessment when ginned and give receipt", quote := "collect the supplemental assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "g", some 8⟩, rules := [{ kind := .duty, who := "deferred pricing cotton purchaser", what := "collect supplemental assessment at final settlement and give receipt", quote := "collect the supplemental assessment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "h", some 9⟩, rules := [{ kind := .duty, who := "consuming cotton producer", what := "pay supplemental assessment at consumption based on market value", quote := "Any person who consumes domestically cotton of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "i", some 10⟩, rules := [{ kind := .duty, who := "exporting cotton producer", what := "pay supplemental assessment based on current value on export settlement document", quote := "Any person who exports cotton of that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "j", some 11⟩, rules := [{ kind := .duty, who := "cotton transferee", what := "collect supplemental assessment when taking ownership and give receipt", exc := ["conditions described in paragraph (a), (b), (c), (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T7.«s1205.513», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "f", some 7⟩], quote := "Any person who obtains ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.513», "k", some 12⟩, rules := [{ kind := .effect, who := "producer representative", what := "deemed producer upon producer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the producer for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1205_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect assessment at importation on specified products and forward per agreement", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "Customs Service will collect the assessment from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.514», "b", some 1⟩, rules := [{ kind := .effect, who := "importer representative", what := "deemed importer upon importer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the importer for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect supplemental assessment at importation on specified products and forward per agreement", refs := [⟨UsLaw.Cfr.T7.«s1205.510», "b/2", some 7⟩], quote := "Customs Service will collect the supplemental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.515», "b", some 1⟩, rules := [{ kind := .effect, who := "importer representative", what := "deemed importer upon importer's death, bankruptcy, receivership, or incapacity", quote := "shall be considered the importer for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calendar month", what := "constitutes reporting period ending on last day of month", quote := "Each calendar month shall be a reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "collecting handler", what := "mail reports to Cotton Board postmarked within ten days of period end", when := "within ten days after reporting period close", quote := "Each report shall be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "collecting handler", what := "prepare and mail duplicate handler report each period for each gin", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/F", some 9⟩], quote := "Each collecting handler shall prepare a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "collecting handler", what := "submit signed and dated no cotton purchased report when no cotton handled", quote := "Each collecting handler shall submit a no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/3", some 11⟩, rules := [{ kind := .duty, who := "collecting handler", what := "remit assessments by check, draft, or money order with required report", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/2", some 2⟩], quote := "collecting handler shall remit all assessments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/i", some 13⟩, rules := [{ kind := .penalty, who := "noncompliant handler", what := "subject to interest charge upon receiving second past-due certified mail notice", quote := "There shall be an interest charge, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/ii", some 14⟩, rules := [{ kind := .penalty, who := "delinquent handler", what := "5 percent late payment charge on unpaid balance before interest", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "a/4/i", some 13⟩], quote := "late payment charge shall be 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "a/4/iii", some 15⟩, rules := [{ kind := .procedure, who := "Cotton Board", what := "apply interest and late charges from first working day on/after 20th", quote := "charges on the unremitted assessments for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "transmit reports and assessments to Agricultural Marketing Service per agreement", quote := "United States Customs Service will transmit reports" },
        { kind := .duty, who := "importer", what := "file report containing specified details upon Cotton Board request", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "b/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1205.516», "b/4", some 20⟩], quote := "importer shall file with the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.516», "b/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1205_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/1", some 1⟩, rules := [{ kind := .power, who := "Cotton Board", what := "audit collecting handler's books and records upon reporting/remittance failure", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Audits of the collecting handler's books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/2", some 2⟩, rules := [{ kind := .power, who := "Cotton Board", what := "require establishment of escrow account for assessment deposits | with: approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Requirement that an escrow account for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/3", some 3⟩, rules := [{ kind := .power, who := "Cotton Board", what := "refer noncompliant handler to Secretary for enforcement action", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Referral to the Secretary for appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "publish handler name monthly (Sep-Mar) and bi-monthly otherwise | with: approval of Secretary", cond := ["handler subject to publication under paragraph (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩], quote := "name of any collecting handler who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "a/4/iii", some 9⟩, rules := [{ kind := .permission, who := "Cotton Board", what := "notify individual producers that handler assessments have not been remitted | with: approval of Secretary", cond := ["handler subject to publication under paragraph (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1205.517», "a/4/i", some 5⟩], quote := "may notify individual producers that the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/1", some 11⟩, rules := [{ kind := .power, who := "Cotton Board", what := "audit importer's books and records upon reporting or payment failure", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Audits of the importer's books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Customs Service", what := "deduct unpaid assessment amount from importer's surety bond", quote := "deduction for the amount of any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.517», "b/3", some 13⟩, rules := [{ kind := .power, who := "Cotton Board", what := "refer noncompliant importer to Secretary for enforcement action", refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "Referral to the Secretary for appropriate enforcement action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1205_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "", none⟩, rules := [{ kind := .duty, who := "collecting handler", what := "provide producer invoice or settlement sheet containing specified receipt information", refs := [⟨UsLaw.Cfr.T7.«s1205.518», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.518», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.512», "", none⟩, ⟨UsLaw.Cfr.T7.«s1205.513», "", none⟩], quote := "shall provide the producer with an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.518», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic cotton producer", what := "exempt from payment of assessments under this part", cond := ["meets requirements of paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1205.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.519», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural product", what := "only products certified organic or 100 percent organic eligible", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agricultural commodity", what := "exemption applies regardless of conventional production of same commodity", quote := "The exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organic cotton producer", what := "maintain valid certificate of organic operation", quote := "The producer maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt cotton producer", what := "pay assessments on products not qualifying for exemption", quote := "shall continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "b", some 5⟩, rules := [{ kind := .procedure, who := "eligible cotton producer", what := "submit exemption request on Form AMS-15 to Board", when := "initially, and annually before crop year", quote := "shall submit a request for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include contact information in request", quote := "applicant's full name, company name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include certification of valid organic operation certificate", quote := "Certification that the applicant maintains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "include certification of producing or importing eligible organic products", quote := "Certification that the applicant produces and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/4", some 10⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "attach copy of certificate of organic operation", quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "certify under signature and date that information is true", quote := "Certification, as evidenced by signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "c/6", some 12⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "provide other information required by Board", cond := ["approved by Secretary"], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "d", some 13⟩, rules := [{ kind := .duty, who := "Cotton Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Cotton Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt cotton producer", what := "provide copy of Certificate to each handler purchasing cotton", quote := "shall provide a copy of the Certificate" },
        { kind := .duty, who := "cotton handler", what := "maintain records of exempt producer name, address, exemption number", quote := "handler shall maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic cotton importer", what := "exempt from assessments on qualifying organic imports", refs := [⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩], quote := "may be exempt from the payment" },
        { kind := .procedure, who := "organic cotton importer", what := "submit documentation and request on Form AMS-15", when := "initially, and annually thereafter", refs := [⟨UsLaw.Cfr.T7.«s1205.519», "c", some 6⟩], quote := "submit documentation to the Board and request" },
        { kind := .duty, who := "Cotton Board", what := "grant exemption, issue Certificate and alphanumeric number", cond := ["importer complies with requirements"], quote := "Board will grant the exemption and issue" },
        { kind := .duty, who := "exempt cotton importer", what := "pay assessments on imports not qualifying for exemption", quote := "shall continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "g", some 16⟩, rules := [{ kind := .effect, who := "Certificate of Exemption", what := "exemption applies immediately following issuance of Certificate", quote := "exemption will apply immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.519», "h", some 17⟩, rules := [{ kind := .right, who := "exempt cotton importer", what := "eligible for reimbursement of assessments collected by Customs", quote := "eligible for reimbursement of assessments collected" },
        { kind := .duty, who := "cotton importer", what := "submit satisfactory proof of assessment payment on exempt products", cond := ["applying for reimbursement"], quote := "required to submit satisfactory proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1205_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "", none⟩, rules := [{ kind := .right, who := "cotton importer", what := "obtain reimbursement of assessment on US or non-Upland cotton", quote := "may obtain a reimbursement on that portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "obtain application form by written signed request to Board", quote := "importer shall obtain a reimbursement application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b", some 1⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "mail application to Board postmarked within 180 days", when := "within 180 days from payment date", refs := [⟨UsLaw.Cfr.T7.«s1205.520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1205.520», "b/6", some 7⟩], quote := "mail the application on the prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "include importer identification info on application", quote := "importer's name, address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show cotton weight in each requested HTS category", quote := "Weight of the cotton in each HTS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show subtotal and grand total amounts to reimburse", quote := "Subtotal amounts to be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show dates on which assessments were paid", quote := "Date or inclusive dates on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "show name of port of entry", quote := "The name of the port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "certify cotton grown in US or non-Upland", quote := "Certification by the importer that the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "c", some 8⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "file joint or separate applications showing shares and signatures", cond := ["multiple importers shared assessment payment"], quote := "joint or separate reimbursement application forms may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.520», "d", some 9⟩, rules := [{ kind := .procedure, who := "cotton importer", what := "accompany application with Customs entry and commercial invoice", quote := "copy of the Customs entry form" },
        { kind := .duty, who := "Cotton Board", what := "make reimbursement to importer within 60 days of receipt", when := "within 60 days from properly executed application", quote := "Cotton Board shall make reimbursement" },
        { kind := .effect, who := "Cotton Board", what := "documentation submitted with applications shall not be returned", quote := "Documentation submitted with reimbursement applications shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1205_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.525», "", none⟩, rules := [{ kind := .duty, who := "cotton warehouse", what := "enter gin code number on first storage warehouse receipt", quote := "enter the gin code number of the gin" }] }],
    worded := [none] }

noncomputable def c_s1205_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report producer names, addresses, and bales ginned", exc := ["gin qualifies under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1205.530», "a/2", some 2⟩], quote := "each gin shall report to the Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cotton gin", what := "submit certification in lieu of end-of-season report", cond := ["collecting handler on every bale and remitted"], refs := [⟨UsLaw.Cfr.T7.«s1205.516», "", none⟩], quote := "certification to that effect may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report to Board within 10 days after completing operations", cond := ["completes ginning operations prior to January 16"], quote := "report to the Cotton Board within 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cotton gin", what := "report to Board by January 25 for bales through Jan 15", cond := ["operates on or after January 16"], quote := "make a report to the Cotton Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.530», "b/3", some 6⟩, rules := [{ kind := .duty, who := "cotton gin", what := "submit supplemental report within 10 days of closing operations", cond := ["operates after January 15"], quote := "make a supplemental report to the Cotton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1205_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.531», "", none⟩, rules := [{ kind := .duty, who := "cotton handler or importer", what := "maintain books and records necessary to verify reports", quote := "shall maintain such books and records" }] }],
    worded := [none] }

noncomputable def c_s1205_532 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "retain one copy of report for at least 2 years", when := "at least 2 years beyond marketing year", quote := "One copy of the report made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1205.532», "b", some 1⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "retain verification books and records for at least 2 years", when := "at least 2 years beyond marketing year", quote := "Such books and records as are necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1205_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.533», "", none⟩, rules := [{ kind := .duty, who := "cotton handler and importer", what := "make reports, books, and records available for inspection", quote := "shall make available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1205_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.540», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "keep books, records, and reports confidential", refs := [⟨UsLaw.Cfr.T7.«s1205.340», "", none⟩], quote := "shall be kept confidential in the manner" }] }],
    worded := [none] }

noncomputable def c_s1205_541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1205.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1205.541», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned under Paperwork Reduction Act", amt := "0581-0093, 0505-0001", quote := "control number assigned to the information collection" }] }],
    worded := [none] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", quote := "Act means the Commodity Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1206_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action providing public information on mango consumption and care", quote := "Consumer information, which means any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "programs leading to new markets or mango industry efficiency", quote := "Industry information, which means information and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.100», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "conduct referenda in accordance with this subpart", scope := "/us/cfr/t7/s1206/subpart", quote := "shall be conducted in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s1206_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture or delegated designee", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible first handler", what := "person receiving 500,000 or more pounds of mangos", amt := ">= 500000 pounds", quote := "Eligible first handler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing 500,000 or more pounds of mangos", amt := ">= 500000 pounds", quote := "Eligible importer means any person importing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Mangos", what := "all fresh fruit of Mangifera indica L.", quote := "Mangos means all fresh fruit of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Order", what := "Mango Promotion, Research, and Information Order", quote := "Order means the Mango Promotion, Research," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, group, partnership, corporation, association, or entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g/1", some 7⟩, rules := [{ kind := .definition, who := "partnership", what := "includes spouses holding mango farm title or leasehold", scope := "g", quote := "A husband and a wife who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "g/2", some 8⟩, rules := [{ kind := .definition, who := "partnership", what := "includes joint ventures contributing land, capital, labor, or services", scope := "g", quote := "So-called “joint ventures” wherein one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "h", some 9⟩, rules := [{ kind := .definition, who := "Referendum agent or agent", what := "individual or individuals designated to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Department", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.101», "j", some 11⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "states, DC, Puerto Rico, and US territories", scope := "/us/cfr/t7/s1206", quote := "United States or U.S. means collectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "a", some 0⟩, rules := [{ kind := .right, who := "eligible first handler or eligible importer", what := "cast only one ballot in the referendum", amt := "1 ballot", quote := "entitled to cast only one ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "cast proxy vote", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf" },
        { kind := .duty, who := "voting representative", what := "certify authority to cast ballot for eligible entity", cond := ["voting on behalf of eligible entity"], quote := "shall certify that such individual is" },
        { kind := .duty, who := "voting representative", what := "submit adequate evidence of authority upon request", when := "Upon request of the referendum agent", quote := "shall submit adequate evidence of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.102», "c", some 2⟩, rules := [{ kind := .duty, who := "voter", what := "cast ballot by mail as instructed", quote := "All ballots are to be cast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of the Administrator", scope := "/us/cfr/t7/s1206/subpart", quote := "The referendum agent shall conduct the" },
        { kind := .power, who := "Administrator", what := "prescribe additional consistent instructions governing referendum procedure", scope := "/us/cfr/t7/s1206/subpart", quote := "Administrator may prescribe additional instructions, not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period during which ballots may be cast", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material for the referendum", quote := "Provide ballots and related material to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice without incurring advertising expense", refs := [⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩], quote := "By utilizing available media or public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice by other advisable means", refs := [⟨UsLaw.Cfr.T7.«s1206.103», "c", some 2⟩], quote := "By such other means as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and Order summary to handlers and importers", quote := "Mail to eligible first handlers and" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming eligibility to vote", quote := "No person who claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "At the end of the voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare a report on the referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.103», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce referendum results to the public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.104», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing referendum functions", scope := "/us/cfr/t7/s1206/subpart", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform agent functions", scope := "/us/cfr/t7/s1206/subpart", quote := "may be authorized by the agent" }] }],
    worded := [none] }

noncomputable def c_s1206_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse challenge statement and disposition above signature on ballot", cond := ["agent or subagent deems ballot should be challenged"], quote := "shall endorse above their signature, on" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", scope := "/us/cfr/t7/s1206/subpart", quote := "Ballots invalid under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1206_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to the Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1206_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.107», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose ballots, identifying voter information, reports, or voter list", scope := "/us/cfr/t7/s1206", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1206_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.108», "", none⟩, rules := [{ kind := .effect, who := "information collection requirement", what := "assigned OMB control number 0581-0093", scope := "/us/cfr/t7/s1206/subpart", quote := "OMB control number 0581-0093" }] }],
    worded := [none] }

noncomputable def c_s1206_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.11», "", none⟩, rules := [{ kind := .definition, who := "Mangos", what := "all fresh fruit of Mangifera indica L.", quote := "Mangos means all fresh fruit of" }] }],
    worded := [none] }

noncomputable def c_s1206_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.12», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or disposition of mangos in US domestic market", quote := "Marketing means the sale or other disposition" }] }],
    worded := [none] }

noncomputable def c_s1206_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.13», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "order issued by Department under section 514 of Act", quote := "Order means an order issued by" }] }],
    worded := [none] }

noncomputable def c_s1206_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.14», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "part 1206 including the Order and regulations", quote := "Part means part 1206 which" }] }],
    worded := [none] }

noncomputable def c_s1206_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.15», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1206_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.16», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in mango production and sale in US", scope := "United States", quote := "Producer means any person who is" }] }],
    worded := [none] }

noncomputable def c_s1206_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.17», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image of mangos", quote := "Promotion means any action taken to" }] }],
    worded := [none] }

noncomputable def c_s1206_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.18», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis advancing mango image or quality", quote := "Research means any type of test" }] }],
    worded := [none] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "administrative body established pursuant to § 1206.30", refs := [⟨UsLaw.Cfr.T7.«s1206.30», "", none⟩], quote := "Board or National Mango Board means" }] }],
    worded := [none] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1206_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.200», "", none⟩, rules := [{ kind := .effect, who := "undefined terms in this subpart", what := "adopt definitions appearing in Subpart A", scope := "/us/cfr/t7/s1206/subpart", quote := "definitions of terms used in this" }] }],
    worded := [none] }

noncomputable def c_s1206_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.201», "", none⟩, rules := [{ kind := .definition, who := "Organic Act", what := "section 2103 of Organic Foods Production Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic Act means section 2103 of" }] }],
    worded := [none] }

noncomputable def c_s1206_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "first handler with NOP handling plan", what := "exempt from assessment on certified organic products", cond := ["a/1", "a/2", "a/3", "a/4"], scope := "/us/cfr/t7/s1206", quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organic products", what := "eligible for exemption only if certified organic", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products handled by handler", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "exemption shall apply to all certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "first handler maintains a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt first handler", what := "pay assessments associated with non-exempt agricultural products", scope := "/us/cfr/t7/s1206", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "a", some 0⟩], quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "b", some 5⟩, rules := [{ kind := .duty, who := "eligible first handler", what := "submit exemption request on Form AMS-15 initially and annually", when := "before beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "", none⟩], quote := "submit a request for exemption to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information in first handler exemption request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of valid organic certificate in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of handling eligible organic products in request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification that the applicant handles organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of USDA-accredited organic certificate to request", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "requirement that the applicant attach a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed and dated certification that all information is true", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information required by Board with Secretary's approval", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["first handler complies with requirements"], when := "within 30 days", quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["first handler application is disapproved"], when := "within the same timeframe", quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩, rules := [{ kind := .exemption, who := "importer of organic mangos", what := "exempt from payment of assessments on eligible organic products", quote := "shall be exempt from the payment" },
        { kind := .permission, who := "importer", what := "submit Form AMS-15 requesting assessment exemption initially and annually", when := "before beginning of fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "c", some 6⟩], quote := "may submit documentation to the Board" },
        { kind := .duty, who := "Board", what := "grant exemption and issue Certificate if importer complies", cond := ["importer complies with requirements of section"], quote := "Board will grant the exemption and" },
        { kind := .duty, who := "Board", what := "reimburse importer assessments collected by Customs on HTS organic product", when := "upon receipt of assessments from Customs", quote := "Board must reimburse the exempt importer" },
        { kind := .permission, who := "importer", what := "apply to Board for reimbursement of Customs-collected assessments", cond := ["Customs collects assessments on other organic product"], quote := "importer may apply to the Board" },
        { kind := .duty, who := "importer", what := "submit satisfactory proof of assessment payment to Board", cond := ["applying for reimbursement on other organic product"], quote := "importer must submit satisfactory proof to" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-exempt imported products", scope := "/us/cfr/t7/s1206", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "f", some 15⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of certificate of exemption", quote := "exemption will apply immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.202», "g", some 16⟩, rules := [{ kind := .right, who := "exempt importer", what := "eligible for reimbursement of CBP-collected assessments on mangos", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩], quote := "eligible for reimbursement of assessments collected" },
        { kind := .permission, who := "exempt importer", what := "apply to Secretary for reimbursement of CBP-collected assessments", refs := [⟨UsLaw.Cfr.T7.«s1206.202», "e", some 14⟩], quote := "may apply to the Secretary for" },
        { kind := .duty, who := "exempt importer", what := "submit satisfactory proof of assessment payment to Secretary", cond := ["applying to Secretary for reimbursement"], quote := "required to submit satisfactory proof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1206_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.21», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "temporarily prevent operation of order by rule under APA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1206_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.22», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "cancel permanently operation of order by rule under APA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1206_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.23», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, territories and possessions", scope := "United States", quote := "United States or U.S. means" }] }],
    worded := [none] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "financial interest of member or employee in contractor", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1206_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Mango Board", what := "establish Board composed of 18 specified members", amt := "18 members", quote := "There is hereby established a National" },
        { kind := .duty, who := "National Mango Board", what := "maintain chairperson and Board office in United States", scope := "United States", quote := "chairperson shall reside in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b", some 1⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "allocate importer seats across four Customs districts", refs := [⟨UsLaw.Cfr.T7.«s1206.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1206.30», "b/4", some 5⟩], quote := "Board seats for importers of mangos" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.30», "c", some 6⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "review geographic distribution and volume every 5 years", when := "at least once every five years", quote := "At least once every five years" },
        { kind := .power, who := "National Mango Board", what := "recommend altering Board membership to Department", quote := "Board will recommend to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Mango Board", what := "conduct voting for handler, importer, domestic producer by mail", quote := "Voting for first handler, importer, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "b", some 1⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "require two nominees for each Board position", amt := "2 nominees", quote := "There shall be two nominees for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "handle nominations for initial Board", quote := "Nominations for the initial Board will" },
        { kind := .duty, who := "National Mango Board", what := "handle subsequent nominations through Board staff", quote := "Subsequent nominations will be handled by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "first handler", what := "vote on ballot to submit two choices to Department", quote := "Nominees to fill the first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "mango importer", what := "vote on district ballots to submit nominees to Department", quote := "Nominees to fill the mango importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "f", some 5⟩, rules := [{ kind := .procedure, who := "domestic producer", what := "vote on ballot to submit two choices to Department", quote := "Nominees to fill the domestic producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "g", some 6⟩, rules := [{ kind := .procedure, who := "foreign producer", what := "submit nominees directly or through foreign producer organizations", quote := "Nominees to fill the foreign producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.31», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "select members of the Board from nominations", quote := "Secretary shall select the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.32», "", none⟩, rules := [{ kind := .effect, who := "Board member", what := "serve three-year term ending December 31; maximum two terms", amt := "3 years", quote := "term of office for first handler" }] }],
    worded := [none] }

noncomputable def c_s1206_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member position", what := "automatically vacant if member ceases to qualify for category", quote := "such position shall automatically become vacant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "b", some 1⟩, rules := [{ kind := .power, who := "National Mango Board", what := "recommend removal of member for misconduct or neglect", quote := "Board may recommend to the Department" },
        { kind := .power, who := "Department", what := "remove Board member from office for adequate cause", quote := "Department shall remove such member from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "appoint successor for unexpired term pursuant to § 1206.31", exc := ["unexpired term is under six months"], refs := [⟨UsLaw.Cfr.T7.«s1206.31», "", none⟩], quote := "successors for the unexpired term of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "a", some 0⟩, rules := [{ kind := .effect, who := "National Mango Board", what := "quorum requires at least one more than half members", quote := "quorum when at least one more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "select chairperson and vice chairperson at start of period", when := "start of each fiscal period", quote := "Board will select a chairperson and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "c", some 2⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "notify members 30 days before meetings", exc := ["emergency meeting declared"], when := "at least 30 days in advance", quote := "notified at least 30 days in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "cast one vote; motion carries by majority present", quote := "Each voting member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "e", some 4⟩, rules := [{ kind := .effect, who := "committee", what := "quorum requires at least one more than half assigned", quote := "quorum at a committee meeting when" },
        { kind := .permission, who := "committee", what := "include non-Board members who may vote in committee", quote := "Committees may consist of individuals other" },
        { kind := .right, who := "committee member", what := "serve without compensation but receive reasonable travel expenses", quote := "reimbursed for reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "f", some 5⟩, rules := [{ kind := .power, who := "National Mango Board", what := "take action by remote communication if majority agrees", quote := "Board may take action if supported" },
        { kind := .duty, who := "National Mango Board", what := "confirm telephone votes in writing and record minutes", quote := "telephone votes shall be confirmed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "h", some 7⟩, rules := [{ kind := .duty, who := "chairperson", what := "reside in US and serve as voting member", scope := "United States", quote := "chairperson shall be a voting member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.34», "h/i", some 8⟩, rules := [{ kind := .duty, who := "National Mango Board", what := "establish bylaws for organization and meetings subject to approval", quote := "established by the Board and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.35», "", none⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "receive compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Board", what := "reimbursement for reasonable approved travel expenses", quote := "shall be reimbursed for reasonable travel" }] }],
    worded := [none] }

noncomputable def c_s1206_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "administer the Order and collect assessments", quote := "To administer the Order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws and rules", quote := "To develop and recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "meet, organize, and select officers and committees", quote := "To meet, organize, and select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "employ persons, determine compensation, specify duties", quote := "To employ persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "develop programs and enter into approved contracts", quote := "To develop programs, plans, and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "develop and submit program with budgets", quote := "shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records, report, and submit accounting", quote := "shall keep accurate records of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/3", some 7⟩, rules := [{ kind := .power, who := "Department", what := "audit records of contracting party periodically", quote := "Department may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "e/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor receiving Board funds", what := "subject to same provisions as contractor", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit calendar year budgets", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "", none⟩], quote := "To prepare and submit for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account", quote := "To maintain such records and books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "cause annual audit and submit report", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "give Department notice of meetings", quote := "To give the Department the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records", quote := "To furnish to the Department any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report complaints", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "m", some 16⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to the Order", quote := "To recommend to the Department such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.36», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "work to achieve programs benefitting industry", quote := "To work to achieve an effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "engage in any conflict of interest", quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board, employees, and agents", what := "use funds to influence legislation or policy", exc := ["recommending amendments to the Order"], quote := "Using funds collected by the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.4», "", none⟩, rules := [{ kind := .definition, who := "Customs", what := "Customs and Border Protection of DHS", quote := "Customs means the Customs and Border Protection" }] }],
    worded := [none] }

noncomputable def c_s1206_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit calendar year budget", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.40», "a/4", some 4⟩], quote := "the Board shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "b", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds and provide reserve", quote := "Each budget shall provide adequate funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Department approval for budget amendments", exc := ["no increase and consistent with bylaws"], quote := "must be approved by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Department", quote := "Board is authorized to incur such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses", cond := ["approved by Department", "first year of operation"], quote := "Board may borrow money for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "accept voluntary contributions for programs", quote := "Board may accept voluntary contributions, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for expenses under Order", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "h", some 11⟩], quote := "Board shall reimburse the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 15 percent for administration", amt := "max 15%", refs := [⟨UsLaw.Cfr.T7.«s1206.40», "g", some 10⟩], quote := "may not expend for administration, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.40», "h/i", some 12⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over", cond := ["reserve funds max one fiscal budget"], quote := "Board may establish an operating monetary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit periodic financial statements", cond := ["requested by Department"], quote := "Board shall prepare and submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit financial statement within 30 days", when := "within 30 days after period", quote := "Each financial statement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual financial statement", when := "within 90 days after calendar year", quote := "Board shall submit annually to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Board expenses", what := "paid from assessments, donations, and other funds", quote := "funds to cover the Board's expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment rate", what := "three quarters of a cent per pound", amt := "$0.0075 per pound", quote := "assessment rate on mangos shall be" },
        { kind := .power, who := "Board", what := "modify assessment rates with Department approval", quote := "may be modified by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "c", some 2⟩, rules := [{ kind := .duty, who := "first handlers of domestic mangos", what := "pay assessments on all handled mangos", quote := "required to pay assessments on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d", some 3⟩, rules := [{ kind := .duty, who := "importer of mangos", what := "pay assessment to Board through Customs", quote := "Each importer of mangos shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/1", some 4⟩, rules := [{ kind := .effect, who := "import assessment", what := "uniformly applied to specified HTS numbers", quote := "import assessment shall be uniformly applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/2", some 5⟩, rules := [{ kind := .effect, who := "assessments", what := "continue on replacement HTS numbers", cond := ["HTS number changed without description impact"], quote := "assessments will continue to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer of mangos", what := "pay assessments when entering United States", when := "when they enter or are withdrawn", quote := "assessments due on imported mangos shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "e", some 7⟩, rules := [{ kind := .duty, who := "person responsible for remitting", what := "remit assessments monthly", when := "by 15th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1206.42», "c", some 2⟩], quote := "shall remit the amounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "f", some 8⟩, rules := [{ kind := .penalty, who := "person failing to remit", what := "late payment charge prescribed by Department", quote := "late payment charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "g", some 9⟩, rules := [{ kind := .penalty, who := "person subject to late charge", what := "interest charge on outstanding amount", quote := "An additional charge shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "h", some 10⟩, rules := [{ kind := .penalty, who := "person failing to remit", what := "subject to federal debt collection procedures", quote := "subject to actions under federal debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.42», "h/i", some 11⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", cond := ["approved by Department"], quote := "Board may authorize other organizations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "a", some 0⟩, rules := [{ kind := .right, who := "first handler or importer", what := "claim exemption from assessments", cond := ["less than 500,000 pounds per year"], refs := [⟨UsLaw.Cfr.T7.«s1206.42», "", none⟩], quote := "may claim an exemption from the" },
        { kind := .right, who := "domestic mango exporter", what := "annually claim exemption from assessments", refs := [⟨UsLaw.Cfr.T7.«s1206.42», "", none⟩], quote := "exported from the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "first handler or importer", what := "apply to Board for certificate of exemption", quote := "apply to the Board, on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine exemption and issue certificate if eligible", quote := "Board shall determine whether an exemption" },
        { kind := .duty, who := "eligible persons", what := "retain copy of certificate of exemption", quote := "responsibility of these persons to retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "d", some 3⟩, rules := [{ kind := .right, who := "exempt importers", what := "reimbursement of assessments collected by Customs", quote := "eligible for reimbursement of assessments collected" },
        { kind := .procedure, who := "exempt importers", what := "apply to Board within 90 days", when := "within 90 days of year end", quote := "Requests for reimbursement shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "e", some 4⟩, rules := [{ kind := .procedure, who := "person desiring exemption", what := "reapply to Board for subsequent calendar year", quote := "shall reapply to the Board, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.43», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require reports on disposition and assessment proof", quote := "Board may require persons receiving an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture or delegated designee", quote := "Department means the U.S. Department" }] }],
    worded := [none] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit programs, plans, or projects to Department", refs := [⟨UsLaw.Cfr.T7.«s1206.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.50», "a/2", some 2⟩], quote := "Board shall receive and evaluate, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement program, plan, or project before approval", quote := "No program, plan, or project shall" },
        { kind := .duty, who := "Board", what := "take steps to implement approved program", cond := ["approved by Department"], quote := "Board shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review or evaluate programs", quote := "shall be reviewed or evaluated periodically" },
        { kind := .duty, who := "Board", what := "terminate non-contributing program, plan, or project", cond := ["program does not contribute effectively"], quote := "Board shall terminate such program, plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.50», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "include false, misleading, or disparaging advertising", quote := "No program, plan, or project including" },
        { kind := .duty, who := "Board", what := "treat mangos of all origins equally", quote := "Mangos of all origins shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.51», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "authorize and fund independent evaluation", when := "not less often than every 5 years", quote := "Board shall, not less often than" },
        { kind := .duty, who := "Board", what := "submit and publish evaluation results", quote := "Board shall submit to the Department" }] }],
    worded := [none] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.52», "", none⟩, rules := [{ kind := .effect, who := "intellectual property", what := "property of U.S. Government inuring to Board", refs := [⟨UsLaw.Cfr.T7.«s1206.73», "", none⟩], quote := "Patents, copyrights, trademarks, information, publications" },
        { kind := .power, who := "Board", what := "license intellectual property with Department approval", quote := "may be licensed subject to approval" }] }],
    worded := [none] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.6», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person receiving 500,000 or more pounds of mangos annually", amt := "500000 lb", quote := "First handler means any person" }] }],
    worded := [none] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "provide required information periodically", cond := ["required by Board and Department"], refs := [⟨UsLaw.Cfr.T7.«s1206.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "a/6", some 6⟩], quote := "Each first handler will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide required information periodically", cond := ["required by Board and Department"], refs := [⟨UsLaw.Cfr.T7.«s1206.60», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1206.60», "b/4", some 11⟩], quote := "Each importer may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.60», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.61», "", none⟩, rules := [{ kind := .duty, who := "first handler and importer", what := "maintain and make available books and records", quote := "Each first handler and importer shall" },
        { kind := .duty, who := "first handler and importer", what := "retain records at least two years beyond period", when := "at least two years beyond fiscal period", quote := "Such records shall be retained for" }] }],
    worded := [none] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩, rules := [{ kind := .duty, who := "persons having access", what := "keep information from books, records, reports confidential", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩], quote := "All information obtained from books, records" },
        { kind := .prohibition, who := "persons having access", what := "disclose information without Secretary relevance finding", exc := ["in qualifying judicial proceeding or administrative hearing"], refs := [⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩], quote := "Only such information so obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "issuing general statements or statistical data", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩], quote := "The issuance of general statements based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publishing name and violations of adjudged violator", refs := [⟨UsLaw.Cfr.T7.«s1206.62», "", none⟩], quote := "The publication, by direction of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.7», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year January 1 through December 31", quote := "Fiscal period means a calendar year" }] }],
    worded := [none] }

noncomputable def c_s1206_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.70», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit substantive actions to Secretary for approval", quote := "All fiscal matters, programs, plans, or" }] }],
    worded := [none] }

noncomputable def c_s1206_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "not effective unless Department determines and referendum approves", refs := [⟨UsLaw.Cfr.T7.«s1206.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1206.71», "a/2", some 2⟩], quote := "Order shall not become effective unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.71», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "hold referendum every five years", when := "every five years", quote := "Every five years, the Department shall" },
        { kind := .duty, who := "Department", what := "conduct referendum upon request of 10 percent", cond := ["10 percent or more handlers/importers request"], quote := "Department will also conduct a referendum" },
        { kind := .power, who := "Department", what := "hold a referendum at any time", quote := "Department may hold a referendum at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate part or provision", cond := ["obstructs purposes or not favored in referendum"], quote := "Department shall suspend or terminate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate subpart at marketing year end", cond := ["favored by majority voting"], when := "at end of marketing year", quote := "Department shall suspend or terminate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate assessment collections", cond := ["referendum determines subpart not approved"], when := "not later than 180 days after determination", quote := "suspend or terminate, as the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "suspend or terminate activities in orderly manner", cond := ["referendum determines subpart not approved"], when := "as soon as practical", quote := "As soon as practical, suspend or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as trustees", when := "upon termination of this subpart", quote := "Board shall recommend not more than" },
        { kind := .effect, who := "designated members", what := "become trustees of all Board funds and property", quote := "shall become trustees of all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue capacity until discharged by Department", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board contract obligations", quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property", quote := "From time to time, account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title upon request", cond := ["requested by Department"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations of Board and trustees", quote := "subject to the same obligations imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.73», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "turn over residual funds to Department", quote := "Any residual funds not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "a", some 0⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not affect or waive rights or duties", exc := ["expressly provided by Department"], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "b", some 1⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not release or extinguish violation", exc := ["expressly provided by Department"], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.74», "c", some 2⟩, rules := [{ kind := .effect, who := "termination or amendment of part", what := "does not impair remedies of United States", exc := ["expressly provided by Department"], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.75», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "not be held personally responsible", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s1206_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.76», "", none⟩, rules := [{ kind := .effect, who := "remainder of this subpart", what := "not be affected by invalidity of any provision", cond := ["provision or applicability is held invalid"], scope := "/us/cfr/t7/s1206", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1206_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.77», "", none⟩, rules := [{ kind := .permission, who := "Board or interested person", what := "propose amendments to this subpart", scope := "/us/cfr/t7/s1206", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1206_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.78», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control numbers 0505-0001 and 0581-0093", scope := "/us/cfr/t7/s1206", quote := "OMB control number 0505-0001 and OMB" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign producer", what := "person outside US engaged in mango production and sales", quote := "Foreign producer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1206.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign producer", what := "person outside US producing mangos beyond family use", quote := "engaged, outside of the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1206.9», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing 500,000 or more pounds of mangos annually", amt := "500000 lb", quote := "Importer means any person importing 500,000" }] }],
    worded := [none] }

noncomputable def c_s1207_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.301», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated designee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1207_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Potato Research and Promotion Act as amended", quote := "Act means the Potato Research and" }] }],
    worded := [none] }

noncomputable def c_s1207_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.303», "", none⟩, rules := [{ kind := .definition, who := "Plan", what := "potato research and promotion plan issued by Secretary", quote := "Plan means this potato research and" }] }],
    worded := [none] }

noncomputable def c_s1207_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.304», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other entity", quote := "Person means any individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1207_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.305», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing 5 or more acres of potatoes", amt := ">= 5 acres", quote := "Producer means any person engaged in" }] }],
    worded := [none] }

noncomputable def c_s1207_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.306», "", none⟩, rules := [{ kind := .definition, who := "Potatoes", what := "Irish potatoes grown in 50 states or imported", quote := "Potatoes means any or all varieties" }] }],
    worded := [none] }

noncomputable def c_s1207_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.307», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "place potatoes or cause placement in commerce, excluding hauling field-run", quote := "Handle means to grade, pack, process" }] }],
    worded := [none] }

noncomputable def c_s1207_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.308», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling potatoes, excluding carriers of another person's potatoes", quote := "Handler means any person (except a" }] }],
    worded := [none] }

noncomputable def c_s1207_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.309», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Potato Promotion Board established pursuant to § 1207.320", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "Board means the National Potato Promotion" }] }],
    worded := [none] }

noncomputable def c_s1207_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.310», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period and marketing year", what := "July 1 through June 30 or Secretary-approved period", amt := "12 months", quote := "Fiscal period and marketing year mean" }] }],
    worded := [none] }

noncomputable def c_s1207_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.311», "", none⟩, rules := [{ kind := .definition, who := "Programs and projects", what := "research, development, advertising or promotion programs developed by Board", refs := [⟨UsLaw.Cfr.T7.«s1207.335», "", none⟩], quote := "Programs and projects mean those research" }] }],
    worded := [none] }

noncomputable def c_s1207_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.312», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing tablestock, processed, or seed potatoes into US", quote := "Importer means any person who imports" }] }],
    worded := [none] }

noncomputable def c_s1207_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.313», "", none⟩, rules := [{ kind := .definition, who := "Customs Service", what := "United States Customs Service of Department of the Treasury", quote := "Customs Service means the United States" }] }],
    worded := [none] }

noncomputable def c_s1207_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Potato Promotion Board", what := "established composed of producers, importers, and public member", quote := "There is hereby established a National" },
        { kind := .duty, who := "Secretary", what := "appoint producer members from State producer nominations", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "Producer members shall be appointed from" },
        { kind := .duty, who := "Secretary", what := "appoint importer members from importer nominations", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "Importer members shall be appointed from" },
        { kind := .duty, who := "Board members", what := "nominate public member in recommended and approved manner", quote := "public member shall be nominated by" },
        { kind := .duty, who := "Secretary", what := "appoint public member nominated by Board members", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "b", some 1⟩, rules := [{ kind := .effect, who := "producer membership", what := "based on NASS Annual Summary or reliable alternative source", quote := "Producer membership upon the Board shall" },
        { kind := .permission, who := "Board", what := "use alternative potato data source if NASS unavailable", cond := ["data not provided by NASS"], quote := "Board may use an alternative data" },
        { kind := .effect, who := "State", what := "entitled to one member per 10 million cwt production", exc := ["Secretary determines alternate basis"], amt := "1 member per 10000000 cwt", quote := "" },
        { kind := .effect, who := "each State", what := "initially entitled to at least one member", amt := ">= 1 member", quote := "each State shall initially be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "c", some 2⟩, rules := [{ kind := .effect, who := "importer positions", what := "based on imported hundredweights not to exceed two members", amt := "<= 2 members", quote := "shall not exceed two importer members" },
        { kind := .effect, who := "importer member position", what := "allocated per 10 million cwt imported", exc := ["Secretary determines alternate basis"], amt := "1 member per 10000000 cwt", quote := "one importer member position for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "combine unresponsive State with adjacent State for representation", cond := ["producers fail to respond to nomination"], refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "Any State in which the potato" },
        { kind := .prohibition, who := "producer member representing two States", what := "have increased voting power under § 1207.325", refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "voting power under § 1207.325 shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish districts or groups of States through rulemaking", refs := [⟨UsLaw.Cfr.T7.«s1207.325», "", none⟩], quote := "Secretary, upon recommendation of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.320», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint public member if Board fails to nominate", cond := ["Board fails to nominate public member"], quote := "Should the Board fail to nominate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member term of office", what := "3 years beginning March 1 or approved date", when := "beginning March 1", amt := "3 years", quote := "term of office of Board members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "b", some 1⟩, rules := [{ kind := .effect, who := "producer member terms", what := "staggered so approximately one-third expire each year", quote := "approximately one-third of the terms will" },
        { kind := .effect, who := "importer and public member terms", what := "run concurrently", quote := "Importer and public member terms shall" },
        { kind := .right, who := "incumbent member", what := "continue serving appointed term on effective date of amendment", quote := "continue serving the term to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "c", some 2⟩, rules := [{ kind := .duty, who := "Board member", what := "serve for selected term and until successor qualifies", quote := "Board members shall serve during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.321», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board member", what := "serve for more than two full successive terms", amt := "2 terms", quote := "No member shall serve for more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select producer, importer, and public members from nominations", quote := "Secretary shall select the producer, importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "hold meeting or meetings in each State to nominate", quote := "meeting or meetings of producers shall" },
        { kind := .duty, who := "U.S. Department of Agriculture", what := "announce nomination meetings for initial Board", quote := "meetings shall be announced by the" },
        { kind := .permission, who := "Department", what := "call upon other producer organizations to assist meetings", quote := "Department may call upon other organizations" },
        { kind := .duty, who := "initial nomination organizer", what := "hold meetings not later than 60 days after issuance", when := "<= 60 days after issuance", quote := "nomination meetings shall be held not" },
        { kind := .duty, who := "designated organization", what := "give adequate notice of meetings to producers and Secretary", quote := "give adequate notice of such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "hold subsequent nomination meetings in producing sections or States", when := "After establishment of initial Board", quote := "Board shall hold such meetings, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "c", some 2⟩, rules := [{ kind := .right, who := "producer", what := "participate in designating producer nominees", quote := "Only producers may participate in designating" },
        { kind := .right, who := "producer", what := "cast only one vote per position being nominated", amt := "1 vote", quote := "entitled to one vote only on" },
        { kind := .duty, who := "multi-State producer", what := "elect one State in which to vote", cond := ["producing potatoes in multiple States"], quote := "elect the State in which he" },
        { kind := .prohibition, who := "producer", what := "vote in nominations in more than one meeting", quote := "In no event shall he vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩, rules := [{ kind := .right, who := "importers", what := "nominate importer members", quote := "importer members shall be nominated by" },
        { kind := .duty, who := "Secretary", what := "announce number of importer members not exceeding two", amt := "<= 2 members", quote := "announced by the Secretary and shall" },
        { kind := .permission, who := "Board", what := "call upon importer organizations to assist in nominating", quote := "Board may call upon organizations of" },
        { kind := .power, who := "Board", what := "conduct meetings of importers to nominate eligible importers", cond := ["importer organizations fail or inadequately represent"], quote := "Board may conduct meetings of importers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider association importer membership count", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "How many importers belong to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider percentage of total importers represented by association", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "What percentage of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether association represents potato import industry", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Is the association representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether association speaks for potato importers", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Does the association speak for potato" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant information", scope := "d", refs := [⟨UsLaw.Cfr.T7.«s1207.322», "d", some 3⟩], quote := "Other relevant information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.322», "e", some 9⟩, rules := [{ kind := .right, who := "producer and importer members of Board", what := "nominate the public member", quote := "public member shall be nominated by" },
        { kind := .prohibition, who := "public member", what := "have direct financial interest in commercial potato production or marketing", exc := ["as a consumer"], quote := "direct financial interest in the commercial" },
        { kind := .prohibition, who := "public member", what := "be director, stockholder, officer or employee of commercial firm", quote := "shall not be a director, stockholder" },
        { kind := .power, who := "Board", what := "prescribe candidate qualifications, rules and procedures with Secretary approval", quote := "Board shall prescribe such additional qualifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.323», "", none⟩, rules := [{ kind := .duty, who := "selected member", what := "qualify by filing written acceptance with Secretary promptly", when := "promptly after being notified", quote := "Each person selected by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1207_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.324», "", none⟩, rules := [{ kind := .duty, who := "Board and Secretary", what := "nominate and select successor in manner specified in § 1207.322", cond := ["vacancy occurs"], refs := [⟨UsLaw.Cfr.T7.«s1207.322», "", none⟩], quote := "successor shall be nominated and selected" },
        { kind := .power, who := "Secretary", what := "select other eligible persons to fill vacancies", cond := ["failure to provide nominees for vacancies"], quote := "Secretary may select other eligible persons" }] }],
    worded := [none] }

noncomputable def c_s1207_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "a", some 0⟩, rules := [{ kind := .right, who := "State, district, or group", what := "have votes proportional to potato production", refs := [⟨UsLaw.Cfr.T7.«s1207.320», "", none⟩], quote := "" },
        { kind := .power, who := "Board members from State", what := "determine casting of State votes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "b", some 1⟩, rules := [{ kind := .effect, who := "majority of Board members", what := "constitute a quorum", quote := "" },
        { kind := .effect, who := "Board action", what := "require majority concurring votes of present and voting", quote := "" },
        { kind := .procedure, who := "Board members", what := "cast votes in person or by authorized proxy", when := "at assembled meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.325», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "act by mail, telephone, email, facsimile, or other communication", cond := ["routine and noncontroversial or emergency"], quote := "" },
        { kind := .duty, who := "Board member", what := "promptly confirm telephone vote in writing", cond := ["vote cast by telephone"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.326», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for serving", quote := "" },
        { kind := .right, who := "Board members", what := "receive reimbursement for reasonable expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer plan provisions under terms and conditions", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate plan", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report violation complaints", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.327», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to plan to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet, organize, and select officers, committees, rules, and advisory committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "employ persons, determine compensation and duties, and protect funds with bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit budget and recommended assessment rate", when := "beginning of each fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop programs, projects, and contracts paid with plan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "keep minutes, books, records, and promptly report meeting minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "cause books audited by CPA, submit reports, and allow inspection", when := "at least once each fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same notice of meetings as given to members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and producer, handler, or importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.328», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit prescribed accounting reports to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1207_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "develop and submit programs or projects for approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "direct advertising and promotion programs toward increasing general demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish research and development projects to encourage potato marketing", quote := "" },
        { kind := .prohibition, who := "Board", what := "conduct quality control, grade standards, or supply management programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "develop and expand foreign market sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.335», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertising or promotion program", what := "use private brand names or false claims", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.341», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and recommend budget and assessment rate", when := "beginning of each fiscal period or as necessary", refs := [⟨UsLaw.Cfr.T7.«s1207.344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.341», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "incur approved research, promotion, administrative, and referendum expenses", refs := [⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquire funds by levying assessments on handlers and importers", amt := "<= 0.5% 10-year avg price", quote := "" },
        { kind := .prohibition, who := "Secretary or Board", what := "collect more than one assessment on any potatoes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "b", some 1⟩, rules := [{ kind := .duty, who := "designated handler", what := "pay assessments on all potatoes handled", quote := "" },
        { kind := .permission, who := "designated handler", what := "collect or deduct assessment from producer proceeds with evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to Board upon entry or withdrawal", when := "at time of entry or withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "establish import assessment equal to domestic production assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "authorize other organizations to collect assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.342», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "exempt nonfood potatoes from plan with safeguards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1207_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.344», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish operating monetary reserve and carry over excess funds", amt := "<= ~2 fiscal periods' expenses", quote := "" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a", some 0⟩, rules := [{ kind := .duty, who := "designated handler", what := "maintain producer records and report prescribed information to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/1", some 1⟩, rules := [{ kind := .other, who := "designated handler", what := "include total potatoes handled in handler reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/2", some 2⟩, rules := [{ kind := .other, who := "designated handler", what := "include potatoes subject to plan and assessments in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "a/3", some 3⟩, rules := [{ kind := .other, who := "designated handler", what := "include assessment payor names, amounts, and dates in reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.350», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "report necessary prescribed information to Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.351», "", none⟩, rules := [{ kind := .duty, who := "handler or importer", what := "maintain books and records and make available for inspection", amt := ">= 2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "", none⟩, rules := [{ kind := .duty, who := "employees, contractors, and agents", what := "keep confidential all information obtained from books, records, reports", exc := ["suit or hearing involving plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee, contractor, or agent", what := "issue general non-identifying statements based on reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.352», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publish name and violation details of plan violator", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1207_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.360», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "use collected funds to influence governmental policy or action", exc := ["recommending amendments to subpart"], refs := [⟨UsLaw.Cfr.T7.«s1207.360», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_361 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.361», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions, rules, and budgets to Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_362 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.362», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend plan or provision obstructing policy", when := "finds plan obstructs policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.362», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct referendum on termination or suspension at any time", quote := "" },
        { kind := .duty, who := "Secretary", what := "hold referendum on request of Board or >=10% producers/importers", quote := "" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend plan if favored by required referendum majority", when := "end of marketing year", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_363 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as liquidating trustees", when := "upon termination of plan", quote := "" },
        { kind := .effect, who := "designated persons", what := "become trustees of Board funds, property, and claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "liquidate affairs, carry out obligations, account, and transfer property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of funds or property", what := "become subject to Board and trustee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.363», "d", some 3⟩, rules := [{ kind := .duty, who := "Board or trustees", what := "make reasonable effort to return residual funds", quote := "" },
        { kind := .power, who := "Secretary", what := "determine disposal of residual funds if return impractical", cond := ["return impractical"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1207_364 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.364», "", none⟩, rules := [{ kind := .effect, who := "plan termination, regulation termination, or amendment", what := "not affect accrued rights, liabilities, or violations", exc := ["expressly provided by Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_365 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.365», "", none⟩, rules := [{ kind := .exemption, who := "Board members", what := "personal liability for judgment errors, mistakes, or omissions", exc := ["willful misconduct, gross negligence, or criminal acts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_366 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.366», "", none⟩, rules := [{ kind := .effect, who := "invalidity of plan provision", what := "not affect remainder of plan", cond := ["provision declared invalid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1207_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1207.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subpart", what := "have meanings defined in Potato Research and Promotion Plan", exc := ["otherwise defined in this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Processor", what := "person commercially processing potatoes into potato products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1207.500», "c", some 2⟩, rules := [{ kind := .definition, who := "Imported frozen or processed potatoes for ultimate consumption by humans", what := "imported products Secretary determines contain substantial potato", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1205_402, c_s1205_403, c_s1205_500, c_s1205_505, c_s1205_510, c_s1205_511, c_s1205_512, c_s1205_513, c_s1205_514, c_s1205_515, c_s1205_516, c_s1205_517, c_s1205_518, c_s1205_519, c_s1205_520, c_s1205_525, c_s1205_530, c_s1205_531, c_s1205_532, c_s1205_533, c_s1205_540, c_s1205_541, c_s1206_1, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103, c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_11, c_s1206_12, c_s1206_13, c_s1206_14, c_s1206_15, c_s1206_16, c_s1206_17, c_s1206_18, c_s1206_2, c_s1206_20, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_21, c_s1206_22, c_s1206_23, c_s1206_3, c_s1206_30, c_s1206_31, c_s1206_32, c_s1206_33, c_s1206_34, c_s1206_35, c_s1206_36, c_s1206_37, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_5, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_6, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_7, c_s1206_70, c_s1206_71, c_s1206_72, c_s1206_73, c_s1206_74, c_s1206_75, c_s1206_76, c_s1206_77, c_s1206_78, c_s1206_8, c_s1206_9, c_s1207_301, c_s1207_302, c_s1207_303, c_s1207_304, c_s1207_305, c_s1207_306, c_s1207_307, c_s1207_308, c_s1207_309, c_s1207_310, c_s1207_311, c_s1207_312, c_s1207_313, c_s1207_320, c_s1207_321, c_s1207_322, c_s1207_323, c_s1207_324, c_s1207_325, c_s1207_326, c_s1207_327, c_s1207_328, c_s1207_335, c_s1207_341, c_s1207_342, c_s1207_344, c_s1207_350, c_s1207_351, c_s1207_352, c_s1207_360, c_s1207_361, c_s1207_362, c_s1207_363, c_s1207_364, c_s1207_365, c_s1207_366, c_s1207_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1205_402, c_s1205_403, c_s1205_500, c_s1205_505, c_s1205_510, c_s1205_511, c_s1205_512, c_s1205_513, c_s1205_514, c_s1205_515, c_s1205_516, c_s1205_517, c_s1205_518, c_s1205_519, c_s1205_520, c_s1205_525, c_s1205_530, c_s1205_531, c_s1205_532, c_s1205_533, c_s1205_540, c_s1205_541, c_s1206_1, c_s1206_10, c_s1206_100, c_s1206_101, c_s1206_102, c_s1206_103, c_s1206_104, c_s1206_105, c_s1206_106, c_s1206_107, c_s1206_108, c_s1206_11, c_s1206_12, c_s1206_13, c_s1206_14, c_s1206_15, c_s1206_16, c_s1206_17, c_s1206_18, c_s1206_2, c_s1206_20, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_21, c_s1206_22, c_s1206_23, c_s1206_3, c_s1206_30, c_s1206_31, c_s1206_32, c_s1206_33, c_s1206_34, c_s1206_35, c_s1206_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_37, c_s1206_4, c_s1206_40, c_s1206_41, c_s1206_42, c_s1206_43, c_s1206_5, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_6, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_7, c_s1206_70, c_s1206_71, c_s1206_72, c_s1206_73, c_s1206_74, c_s1206_75, c_s1206_76, c_s1206_77, c_s1206_78, c_s1206_8, c_s1206_9, c_s1207_301, c_s1207_302, c_s1207_303, c_s1207_304, c_s1207_305, c_s1207_306, c_s1207_307, c_s1207_308, c_s1207_309, c_s1207_310, c_s1207_311, c_s1207_312, c_s1207_313, c_s1207_320, c_s1207_321, c_s1207_322, c_s1207_323, c_s1207_324, c_s1207_325, c_s1207_326, c_s1207_327, c_s1207_328, c_s1207_335, c_s1207_341, c_s1207_342, c_s1207_344, c_s1207_350, c_s1207_351, c_s1207_352, c_s1207_360, c_s1207_361, c_s1207_362, c_s1207_363, c_s1207_364, c_s1207_365, c_s1207_366, c_s1207_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N69
