import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N25
open UsLaw

noncomputable def c_s1008_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.303», "", none⟩, rules := [{ kind := .duty, who := "CSBS", what := "provide NMLSR financial statements and data annually to Bureau", cond := ["CSBS maintains the NMLSR"], quote := "CSBS must annually provide to the Bureau" },
        { kind := .duty, who := "Bureau", what := "collect and make NMLSR financial statements available to public", cond := ["CSBS maintains the NMLSR"], quote := "the Bureau will annually collect and make available" }] }],
    worded := [none] }

noncomputable def c_s1008_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.305», "a", some 0⟩, rules := [{ kind := .duty, who := "CSBS, AARMR, and successors", what := "complete background check on persons accessing SSNs, fingerprints, credit reports", cond := ["CSBS, AARMR, or successors maintain NMLSR"], quote := "must complete a background check on their employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.305», "b", some 1⟩, rules := [{ kind := .duty, who := "CSBS, AARMR, and successors", what := "keep and adhere to information security and privacy policy", cond := ["CSBS, AARMR, or successors maintain NMLSR"], quote := "must keep and adhere to an appropriate information security" },
        { kind := .duty, who := "NMLSR", what := "notify affected parties as soon as practicable", cond := ["reasonable belief that security breach has occurred"], quote := "it shall notify affected parties, as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.307», "", none⟩, rules := [{ kind := .permission, who := "CSBS, AARMR, or Bureau", what := "charge reasonable fees for maintaining and providing access to information", quote := "may charge reasonable fees to cover the costs" },
        { kind := .prohibition, who := "CSBS, AARMR, or Bureau", what := "charge fees to consumers for access to system and registry", quote := "Fees shall not be charged to consumers" },
        { kind := .procedure, who := "Bureau", what := "issue fees by notice with opportunity for comment prior to charging", cond := ["Bureau determines to charge fees"], quote := "fees to be charged shall be issued by notice" }] }],
    worded := [none] }

noncomputable def c_s1008_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.309», "", none⟩, rules := [{ kind := .exemption, who := "Bureau, administrator, and personnel", what := "exempt from civil action for good-faith information administration", quote := "shall not be subject to any civil action" }] }],
    worded := [none] }

noncomputable def c_s1008_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "examine books, papers, records, or data of loan originator", refs := [⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩], quote := "Examine any books, papers, records, or other data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "summon loan originator or record custodian to appear, produce, testify", refs := [⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩], quote := "Summon any loan originator referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "appoint examiners for licensing system", cond := ["Bureau establishes licensing system under 12 U.S.C. 5107"], refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "the Bureau shall appoint examiners for the purposes" },
        { kind := .power, who := "examiner appointed under (b)(1)", what := "examine any loan originator operating in state under Bureau licensing system", cond := ["Bureau determines examination necessary for S.A.F.E. Act compliance"], refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "Any examiner appointed under paragraph (b)(1) of this section shall have power" },
        { kind := .duty, who := "Bureau examiner appointed under (b)(1)", what := "make full detailed examination report of loan originator to Bureau", quote := "Each Bureau examiner appointed under paragraph (b)(1) of this section shall make a full" },
        { kind := .power, who := "Bureau and appointed examiners", what := "administer oaths, examine, and take testimony under oath", refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "the Bureau and the examiners appointed by the Bureau may administer oaths" },
        { kind := .duty, who := "Bureau", what := "assess cost of conducting examination against loan originator", refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "shall be assessed by the Bureau against the loan originator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.1», "", none⟩, rules := [{ kind := .effect, who := "Regulation I", what := "applies to all depository institutions lacking Federal deposit insurance", quote := "applies to all depository institutions lacking" },
        { kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "disclose certain insurance-related information in statements, records, locations, advertising", quote := "requires the disclosure of certain insurance-related" },
        { kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "obtain written acknowledgment from depositors regarding lack of Federal insurance", quote := "requires such depository institutions to obtain" }] }],
    worded := [none] }

noncomputable def c_s1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.2», "", none⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank, savings association under 12 USC 1813, or certain credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Depository institution means any bank or" },
        { kind := .definition, who := "Lacking Federal deposit insurance", what := "neither an insured depository institution nor an insured credit union", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Lacking Federal deposit insurance means the" },
        { kind := .definition, who := "Standard maximum deposit insurance amount", what := "maximum amount of deposit insurance determined under 12 USC 1821(a)(1)", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1", some 1⟩], quote := "Standard maximum deposit insurance amount means" }] }],
    worded := [none] }

noncomputable def c_s753_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s753.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s753.1», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies, individually", quote := "Agency means any one of the" },
        { kind := .definition, who := "Collection of information", what := "collection of information under the Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established by NGA in 2005", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent non-governmental organization developing international standards", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s753_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s753.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "establish data standards for reported information collections", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Legal entity identifier", what := "established to be ISO 17442", quote := "legal entity identifier is established to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "identification of swaps and security-based swaps", what := "established to be ISO 4914 UPI", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "classification of other financial instruments", what := "established to be ISO 10962 CFI", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "identification of dates", what := "established to be date defined by ISO 8601", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "identification of US states, possessions, or geographic directionals", what := "established to be USPS Abbreviations in Publication 28", quote := "U.S. Postal Service Abbreviations as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "identification of countries and their subdivisions", what := "established to be GENC country and subdivision codes", quote := "defined by the Geopolitical Entities, Names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "identification of currencies", what := "established to be alphabetic code defined by ISO 4217", quote := "alphabetic currency code as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission, schema, and taxonomy format", what := "established to have properties in paragraph (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s753.2», "ii", some 10⟩], quote := "data standard that the data transmission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "enable high quality data through schemas with metadata models", quote := "Enable high quality data through schemas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "ii/C", some 13⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "consistently identify required data elements in machine-readable metadata", quote := "Ensure that a data element or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s753.2», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "be nonproprietary or available under an open license", quote := "Be nonproprietary or available under an" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt standards not established here", quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA", what := "issue part 760 pursuant to statutory authorities", quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 760", what := "applies to loans on property in special flood hazard areas", exc := ["sections 760.6 and 760.8"], refs := [⟨UsLaw.Cfr.T12.«s760.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.8», "", none⟩], quote := "This part, except for §§ 760.6" },
        { kind := .effect, who := "sections 760.6 and 760.8", what := "apply to loans on buildings or mobile homes anywhere", refs := [⟨UsLaw.Cfr.T12.«s760.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.8», "", none⟩], quote := "Sections 760.6 and 760.8 apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s760_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.10», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "notify FEMA Administrator or designee of servicer's identity", when := "making, increasing, extending, renewing, selling, transferring loan", quote := "shall notify the Administrator of FEMA (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.10», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "notify FEMA Administrator or designee of servicer change", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s760.10», "a", some 0⟩], quote := "shall notify the Administrator of FEMA (or" },
        { kind := .effect, who := "transferee servicer", what := "duty to provide notice of servicer change transfers", when := "upon change in servicing of designated loan", refs := [⟨UsLaw.Cfr.T12.«s760.10», "b", some 1⟩], quote := "shall transfer to the transferee servicer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Act means the National Flood Insurance" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the Administrator" },
        { kind := .definition, who := "Building", what := "walled and roofed structure affixed to site or under construction", quote := "Building means a walled and roofed" },
        { kind := .definition, who := "Community", what := "State or political subdivision with flood hazard zoning jurisdiction", quote := "Community means a State or a" },
        { kind := .definition, who := "Credit union", what := "Federal or State-chartered credit union insured by NCUSIF", quote := "Credit union means a Federal or" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in special flood hazard area", quote := "Designated loan means a loan secured" },
        { kind := .definition, who := "Mobile home", what := "transportable structure on permanent chassis and foundation excluding RVs", quote := "Mobile home means a structure, transportable" },
        { kind := .definition, who := "Mutual aid society", what := "organization with members sharing bond covering member flood losses", quote := "Mutual aid society means an organization—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3", some 2⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under Act", quote := "NFIP means the National Flood Insurance" },
        { kind := .definition, who := "Private flood insurance", what := "insurance policy meeting specified coverage, insurer, and notice criteria", quote := "Private flood insurance means an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "3/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.2», "4", some 10⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate where residential building is or will be located", quote := "Residential improved real estate means real" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving and disbursing borrower loan payments", quote := "Servicer means the person responsible for" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy under NFIP", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "SFIP means, for purposes of § 760.2" },
        { kind := .definition, who := "Special flood hazard area", what := "land in floodplain having at least 1% annual flood chance", quote := "Special flood hazard area means the" },
        { kind := .definition, who := "Table funding", what := "settlement where loan is contemporaneously funded and assigned", quote := "Table funding means a settlement at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s760_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "credit union", what := "make, increase, extend, or renew designated loan without flood insurance", quote := "credit union shall not make, increase" },
        { kind := .effect, who := "flood insurance amount", what := "must equal lesser of principal balance or statutory maximum limit", quote := "amount of insurance must be at" },
        { kind := .effect, who := "flood insurance coverage", what := "limited to building, mobile home, and personal property, not land", quote := "Flood insurance coverage under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "b", some 1⟩, rules := [{ kind := .effect, who := "credit union acquiring loan via table funding", what := "considered to be making loan for part 760", quote := "considered to be making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "accept qualifying private flood insurance", cond := ["policy meets coverage requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union must accept private flood" },
        { kind := .permission, who := "credit union", what := "determine policy meets definition of private flood insurance via compliance statement", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union may determine that a" },
        { kind := .permission, who := "credit union", what := "accept non-SFIP private policy satisfying criteria (c)(3)(i)-(iv)", refs := [⟨UsLaw.Cfr.T12.«s760.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s760.3», "c/iv", some 6⟩], quote := "credit union may accept a flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/i", some 3⟩, rules := [{ kind := .effect, who := "private flood insurance policy", what := "provide coverage in amount required by paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩], quote := "Provides coverage in the amount required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "private flood insurance insurer", what := "be licensed, approved, or recognized surplus lines insurer", quote := "Is issued by an insurer that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "private flood insurance coverage", what := "cover mortgagor and mortgagee as loss payees", exc := ["group policy paid as common expense"], quote := "Covers both the mortgagor(s) and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "private flood insurance protection", what := "provide sufficient protection documented in writing by credit union", quote := "Provides sufficient protection of the designated" },
        { kind := .permission, who := "credit union", what := "accept qualifying mutual aid society plan", cond := ["criteria (c)(4)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "i", some 7⟩, ⟨UsLaw.Cfr.T12.«s760.3», "ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s760.2», "", none⟩], quote := "credit union may accept a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "i", some 7⟩, rules := [{ kind := .effect, who := "mutual aid society plan", what := "NCUA has determined plan qualifies as flood insurance", quote := "NCUA has determined that such plans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.3», "ii", some 8⟩, rules := [{ kind := .effect, who := "mutual aid society plan", what := "meets amount, loss payee, and documented protection requirements", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩], quote := "plan provides coverage in the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance requirement in § 760.3 does not apply", cond := ["covered under self-insurance satisfactory to FEMA Administrator"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Any State-owned property covered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "loan of $5,000 or less with 1-year term or less", what := "flood insurance requirement in § 760.3 does not apply", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Property securing any loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached non-residence residential structure", what := "flood insurance requirement in § 760.3 does not apply", refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "Any structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", quote := "structure used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "not joined by any structural connection to primary residential structure", quote := "not joined by any structural connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "based on credit union's good faith determination of residential use", quote := "based upon the good faith determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s760_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "require escrow of flood insurance premiums and fees", exc := ["paragraph (a)(2) applies", "paragraph (c) applies"], when := "loan made on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 11⟩], quote := "shall require the escrow of all premiums" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is primarily for business commercial agricultural purposes"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "extension of credit primarily for business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is subordinate and borrower maintains flood insurance"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is in a subordinate position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/iii/A", some 4⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["flood coverage meets requirements and is group-provided"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/iii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/iii/C", some 6⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "Meets the requirements of § 760.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/iv", some 7⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is a home equity line of credit"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is a home equity line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/v", some 8⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan is nonperforming"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "loan is a nonperforming loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "a/vi", some 9⟩, rules := [{ kind := .exemption, who := "credit union or its servicer", what := "exempt from mandatory escrow requirement", cond := ["loan term is not longer than 12 months"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "term of not longer than 12 months" },
        { kind := .duty, who := "credit union or its servicer", what := "require escrow as soon as reasonably practicable", cond := ["exception under paragraph (a)(2) no longer applies"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/i", some 1⟩], quote := "shall require the escrow of all premiums" },
        { kind := .duty, who := "credit union or its servicer", what := "deposit flood insurance premiums and fees into escrow account", refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩], quote := "shall deposit the flood insurance premiums" },
        { kind := .effect, who := "escrow account", what := "be subject to RESPA escrow requirements", cond := ["loan is otherwise subject to RESPA"], quote := "subject to escrow requirements adopted pursuant to" },
        { kind := .duty, who := "credit union or its servicer", what := "pay premiums owed to flood insurance provider from escrow", when := "by date when premiums are due", quote := "shall pay the amount owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "b", some 10⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "mail or deliver written notice informing borrower of escrow", refs := [⟨UsLaw.Cfr.T12.«s760.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/ii/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/vi", some 9⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "credit union", what := "exempt from mandatory escrow and notice rules", cond := ["credit union qualifies under paragraphs (c)(1)(i) and (c)(1)(ii)"], exc := ["required under applicable State law"], refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s760.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/ii", some 13⟩], quote := "paragraphs (a), (b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/i", some 12⟩, rules := [{ kind := .definition, who := "small lender asset threshold", what := "total assets under $1 billion on prior December 31", amt := "$1,000,000,000", quote := "total assets of less than $1 billion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/ii/A", some 14⟩, rules := [{ kind := .definition, who := "small lender escrow history", what := "not required under law to deposit charges in escrow", when := "on or before July 6, 2012", quote := "Was not required under Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "c/ii/B", some 15⟩, rules := [{ kind := .definition, who := "small lender escrow policy", what := "lacked policy of consistently requiring escrow account deposits", when := "on or before July 6, 2012", quote := "Did not have a policy of consistently" },
        { kind := .duty, who := "credit union", what := "escrow flood insurance premiums and fees", cond := ["previously qualified but had assets of $1B+ two years"], when := "on or after July 1 of first calendar year", refs := [⟨UsLaw.Cfr.T12.«s760.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 11⟩], quote := "must escrow premiums and fees for flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d", some 16⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "offer borrower option to escrow flood insurance premiums", exc := ["paragraph (a)(2) applies", "paragraph (c) applies", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c/ii/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s760.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s760.5», "c", some 11⟩], quote := "shall offer and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.5», "d/iii", some 19⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "mail or deliver notice of option to escrow", when := "no later than June 30, 2016 or September 30", refs := [⟨UsLaw.Cfr.T12.«s760.5», "c/ii/B", some 15⟩], quote := "shall mail or deliver to the borrower" },
        { kind := .duty, who := "credit union or its servicer", what := "begin escrowing premiums as soon as reasonably practicable", when := "after receiving borrower's request to escrow", quote := "must begin escrowing premiums and fees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s760_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.6», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "use standard flood hazard determination form developed by FEMA", refs := [⟨UsLaw.Cfr.T12.«s760.6», "a", some 0⟩], quote := "shall use the standard flood hazard determination" },
        { kind := .permission, who := "credit union", what := "use standard flood hazard determination form electronically or printed", quote := "may be used in a printed, computerized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.6», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "retain completed standard flood hazard determination form", when := "for period credit union owns the loan", quote := "shall retain a copy of the completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s760_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "notify borrower to obtain flood insurance at borrower's expense", cond := ["property not covered or coverage is insufficient"], refs := [⟨UsLaw.Cfr.T12.«s760.3», "", none⟩], quote := "shall notify the borrower that the borrower" },
        { kind := .duty, who := "credit union or its servicer", what := "purchase flood insurance on borrower's behalf", cond := ["borrower fails to obtain insurance within 45 days"], quote := "shall purchase insurance on the borrower's behalf" },
        { kind := .permission, who := "credit union or its servicer", what := "charge borrower cost of premiums and fees incurred", quote := "may charge the borrower for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b/i", some 2⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "notify insurance provider to terminate force-placed flood insurance", when := "within 30 days of receiving confirmation", refs := [⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩], quote := "Notify the insurance provider to terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "credit union or its servicer", what := "refund overlapping premiums and related fees to borrower", when := "within 30 days of receiving confirmation", refs := [⟨UsLaw.Cfr.T12.«s760.7», "a", some 0⟩], quote := "Refund to the borrower all premiums paid" },
        { kind := .duty, who := "credit union or its servicer", what := "accept insurance policy declarations page confirming existing coverage", quote := "shall accept from the borrower an insurance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s760_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge reasonable fee for special flood hazard determination", quote := "may charge a reasonable fee for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b", some 1⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge determination fee to borrower", cond := ["borrower-initiated transaction", "FEMA map update", "FEMA notice", "force placement"], refs := [⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s760.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s760.7», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.8», "c", some 8⟩, rules := [{ kind := .permission, who := "credit union or its servicer", what := "charge determination fee to purchaser or transferee", cond := ["loan is sold or transferred"], refs := [⟨UsLaw.Cfr.T12.«s760.8», "a", some 0⟩], quote := "may be charged to the purchaser or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s760_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s760.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "mail or deliver written flood hazard notice to borrower", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written notice" },
        { kind := .duty, who := "credit union", what := "mail or deliver written flood hazard notice to servicer", when := "making, increasing, extending, or renewing loan", quote := "to the servicer in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "include required flood notices and warnings in written notice", refs := [⟨UsLaw.Cfr.T12.«s760.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s760.9», "b/6", some 7⟩], quote := "written notice must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "credit union", what := "provide notice to borrower within reasonable time before completion", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "shall provide the notice required by paragraph" },
        { kind := .procedure, who := "credit union", what := "provide notice to servicer as promptly as practicable", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "to the servicer as promptly as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "d", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "retain record of receipt of notices", when := "for period credit union owns the loan", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "shall retain a record of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "e", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "obtain written assurance from seller or lessor instead of notice", refs := [⟨UsLaw.Cfr.T12.«s760.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from a" },
        { kind := .duty, who := "credit union", what := "retain record of seller or lessor written assurance", when := "for period credit union owns the loan", refs := [⟨UsLaw.Cfr.T12.«s760.9», "e", some 10⟩], quote := "shall retain a record of the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s760.9», "f", some 11⟩, rules := [{ kind := .effect, who := "credit union", what := "satisfies statutory and regulatory borrower notice requirements", cond := ["credit union provides written notice using appendix A"], refs := [⟨UsLaw.Cfr.T12.«p760/app-Appendix-A-to-Part-760», "", none⟩], quote := "considered to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s790_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "describe NCUA organization and Board petition procedures", scope := "NCUA practices only", quote := "contains a description of NCUA's organization" },
        { kind := .exemption, who := "credit union operations", what := "exempt from Part 790 provisions", refs := [⟨UsLaw.Cfr.T12.«s790.1», "", none⟩], quote := "does not apply to credit union operations" }] }],
    worded := [none] }

noncomputable def c_s790_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "NCUA", what := "composed of the Board, Central Office, Regional Offices, AMAC, CDRLP, CLF", quote := "NCUA is composed of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b", some 1⟩, rules := [{ kind := .effect, who := "NCUA Central Office", what := "Central Office address is 1775 Duke St., Alexandria, Virginia 22314-3428", quote := "The Central Office address is NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "NCUA Board", what := "managed by three members appointed by President with Senate advice and consent", quote := "NCUA is managed by its Board" },
        { kind := .duty, who := "Chairman of the Board", what := "represent Board and NCUA with other government branches", quote := "The Chairman shall be the spokesman" },
        { kind := .effect, who := "NCUA Board", what := "responsible for NCUSIF and serves as Board of Directors of CLF", quote := "responsible for management of the National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "responsible for secretarial functions of Board and Secretary of CLF", quote := "Secretary of the Board is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President of AMAC", what := "monitor, evaluate, dispose, manage assets and involuntary liquidations", quote := "President of the Asset Management and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct strategic planning, budget formulation, and reporting", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Agency-wide strategic planning, budget formulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct agency financial management and reporting", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "financial management system and financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "plan, organize, and direct procurement, facilities, and administrative responsibilities", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Procurement and facilities management to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "manage operations of Operating and Insurance Funds", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/4", some 5⟩], quote := "Managing the operations of the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Examination and Insurance", what := "formulate examination standards, manage NCUSIF risk, and provide reports", quote := "formulates standards and procedures for examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "translate Board decisions into programs and coordinate senior executive staff", quote := "translates the NCUA Board policy decisions" },
        { kind := .power, who := "NCUA Board", what := "direct General Counsel not to disclose discussions or assignments", quote := "General Counsel may be directed by" },
        { kind := .duty, who := "Ombudsman", what := "investigate complaints and recommend regulatory solutions unresolved regionally", quote := "ombudsman investigates complaints and recommends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/7", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "handle legal matters, DOJ liaison, litigation, FOIA, regulations, and Privacy Act", quote := "General Counsel has overall responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Human Resources", what := "manage compensation, staffing, benefits, training, and personnel records", quote := "Director is responsible for managing NCUA's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "manage information resources, infrastructure, data requests, and PRA duties", quote := "Chief Information Officer has responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Board and Congress, conduct audits, investigations, and reviews", quote := "Inspector General reports directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of External Affairs and Communications", what := "maintain public and media relations, legislative liaison, and proposal analysis", quote := "Director of the Office of External" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Credit Union Resources and Expansion", what := "coordinate chartering, low income designation, minority credit unions, and CDRLP", quote := "responsible for coordinating NCUA policy and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Director of OMWI", what := "oversee diversity matters, EEO standards, minority/women-owned business participation, and serve as DEEO", quote := "Director of OMWI reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/14", some 19⟩, rules := [{ kind := .establishment, who := "CLF", what := "mixed-ownership corporation providing liquidity funds to credit unions", quote := "CLF was created to improve general" },
        { kind := .duty, who := "NCUA Board", what := "appoint CLF President and Vice President", quote := "NCUA Board shall appoint the CLF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i/A", some 22⟩, rules := [{ kind := .establishment, who := "Office of Consumer Financial Protection", what := "contains Division of Consumer Compliance Policy and Outreach", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩], quote := "Division of Consumer Compliance Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/i/B", some 23⟩, rules := [{ kind := .establishment, who := "Office of Consumer Financial Protection", what := "contains Division of Consumer Affairs", refs := [⟨UsLaw.Cfr.T12.«s790.2», "b/15/i", some 21⟩], quote := "Division of Consumer Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/15/ii", some 24⟩, rules := [{ kind := .duty, who := "Office of Consumer Financial Protection", what := "provide consumer financial services, consumer protections, fair lending oversight, and interagency liaison", quote := "Office provides consumer financial services, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/16", some 25⟩, rules := [{ kind := .duty, who := "Office of Chief Economist", what := "analyze economic developments, monitor markets, and advise Board and offices", quote := "analyzes developments in key components of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/17", some 26⟩, rules := [{ kind := .duty, who := "Director of the Office of Continuity and Security Management", what := "oversee emergency preparedness, threat dissemination, risk assessments, and facility protection", quote := "Director of the Office of Continuity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "b/18", some 27⟩, rules := [{ kind := .duty, who := "Office of Business Innovation", what := "manage IT modernization, business process optimization, and enterprise data governance", quote := "manages the agency's Information Technology modernization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c", some 28⟩, rules := [{ kind := .effect, who := "NCUA", what := "programs conducted through Regional Offices and ONES", quote := "NCUA's programs are conducted through Regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/1/i", some 30⟩, rules := [{ kind := .effect, who := "NCUA", what := "established three Regional Offices: Eastern, Southern, and Western", quote := "NCUA has three Regional Offices: Region" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Regional Director", what := "manage regional programs, examination, safety and soundness, and external liaison", quote := "Regional Director manages NCUA's programs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s790.2», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director of the Office of National Examinations and Supervision", what := "oversee supervisory program for corporate and ONES credit unions", quote := "Director of the Office of National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s790_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s790.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s790.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit applications, requests, and submittals in writing to appropriate office", exc := ["otherwise provided by NCUA regulation"], refs := [⟨UsLaw.Cfr.T12.«s790.2», "", none⟩], quote := "all applications, requests, and submittals for" }] }],
    worded := [none] }

noncomputable def c_s791_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA Board", what := "rules govern procedure for Board conduct, meetings, and recording actions", quote := "rules contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s791_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "National Credit Union Administration", quote := "Agency means the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Subdivision of the Board", what := "group of two Board members authorized to act", quote := "group composed of two Board members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "Board deliberations determining or resulting in joint agency business", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "any deliberations by two or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Public observation", what := "public listening, observing, and recording open meetings without participating", quote := "member or group of the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Public announcement or publicly announce", what := "reasonable efforts under circumstances to fully inform public", quote := "making reasonable efforts under the particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.10», "f", some 5⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "open meeting provisions of Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open meeting provisions of the “Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s791_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.11», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open all portions of Board meetings to public observation", exc := ["closed under § 791.12(a)"], refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "shall be open to public observation" },
        { kind := .duty, who := "Board, subdivision of Board", what := "jointly conduct official agency business only under this subpart", quote := "jointly conduct official agency business only" }] }],
    worded := [none] }

noncomputable def c_s791_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "close meeting or withhold information if public interest permits", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "may close a meeting or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for classified national defense matter", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "kept secret in the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for properly classified matter", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "properly classified pursuant to such Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/2", some 4⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for internal personnel rules", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Relate solely to internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3", some 5⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for statutory non-disclosure matters", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/4", some 8⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for privileged trade secrets or financial info", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/5", some 9⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for accusing person of crime or censure", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/6", some 10⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for unwarranted invasion of personal privacy", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7", some 11⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for investigatory enforcement records", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "Disclose investigatory records compiled for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/8", some 18⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for financial institution examination reports", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/9", some 19⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for premature disclosure causing harm", exc := ["content already disclosed", "required to disclose"], refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "lead to significant speculation in currencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "a/10", some 20⟩, rules := [{ kind := .other, who := "Board", what := "basis to close meeting for litigation, adjudication, or subpoenas", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "concern the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.12», "b", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "balance public interest and confidentiality need before closing meeting", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩], quote := "balance the public interest in observing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s791_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting time, place, subject, openness one week prior", exc := ["b"], amt := "1 week", quote := "make a public announcement, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "publicly announce earlier meeting at earliest practicable time", cond := ["majority determines by recorded vote"], refs := [⟨UsLaw.Cfr.T12.«s791.13», "a", some 0⟩], quote := "publicly announced at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "announce time or place change at earliest practicable time", quote := "announced at the earliest practicable time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine by recorded vote that business requires subject/status change", refs := [⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩], quote := "majority of the Board determines by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce subject/status change and member votes", refs := [⟨UsLaw.Cfr.T12.«s791.13», "d", some 3⟩], quote := "Public announcement of the change and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "e", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "post announcement on Public Notice Bulletin Board and submit to FR", quote := "posted on the Public Notice Bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "include exempt information in meeting announcement", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "No announcement shall contain information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.13», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mailing list of persons requesting open meeting announcements", quote := "maintain a mailing list of names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s791_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded majority of entire Board to close meeting", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩], quote := "majority of the entire Board votes" },
        { kind := .duty, who := "Board", what := "independently consider whether public interest requires open meeting", quote := "independently consider whether the public interest" },
        { kind := .prohibition, who := "Board members", what := "vote by proxy on closing meetings", quote := "No proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting under specified exemptions", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/7", some 11⟩], quote := "request that the Board close such" },
        { kind := .duty, who := "Board", what := "decide by recorded vote whether to close meeting", cond := ["requested by one member"], quote := "decide by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make member votes publicly available within one day", amt := "1 day", quote := "publicly available a written copy of" },
        { kind := .duty, who := "Board", what := "make written explanation and attendee list publicly available", amt := "1 day", quote := "publicly available within one day after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request in writing that closed meeting be open", quote := "written request to the Secretary of" },
        { kind := .duty, who := "Secretary of the Board", what := "circulate open meeting request to Board members", refs := [⟨UsLaw.Cfr.T12.«s791.15», "a", some 0⟩], quote := "request shall be circulated to the" },
        { kind := .duty, who := "Board", what := "reconsider closure action upon request of one member", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "upon the request of one member" },
        { kind := .duty, who := "Board", what := "publicly announce decision to open proposed closed meeting", cond := ["Board decides to open"], refs := [⟨UsLaw.Cfr.T12.«s791.13», "e", some 6⟩], quote := "publicly announce its decision in accordance" },
        { kind := .duty, who := "Chairman of the Board", what := "certify no reconsideration request received from member", cond := ["no reconsideration request received"], quote := "Chairman of the Board shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit open meeting request to Secretary in advance", quote := "submitted to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "c", some 2⟩, rules := [{ kind := .effect, who := "request to open meeting", what := "does not stay action or postpone meeting", exc := ["Board decides otherwise"], quote := "shall not act to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "advise requestor of Board consideration as soon as practicable", quote := "advise the requestor of the Board's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s791_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify closed meeting and recommend on public interest", refs := [⟨UsLaw.Cfr.T12.«s791.14», "", none⟩], quote := "General Counsel shall publicly certify" },
        { kind := .duty, who := "Board", what := "retain certification and presiding officer statement in permanent records", quote := "retained as a part of the" }] }],
    worded := [none] }

noncomputable def c_s791_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcript or recording of closed meeting", exc := ["circumstances beyond control of agency"], quote := "maintain a complete transcript or electronic" },
        { kind := .duty, who := "Board", what := "maintain transcript, recording, or minutes for specified closed meetings", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s791.12», "a/10", some 20⟩], quote := "maintain either a transcript, a recording" },
        { kind := .duty, who := "Board", what := "maintain complete electronic recording for each open meeting", quote := "maintain a complete electronic recording for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "include full description of matters, votes, documents in minutes", quote := "provide a full and accurate summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.17», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain closed meeting record for later of two years or one", amt := "2 years, 1 year", quote := "at least two years after such" },
        { kind := .duty, who := "agency", what := "retain open meeting recording for at least three months", amt := "3 months", quote := "least three months after the meeting" },
        { kind := .duty, who := "agency", what := "maintain complete set of minutes on permanent basis", quote := "maintained on a permanent basis for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make meeting transcript, recording, or minutes promptly available to public", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩], quote := "make promptly available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies of records at actual cost", exc := ["waived by Secretary"], refs := [⟨UsLaw.Cfr.T12.«s791.18», "a", some 0⟩], quote := "furnished at the actual cost of" },
        { kind := .power, who := "Secretary of the Board", what := "waive actual cost of duplication or transcription", refs := [⟨UsLaw.Cfr.T12.«s791.18», "b", some 1⟩], quote := "unless waived by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine portions of closed meeting records to withhold", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "determine which, if any, portions of" },
        { kind := .duty, who := "Board", what := "make previously withheld records available when justification ceases", quote := "such information shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect non-exempt meeting records in Public Reference Room", refs := [⟨UsLaw.Cfr.T12.«s791.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s791.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s791.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s791.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.18», "c", some 2⟩], quote := "promptly available to the public in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.18», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "govern inspection and copying of meeting records under part 792", refs := [⟨UsLaw.Cfr.T12.«s791.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "exemptions set forth in § 791.12(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s791_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.19», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "reiterate distinctions between regulations and guidance; bind NCUA to Statement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s791_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.2», "", none⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "agreement of at least two members is required for Board action", amt := "2 members", quote := "agreement of at least two of the" }] }],
    worded := [none] }

noncomputable def c_s791_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.20», "", none⟩, rules := [{ kind := .effect, who := "Statement", what := "bind NCUA regarding use of supervisory guidance", quote := "Statement is binding on the NCUA" }] }],
    worded := [none] }

noncomputable def c_s791_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.21», "", none⟩, rules := [{ kind := .effect, who := "Appendix A to subpart C", what := "does not alter legal status of statutory binding guidance", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩, ⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1789», "", none⟩], quote := "does not alter the legal status" }] }],
    worded := [none] }

noncomputable def c_s791_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not criticize or take adverse action on reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage refraining from contracting on reputation risk", quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage terminating contracting on reputation risk", quote := "Terminate a contract or discontinue doing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage initiating contracting on reputation risk", quote := "Sign a contract or initiate doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not require or encourage modifying contract terms on reputation risk", quote := "Modify the terms or conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not pressure institution regarding third party based on protected views", exc := ["sanctioned by OFAC"], refs := [⟨UsLaw.Cfr.T12.«s791.22», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s791.22», "e", some 8⟩], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions in (a) through (c)", what := "apply only to specified bases, excluding OFAC-sanctioned entities", refs := [⟨UsLaw.Cfr.T12.«s791.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s791.22», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩], quote := "apply only to actions taken on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "e", some 8⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph (c) inapplicable to FOM, CDRLF, or mandated criteria", refs := [⟨UsLaw.Cfr.T12.«s791.22», "c", some 6⟩], quote := "prohibition in paragraph (c) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "f", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "authority under 31 USC chapter 53 subchapter II unrestricted", refs := [⟨UsLaw.Usc.T31.«stIV», "ch53/schII", some 8⟩], quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "g", some 10⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "not take supervisory action designed to punish lawful views", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/i", some 13⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative feedback delivered to an institution", quote := "Any negative feedback delivered by or on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade of CAMELS ratings", quote := "Any NCUA rating under the CAMELS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/ii/B", some 16⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade of any other supervisory rating", quote := "Any NCUA rating under any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/iii", some 17⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes denial of regulatory filing under this chapter", quote := "A denial of a filing under any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/iv", some 18⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes condition on share insurance application or approval", quote := "Inclusion of a condition on a share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/v", some 19⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes imposition of additional approval requirements", quote := "Imposition of additional approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/vi", some 20⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes any other heightened requirements on activity", quote := "Any other heightened requirements on an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/vii", some 21⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes reclassification or discretionary action under part 702", quote := "Any reclassification of a well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/1/viii", some 22⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes action negatively impacting institution or treating differently", quote := "Any action that negatively impacts the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/i", some 24⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes providing any product or service", quote := "Providing any product or service, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes contracting with third party for product or service", quote := "Contracting with a third party for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/iii", some 26⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes providing discounted or free products or services", quote := "Providing discounted or free products or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/iv", some 27⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes entering, maintaining, modifying, or terminating employment", quote := "Entering into, maintaining, modifying, or terminating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/2/v", some 28⟩, rules := [{ kind := .definition, who := "Doing business with", what := "includes any other similar business activity with third party", quote := "Any other similar business activity that involves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/3", some 29⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "has meaning in 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "Institution-affiliated party means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/4", some 30⟩, rules := [{ kind := .definition, who := "Institution", what := "entity for which NCUA makes supervisory determinations", quote := "Institution means an entity for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.22», "h/5", some 31⟩, rules := [{ kind := .definition, who := "Reputation risk", what := "risk of negatively impacting public perception for unrelated reasons", quote := "Reputation risk means any risk, regardless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s791_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.3», "", none⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "proxy voting is not allowed for Board action", quote := "Proxy voting shall not be allowed for" }] }],
    worded := [none] }

noncomputable def c_s791_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding officer", what := "make procedural rulings during Board meetings", quote := "presiding officer shall make procedural rulings." },
        { kind := .procedure, who := "NCUA Board", what := "member may appeal procedural ruling for immediate decision by Board majority", quote := "Any Board member may appeal a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Notation voting", what := "circulation of written memoranda and voting sheets simultaneously and tabulating responses", quote := "Notation voting is the circulation of written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "use notation voting only for administrative or time-sensitive matters", quote := "Notation voting may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "administer notation voting, set deadlines, receive sheets, and tally votes", quote := "Secretary of the Board has administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board member", what := "veto notation voting on any matter requiring placement on next regular agenda", quote := "authorized to veto the use of notation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "maintain record of notation voting transactions subject to FOIA disclosure", quote := "record is to be maintained of Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s791_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "hold regular meetings monthly", exc := ["no business or quorum not available"], quote := "Board will hold regular meetings each month" },
        { kind := .duty, who := "Chairman", what := "call special meetings on own initiative or within 14 days of two members' request", amt := "14 days", quote := "Chairman shall call special meetings either on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "notify public of Board meetings under Sunshine Act and subpart C", quote := "Sunshine Act and subpart C set" },
        { kind := .right, who := "Board member", what := "receive notice of special meeting at least 24 hours in advance", exc := ["emergency determined by majority of Board"], amt := "24 hours", quote := "entitled to receive notice of any special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.5», "ii", some 2⟩, rules := [{ kind := .right, who := "Board member", what := "receive notice of regular meeting agenda concurrently with Sunshine Act release", quote := "entitled to receive notice of the agenda" },
        { kind := .right, who := "Board member", what := "receive at least 24 hours advance notice of consideration of subject", exc := ["emergency determined by majority of Board"], amt := "24 hours", quote := "entitled to at least twenty-four hours advance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s791_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "establish final order of each meeting agenda", quote := "responsible for the final order" },
        { kind := .duty, who := "Board", what := "place item on next meeting agenda", cond := ["Member requests", "submitted at least ten days in advance", "accompanied by NCUA B-1 and Memorandum"], quote := "item will be placed on the agenda" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Board members, Executive Staff, Regional Directors", what := "submit recommended agenda items to Secretary of Board", quote := "may be submitted to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s791_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.7», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "govern promulgation of NCUA rules and regulations", quote := "pertain to the promulgation of NCUA" }] }],
    worded := [none] }

noncomputable def c_s791_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA", what := "develop regulations under APA, RFA, and IRPS policies", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "procedures for developing regulations are governed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "publish notices of proposed rulemaking in Federal Register", exc := ["paragraph (d) applies", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "d", some 7⟩], quote := "are published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "include statement of nature of rulemaking proceedings", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "include reference to authority proposing rule", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "Reference to the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "include proposed rule terms, substance, or description", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "Either the terms or substance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "include statement of effect on state-chartered credit unions", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "statement of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "c", some 6⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in rulemaking through written data, views, arguments", quote := "afforded the opportunity to participate" },
        { kind := .right, who := "interested persons", what := "petition Board for issuance, amendment, or repeal of rule", quote := "petition the Board for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "agency management, personnel, property, loans, grants, benefits, contracts", what := "exempt from notice requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "not subject to the notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "named persons personally served or with actual notice", what := "exempt from notice requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "named and either personally served or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "interpretive rules, policy statements, agency organization or procedure", what := "exempt from notice requirement", exc := ["notice or hearing required by statute"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "unless notice or hearing is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "rules issued with good-cause finding regarding notice", what := "exempt from notice requirement", exc := ["notice or hearing required by statute"], refs := [⟨UsLaw.Cfr.T12.«s791.8», "b", some 1⟩], quote := "impracticable, unnecessary, or contrary to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩, rules := [{ kind := .prohibition, who := "NCUA", what := "make substantive rule effective less than 30 days after publication", exc := ["e/1", "e/2", "e/3"], amt := "30 days", quote := "effective less than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "rules granting exemption or relieving restriction", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "grant or recognize an exemption or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "interpretive rules and statements of policy", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "Interpretive rules and statements of policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "substantive rule with published good-cause finding for earlier date", what := "exempt from 30-day effective date requirement", refs := [⟨UsLaw.Cfr.T12.«s791.8», "e", some 12⟩], quote := "effective at an earlier date upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s791.8», "f", some 16⟩, rules := [{ kind := .other, who := "NCUA", what := "maintain OMB control numbers for information collections", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "has an Office of Management and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s791_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s791.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s791.9», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement Government in the Sunshine Act open meeting provisions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing subsections (b) through (f)" }] }],
    worded := [none] }

noncomputable def c_s792_01 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.01», "", none⟩, rules := [{ kind := .purpose, who := "requester", what := "procedures to obtain records from NCUA under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "describes the procedures you must follow" }] }],
    worded := [none] }

noncomputable def c_s792_02 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "make adjudication opinions and orders available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "make unpublished policy statements and interpretations available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "make administrative staff manuals affecting public available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "d", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "make released records likely to receive subsequent requests available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.02», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "make indices of documents available", exc := ["exempt under FOIA", "published and for sale"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Indices of the documents referred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_03 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "maintain current indices for section 792.02 matters post-July 4, 1967", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "maintains current indices providing identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "a", some 0⟩, rules := [{ kind := .effect, who := "NCUA Publications List", what := "includes manuals, booklets, and Credit Union Directory", quote := "NCUA Publications List: Manuals relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "b", some 1⟩, rules := [{ kind := .effect, who := "Directives Control Index", what := "list of policy statements, instructions, bulletins, letters, manuals", quote := "Directives Control Index: A list of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.03», "c", some 2⟩, rules := [{ kind := .effect, who := "Popular FOIA Index", what := "records released under FOIA requested multiple times", quote := "Popular FOIA Index: Records released in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_04 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "obtain records via index instructions or written request", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.03», "", none⟩], quote := "obtain copies of the records referenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.04», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access section 792.02 post-November 1, 1996 records on website", refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "are available on the NCUA web" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_05 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "cite section 792.02 records as precedent", cond := ["indexed and available or published"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "may be relied on, used, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.05», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "cite section 792.02 records as precedent", cond := ["party has actual and timely notice"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩], quote := "party has actual and timely notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_06 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.06», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide requested non-exempt records upon agreement to pay costs", exc := ["routinely available under 792.02", "published in FR", "exempt under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s792.02», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "NCUA will make such records available" }] }],
    worded := [none] }

noncomputable def c_s792_07 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send written request to designated Information Center", quote := "must send your written request to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send non-OIG record requests to Office of General Counsel", quote := "send your request to NCUA, Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.07», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send OIG record requests to Inspector General", quote := "send your request to the Inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_08 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "", none⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not considered received without items in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T12.«s792.08», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.08», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.08», "c", some 2⟩], quote := "will not be considered received if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request with required markings and contact details", quote := "request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include reasonable description enabling employee to locate records", quote := "A reasonable description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include fee agreement, limit, or waiver request under 792.27", refs := [⟨UsLaw.Cfr.T12.«s792.27», "", none⟩], quote := "statement agreeing to pay all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.08», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify requested non-paper form and format", cond := ["other than paper copy"], quote := "you must identify the form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_09 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.09», "", none⟩, rules := [{ kind := .permission, who := "NCUA", what := "need not accept or process noncompliant request and may return", quote := "need not accept or process your" }] }],
    worded := [none] }

noncomputable def c_s792_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Information Center", what := "assign request to schedule; receipt date determined by rule", refs := [⟨UsLaw.Cfr.T12.«s792.10», "b", some 1⟩], quote := "assigns it to the appropriate processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process requests via fast track, expedited track, or normal", refs := [⟨UsLaw.Cfr.T12.«s792.18», "", none⟩], quote := "Requests that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Information Center", what := "determine processing track assignment and permit written scope limitation", quote := "Information Center will make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "Information Center", what := "normally process requests in order received per track", quote := "normally process requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "e", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly provide records, notice denial reasons, and advise of rights", quote := "records will be made promptly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Information Center", what := "search responsive records existing at search commencement cut-off date", quote := "search for records responsive to your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s792_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt from disclosure if enumerated conditions met", quote := "All records of NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if classified pursuant to Executive Order", quote := "properly classified pursuant to an Executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if related to internal personnel rules", quote := "related solely to NCUA internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if specifically exempted by statute", quote := "Specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if trade secrets or confidential financial info", quote := "contain trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if privileged inter-agency or intra-agency memoranda", exc := ["created 25 years or more before request"], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if disclosure constitutes unwarranted invasion of privacy", exc := ["written consent or proof of death"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s792.11», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s792.11», "a/6/iii", some 9⟩], quote := "Personnel, medical, and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/i", some 11⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production interferes with enforcement proceedings", quote := "interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/ii", some 12⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production deprives fair trial or adjudication", quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/iii", some 13⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production invades personal privacy", quote := "constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/iv", some 14⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production discloses confidential source identity", quote := "disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/v", some 15⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production discloses law enforcement techniques or guidelines", quote := "Would disclose techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/7/vi", some 16⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if production endangers life or physical safety", quote := "endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "a/8", some 17⟩, rules := [{ kind := .exemption, who := "NCUA records", what := "exempt if contained in or related to examination reports", quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.11», "b", some 18⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide reasonably segregable portion after deleting exempt portions", quote := "provide any reasonably segregable portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s792_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "mark redacted places and note exemption on released documents", cond := ["technically feasible and does not threaten FOIA interest"], quote := "Mark the place where we redacted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "make reasonable efforts to estimate volume withheld", cond := ["technically feasible and does not threaten FOIA interest"], quote := "Make reasonable efforts to include with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s792_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.13», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide requested format if readily reproducible, maximum one copy", quote := "provide a copy of the record" }] }],
    worded := [none] }

noncomputable def c_s792_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.14», "", none⟩, rules := [{ kind := .duty, who := "FOIA Officer or Inspector General", what := "make initial determination whether to grant or deny request", refs := [⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "responsible for making the initial determination" }] }],
    worded := [none] }

noncomputable def c_s792_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond to requests within 20 working days", exc := ["time suspended or extended"], refs := [⟨UsLaw.Cfr.T12.«s792.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩], quote := "respond to requests within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "running of time", what := "suspended while awaiting additional information from requester once", quote := "running of such time is suspended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "running of time", what := "suspended while clarifying fee payment issues", refs := [⟨UsLaw.Cfr.T12.«s792.26», "", none⟩], quote := "clarifies with the requester issues regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "a/2", some 4⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response to information or clarification", quote := "receipt of the requester's response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b/1", some 6⟩, rules := [{ kind := .permission, who := "NCUA", what := "extend time limit by 10 working days with notice", cond := ["unusual circumstances exist"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "time limit may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.15», "b/2", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "extend time limit to mutually agreed alternative period", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "alternative time period as mutually agreed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide written notice stating reasons and determination date", cond := ["time limit extended for unusual circumstances"], refs := [⟨UsLaw.Cfr.T12.«s792.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s792.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s792.16», "c", some 5⟩], quote := "provide you with written notice setting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "b", some 4⟩, rules := [{ kind := .power, who := "NCUA", what := "aggregate multiple related requests satisfying unusual circumstances criteria", refs := [⟨UsLaw.Cfr.T12.«s792.15», "b", some 5⟩], quote := "aggregate those requests and the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.16», "c", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "advise requester of options to limit scope or agree to alternative timeframe", cond := ["extension notice sent"], quote := "advise you that you can either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s792_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from search fees or duplication fees if limits missed", exc := ["limits extended and over 5000 pages reviewed"], refs := [⟨UsLaw.Cfr.T12.«s792.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "you do not have to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.17», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution or file suit against NCUA", when := "NCUA fails to comply with limits", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "can file suit against NCUA because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing by showing compelling need", quote := "request expedited processing of your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "provide certified statement demonstrating threat to safety or media urgency", cond := ["requesting expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s792.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s792.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s792.20», "", none⟩], quote := "provide a certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "b", some 3⟩, rules := [{ kind := .duty, who := "Information Center", what := "notify requester of determination within ten working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s792.28», "", none⟩], quote := "notify you of the determination within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Information Center", what := "process requests in track order received unless processed out of turn", quote := "process requests in the order they" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "charge allowable direct costs unless less than billing cost", quote := "charge you our allowable direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual search/review fee rate", what := "clerical staff hourly rate for CU-5 plus 16 percent benefits", amt := "CU-5 hourly rate + 16%", quote := "hourly rate for CU-5, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual search/review fee rate", what := "professional staff hourly rate for CU-13 plus 16 percent benefits", amt := "CU-13 hourly rate + 16%", quote := "hourly rate for CU-13, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "b", some 3⟩, rules := [{ kind := .effect, who := "computer search fee rate", what := "hourly rate for CU-13 plus 16 percent benefits plus computer operation", amt := "CU-13 hourly rate + 16% + computer cost", quote := "hourly rate for CU-13, plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/1", some 5⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "ten cents per page for paper copy reproduction", amt := "$0.10/page", quote := "paper copy reproduction of a document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/2", some 6⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "computer operator hourly fee plus cost of materials", quote := "fee for documents generated by computer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.19», "c/3", some 7⟩, rules := [{ kind := .effect, who := "duplication fee rate", what := "actual direct cost of duplication for other methods", quote := "actual direct cost of duplication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating a program of scholarly research", quote := "Educational institution means a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T12.«s792.20», "a", some 0⟩], quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing entity", quote := "Representative of the news media means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.21», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify requester of fee estimate if likely exceeding 25 dollars", exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "notify you of the estimated amount" }] }],
    worded := [none] }

noncomputable def c_s792_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.22», "", none⟩, rules := [{ kind := .duty, who := "NCUA", what := "recover full costs of providing special services elected", quote := "recover the full costs of providing" }] }],
    worded := [none] }

noncomputable def c_s792_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.23», "", none⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "may not file multiple requests" }] }],
    worded := [none] }

noncomputable def c_s792_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.24», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "assess interest on unpaid bills starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on an unpaid" }] }],
    worded := [none] }

noncomputable def c_s792_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.25», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "assess fees for search and review if unlocated or exempt", quote := "assess fees for time spent searching" }] }],
    worded := [none] }

noncomputable def c_s792_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "require assurance or advance payment if charges exceed 250 dollars", amt := "$250", quote := "require you to give an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "require payment of past due fee, interest, and advance payment", cond := ["requester previously failed to pay timely"], quote := "require you to pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.26», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin only after NCUA receives required advance payment", refs := [⟨UsLaw.Cfr.T12.«s792.16», "", none⟩], quote := "begin only after NCUA has received" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "", none⟩, rules := [{ kind := .right, who := "requester", what := "request waiver or reduction of fees in public interest", quote := "request that NCUA waive or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "c", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "waive or reduce fees if public interest outweighs commercial interest", refs := [⟨UsLaw.Cfr.T12.«s792.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.27», "b", some 5⟩], quote := "waive or reduce fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.27», "d", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction determination to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s792.28», "", none⟩], quote := "submit an appeal to the General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s792_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "", none⟩, rules := [{ kind := .right, who := "requester", what := "file written administrative appeal within 90 days", amt := "90 days", quote := "file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 20 working days after receipt", amt := "20 working days", quote := "Make a determination with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "ensure General Counsel or designated alternate determines all appeals", quote := "responsible for determining all appeals from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to General Counsel marked FOIA-APPEAL", quote := "addressed to the General Counsel in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s792_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "a", some 0⟩, rules := [{ kind := .permission, who := "NCUA", what := "disclose confidential commercial information", refs := [⟨UsLaw.Cfr.T12.«s792.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information arguably protected from disclosure", refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "any person or entity providing business information to NCUA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters", what := "designate protected portions using good faith efforts", refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩], quote := "" },
        { kind := .effect, who := "designation of protected business information", what := "expire ten years after submission date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide submitter written notice of request or appeal", cond := ["designated in good faith as confidential commercial information"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide submitter written notice of request or appeal", cond := ["NCUA has reason to believe information is protected"], refs := [⟨UsLaw.Cfr.T12.«s792.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "e", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide copy of notice to FOIA requester", refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "f", some 9⟩, rules := [{ kind := .duty, who := "NCUA", what := "afford submitter reasonable period to provide written objection", refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "submitters", what := "describe why information is confidential and non-disclosable", refs := [⟨UsLaw.Cfr.T12.«s792.29», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/1", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice stating reasons disclosure objection not sustained", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/2", some 12⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice describing information to be disclosed", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "g/3", some 13⟩, rules := [{ kind := .duty, who := "NCUA", what := "send notice specifying disclosure date", when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h", some 14⟩, rules := [{ kind := .duty, who := "NCUA", what := "promptly notify submitter of suit to compel disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/1", some 16⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["NCUA determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/2", some 17⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["information is lawfully published or made public"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/3", some 18⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["disclosure is required by law"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.29», "h/i/4", some 19⟩, rules := [{ kind := .exemption, who := "NCUA", what := "paragraph d notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.29», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "NCUA", what := "provide written notice of final administrative disclosure decision", cond := ["submitter designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T12.«s792.29», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s792_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.30», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "disclose or permit disclosure of NCUA exempt records", exc := ["authorized under § 792.14, §§ 792.31-792.32, or subpart C"], refs := [⟨UsLaw.Cfr.T12.«s792.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.31», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "make records available to governmental agencies and institutions", quote := "" },
        { kind := .effect, who := "reports, documents and papers", what := "remain property of NCUA", quote := "" },
        { kind := .prohibition, who := "person, agency or employee", what := "disclose reports or exempt records without NCUA authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "disclose to authorities exempt records of credit union irregularities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "release nonpublic records except as provided in subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "promptly notify Office of General Counsel of subpoena", quote := "" },
        { kind := .power, who := "General Counsel", what := "instruct employees to refuse appearance or withhold records", quote := "" },
        { kind := .power, who := "General Counsel", what := "allow NCUA employee to provide testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "immediately notify General Counsel and respectfully decline order", quote := "" },
        { kind := .duty, who := "NCUA employee", what := "decline answering questions based on subpart prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-NCUA employee", what := "promptly notify NCUA about subpoena", quote := "" },
        { kind := .duty, who := "non-NCUA employee", what := "notify issuing court and requesting party of subpart", quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "send copy of subpoena to General Counsel", quote := "" },
        { kind := .power, who := "NCUA", what := "advise court, intervene, quash subpoena, or object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "non-NCUA employee", what := "respond to subpoena by appearing at stated time", quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "decline to produce records or testify unless authorized", refs := [⟨UsLaw.Cfr.T12.«s792.40», "b/2", some 5⟩], quote := "" },
        { kind := .procedure, who := "non-NCUA employee", what := "continue declining and advise General Counsel if ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.40», "c", some 6⟩, rules := [{ kind := .penalty, who := "person disclosing nonpublic records or testifying", what := "penalties provided in 18 U.S.C. 641 and applicable laws", exc := ["authorized by NCUA or federal court order"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "" },
        { kind := .penalty, who := "former NCUA employee", what := "restrictions and penalties of 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s792_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.41», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "requests for nonpublic records or NCUA employee testimony", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T12.«s792.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.42», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to General Counsel", quote := "" },
        { kind := .permission, who := "requester", what := "serve subpoena accompanied by compliant written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.42», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request to Office of Inspector General", cond := ["seeking Inspector General records or employee testimony"], quote := "" },
        { kind := .power, who := "Inspector General", what := "make determinations otherwise made by General Counsel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket, and authority name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and pleadings showing relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include categories list, relevance description, and substance description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information unavailable from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and phone of party counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.43», "h", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of anticipated time with each employee", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.44», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before needed", quote := "" },
        { kind := .duty, who := "requester", what := "explain why request not submitted earlier if expedited", quote := "" },
        { kind := .power, who := "General Counsel", what := "deny request for testimony at legal proceeding", exc := ["requester explains why deposition could not be used"], quote := "" },
        { kind := .power, who := "General Counsel", what := "determine deposition location considering disruption and costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.45», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "send request or subpoena to General Counsel", quote := "" },
        { kind := .duty, who := "requester", what := "send OIG request or subpoena to Inspector General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "consider statutory duties and resource interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "consider fraud prevention and alternative available sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "NCUA", what := "consider whether request is unduly burdensome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/4", some 4⟩, rules := [{ kind := .power, who := "NCUA", what := "consider statutory, order, or regulatory violations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/5", some 5⟩, rules := [{ kind := .power, who := "NCUA", what := "consider confidentiality, privileges, trade secrets, and protective orders", refs := [⟨UsLaw.Cfr.T12.«s792.48», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/6", some 6⟩, rules := [{ kind := .power, who := "NCUA", what := "consider interference with proceedings, rights, or NCUA activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/7", some 7⟩, rules := [{ kind := .power, who := "NCUA", what := "consider appearance of favoring one litigant over another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "a/8", some 8⟩, rules := [{ kind := .power, who := "NCUA", what := "consider any other factors relevant to NCUA interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "b", some 9⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process requests in order received and target 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.46», "c", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on requests in sole discretion", quote := "" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of final determination", quote := "" },
        { kind := .right, who := "requester", what := "seek judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s792_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees associated with complying with request", quote := "" },
        { kind := .power, who := "General Counsel", what := "condition production or appearance upon advance estimated payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees for searching, reviewing, and duplicating records", refs := [⟨UsLaw.Cfr.T12.«s792.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay court-prescribed witness fees, expenses, and allowances", quote := "" },
        { kind := .duty, who := "requester", what := "pay current employee witness fees to General Counsel", when := "within 30 days from billing statement", refs := [⟨UsLaw.Cfr.T12.«s792.47», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "d", some 3⟩, rules := [{ kind := .power, who := "NCUA", what := "authenticate or certify records for evidence use", quote := "" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days early", quote := "" },
        { kind := .duty, who := "requester", what := "pay certification fee of $5.00 per document", amt := "$5.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.47», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver or reduction of fees in discretion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.48», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on nonpublic records release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.48», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on NCUA employee testimony", quote := "" },
        { kind := .power, who := "General Counsel", what := "require requester to provide transcript copy at requester's expense", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_49 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.49», "", none⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "any matter before federal, state, or foreign authority", quote := "" },
        { kind := .other, who := "NCUA", what := "subpart applies to former NCUA employee testimony", cond := ["NCUA is party to legal proceeding"], quote := "" },
        { kind := .definition, who := "NCUA employee", what := "current and former officials, board members, employees, agents", quote := "" },
        { kind := .definition, who := "nonpublic records", what := "NCUA records exempt from disclosure under § 792.11", refs := [⟨UsLaw.Cfr.T12.«s792.11», "", none⟩], quote := "" },
        { kind := .definition, who := "subpoena", what := "any order, subpoena, summons, notice, or legal process", quote := "" },
        { kind := .definition, who := "testimony", what := "written or oral statements made in legal proceeding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.50», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "person responsible for national defense information security program", quote := "" },
        { kind := .power, who := "Executive Director", what := "solely responsible for changes to security program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.50», "b", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "official contact for declassification requests", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "handle all declassification requests", quote := "" },
        { kind := .prohibition, who := "Executive Director", what := "refuse confirming document existence unless fact itself classifiable", quote := "" },
        { kind := .duty, who := "Executive Director", what := "refer declassification requests to originating agency", quote := "" },
        { kind := .duty, who := "Executive Director", what := "notify requester that request referred to originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver classified information to Executive Director immediately", quote := "" },
        { kind := .duty, who := "Executive Director", what := "advise potential possessors of designee's name", quote := "" },
        { kind := .duty, who := "designee", what := "lock documents unopened in secure safe", cond := ["Executive Director is unavailable"], quote := "" },
        { kind := .prohibition, who := "any person", what := "store undelivered classified materials outside designated safe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "store classified documents in designated safe", quote := "" },
        { kind := .prohibition, who := "any person", what := "share safe combination except with cleared designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "send memo to cleared employees handling classified materials", refs := [⟨UsLaw.Cfr.T12.«s792.51», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s792.51», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "require employees to review applicable Executive Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.51», "e", some 8⟩, rules := [{ kind := .prohibition, who := "NCUA Central Office", what := "use classified terms except for national security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.52», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "governs Privacy Act requests and personal records maintained", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by NCUA", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "records under NCUA control retrieved by name or identifier", quote := "System of records means a group of any records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine use", what := "use compatible with purpose for which record was collected", quote := "Routine use means, with respect to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "g", some 6⟩, rules := [{ kind := .definition, who := "Notice of Systems of Records", what := "annual notice published by NCUA in Federal Register", quote := "Notice of Systems of Records means the annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "h", some 7⟩, rules := [{ kind := .definition, who := "System manager", what := "NCUA official responsible for system of records", quote := "System manager means the NCUA official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.53», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Working day", what := "Monday through Friday excluding legal public holidays", quote := "Working day means Monday through Friday excluding legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "should submit written request to system manager or Privacy Officer", quote := "should submit a written request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "should label request and describe record, dates, and systems", refs := [⟨UsLaw.Cfr.T12.«s792.55», "", none⟩], quote := "Individuals requesting notification of, or access to, records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present photo ID or two non-photo identification documents", when := "appearing in person", refs := [⟨UsLaw.Cfr.T12.«s792.54», "", none⟩], quote := "must present a single document bearing a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by signature, address, birth date, and identifier", when := "submitting by mail or electronic form", refs := [⟨UsLaw.Cfr.T12.«s792.54», "", none⟩], quote := "may establish identity by a signature, address, date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "provide unsworn declaration subscribed under penalty of perjury", cond := ["unable to provide required identification"], quote := "may provide an unsworn declaration subscribed to as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "b", some 4⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "furnish birth certificate or court order", refs := [⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩], quote := "furnish a copy of a birth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "c", some 5⟩, rules := [{ kind := .permission, who := "NCUA", what := "disclose record to representative with written authorization from individual", quote := "A record may be disclosed to a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "d", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another person upon furnishing written authorization", quote := "may be accompanied by another person of their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.55», "e", some 7⟩, rules := [{ kind := .permission, who := "NCUA", what := "include further identification requirements in published Notice", refs := [⟨UsLaw.Cfr.T12.«s792.55», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.55», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s792.55», "c", some 5⟩], quote := "Notice of System of Records” for individual systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine access, notify requester, and provide available information", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "For determining whether access is available under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/1", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond within 20 working days after receipt", when := "single system without inter-agency consultation", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "will be responded to within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/2", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "respond within 30 working days of receipt", when := "requiring requisition or consultation with another agency", refs := [⟨UsLaw.Cfr.T12.«s792.56», "a", some 0⟩], quote := "will be responded to within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "b/3", some 5⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "extend response period by 10 working days", cond := ["unusual difficulties determining exemption"], refs := [⟨UsLaw.Cfr.T12.«s792.56», "b/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s792.56», "b/2", some 4⟩], quote := "may extend the time period established by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.56», "c", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "access civil litigation material or exempt information under this section", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s792_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.57», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "consult with originating agency before deciding on disclosure", cond := ["request includes information furnished by another agency"], quote := "shall consult with the appropriate agency prior to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.57», "b", some 1⟩, rules := [{ kind := .permission, who := "system manager", what := "disclose medical records directly or transmit only to designated physician", quote := "Medical records may be disclosed on request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_58 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.58», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of record in writing to system manager", quote := "An individual may request amendment of a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.58», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge request in 10 working days; advise outcome promptly", refs := [⟨UsLaw.Cfr.T12.«s792.59», "", none⟩], quote := "shall advise the individual that the request has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_59 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal amendment rejection to General Counsel within 30 working days", quote := "A rejection, in whole or in part, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise individual of decision or determination within prescribed time", refs := [⟨UsLaw.Cfr.T12.«s792.59», "a", some 0⟩], quote := "General Counsel shall either advise the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file statement of disagreement within 30 working days of refusal", quote := "an individual may file a statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "d", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "advise prior recipients and provide statement to subsequent recipients", when := "record amended or statement furnished", quote := "shall, within 30 days thereof, advise all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.59», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of access to General Counsel within 30 days", quote := "individual will be notified of the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s792_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to NCUA employee needing record to perform duty", quote := "To an employee of the NCUA who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose when required by Freedom of Information Act", quote := "Required by the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "c", some 2⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose for published routine use", quote := "For a routine use as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "d", some 3⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Bureau of the Census", quote := "To the Bureau of the Census for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "e", some 4⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose for statistical research with written assurance in nonidentifiable form", quote := "To a recipient who has provided the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "f", some 5⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to National Archives and Records Administration", quote := "To the National Archives and Records Administration as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "g", some 6⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to agency for authorized civil or criminal law enforcement", cond := ["head makes written request specifying portion and activity"], quote := "To another agency or to an instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "h", some 7⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose upon compelling circumstances affecting health or safety", cond := ["notification is transmitted to last known address"], quote := "To a person pursuant to a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "i", some 8⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Congress or congressional committee within its jurisdiction", quote := "To either House of Congress, or, to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "j", some 9⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to Comptroller General in course of GAO duties", quote := "To the Comptroller General, or any of his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "k", some 10⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose pursuant to order of court of competent jurisdiction", quote := "Pursuant to the order of a court of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.60», "l", some 11⟩, rules := [{ kind := .exemption, who := "NCUA", what := "disclose to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s792_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "establish system of accounting for disclosures made outside NCUA", quote := "must establish a system of accounting for all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include minimum required details in accounting records and transfer them", quote := "Accounting records, at a minimum, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NCUA", what := "retain disclosure accounting for at least five years or record life", quote := "Any accounting made under this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures made outside NCUA", exc := ["a", "b", "c", "d"], quote := "individual may request an accounting of disclosures made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A disclosure made pursuant to the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure made within NCUA", quote := "A disclosure made within the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for law enforcement disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "A disclosure made to a law enforcement agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.62», "d", some 3⟩, rules := [{ kind := .exemption, who := "system manager", what := "omit accounting for disclosure exempted from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "A disclosure which has been exempted from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s792_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "review forms used to collect information from individuals", quote := "responsible for reviewing all forms developed and used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "eliminate requirement for First Amendment information on forms", exc := ["authorized by statute or individual, or law enforcement"], refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that no information concerning religion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form clarifies mandatory versus voluntary information", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement makes clear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form clarifies principal purposes and routine uses", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement makes clear the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form indicates effects of refusing requested information", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that the form or accompanying statement clearly indicates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "b/5", some 6⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure form contains required notices regarding social security number", refs := [⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "To ensure that any form requesting disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.63», "c", some 7⟩, rules := [{ kind := .duty, who := "NCUA", what := "revise any form that does not meet specified objectives", refs := [⟨UsLaw.Cfr.T12.«s792.63», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s792.63», "b", some 1⟩], quote := "Any form which does not meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NCUA component", what := "contract for operation of system of records without Board approval", quote := "No NCUA component shall contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.64», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting component", what := "ensure contractor complies with Privacy Act contract requirements", quote := "contracting component shall have the responsibility for ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "assess FOIA schedule copy fees for document copies provided", exc := ["fee is waived"], refs := [⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "copy fees as stated in NCUA's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NCUA", what := "assess direct cost for copying nondocument information", exc := ["fee is waived"], refs := [⟨UsLaw.Cfr.T12.«s792.65», "a", some 0⟩], quote := "direct cost to NCUA may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.65», "b", some 3⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify individual and await agreement before copying", cond := ["access fees exceed $25 without advance willingness"], amt := "$25", quote := "individual shall be notified of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "NCUA-1 records", what := "exempted from Privacy Act section d", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "exempted, pursuant to section k(5)" },
        { kind := .exemption, who := "NCUA", what := "need not grant subject access if revealing confidential source", cond := ["disclosure would reveal identity of confidential source"], quote := "NCUA need not grant access to that" },
        { kind := .duty, who := "NCUA", what := "extract or summarize info revealing confidential source and provide to requester", quote := "Information which would reveal a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "NCUA-8 records", what := "exempted from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "records in this system are exempted, pursuant" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "NCUA-11 records", what := "exempted from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "records in this system are exempted pursuant" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information which would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "NCUA-13 records", what := "exempt from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Litigation Case Files system is exempt from" },
        { kind := .duty, who := "NCUA", what := "provide records used to deny federal right", cond := ["individual denied federal right from record maintenance"], exc := ["identity of confidential source is disclosed"], quote := "records or information will be made available" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "NCUA-28 records", what := "exempt from listed Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Anti-Harassment Case Tracking and Records system is" },
        { kind := .duty, who := "NCUA", what := "provide records used to deny federal right", cond := ["individual denied federal right from record maintenance"], exc := ["identity of confidential source is disclosed"], quote := "records or information will be made available" },
        { kind := .exemption, who := "NCUA", what := "need not provide disclosure accounting or access to subject", quote := "NCUA need not make an accounting of" },
        { kind := .duty, who := "NCUA", what := "advise requesting individuals only that no available records were identified", quote := "NCUA will advise the individuals only that" },
        { kind := .duty, who := "NCUA", what := "advise individual and provide record used to deny federal right", cond := ["information was used to deny federal right"], exc := ["disclosure would identify confidential source"], quote := "individuals will be advised of the existence" },
        { kind := .duty, who := "NCUA", what := "extract or summarize confidential source info and provide to requester", quote := "Where possible, information that would identify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.66», "c", some 7⟩, rules := [{ kind := .definition, who := "confidential source", what := "source furnishing information under express promise or pre-1976 implied promise", quote := "“confidential source” means a source who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_67 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.67», "a", some 0⟩, rules := [{ kind := .duty, who := "each system manager", what := "establish administrative and physical controls protecting system of records", quote := "establish administrative and physical controls to insure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.67», "b", some 1⟩, rules := [{ kind := .duty, who := "each system manager", what := "adopt access restrictions and procedures preventing accidental access or dissemination", quote := "adopt access restriction to insure that only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_68 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.68», "", none⟩, rules := [{ kind := .duty, who := "head of each NCUA Office", what := "ensure employees are advised regarding Social Security number collection rules", quote := "take such measures as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s792_69 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s792.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Human Resources", what := "train NCUA employees in Privacy Act obligations", quote := "responsible for training NCUA employees in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each NCUA Office", what := "assure supervised employees are advised of Privacy Act provisions and responsibilities", quote := "responsible for assuring that employees subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "collect personal information unless authorized for NCUA function or responsibility", quote := "Collect no information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Agency employees", what := "collect only personal information necessary to NCUA functions or responsibilities", quote := "Collect from individuals only that information which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Agency employees", what := "collect information directly from individual wherever possible", quote := "Collect information, wherever possible, directly from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Agency employees", what := "inform individuals of authority, purposes, routine uses, and non-furnishing effects", quote := "Inform individuals from whom information is collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "collect, maintain, use, or disseminate religious or political belief or membership info", exc := ["volunteered for benefit", "authorized by statute", "pertinent to authorized investigation"], quote := "Not collect, maintain, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Agency employees", what := "advise supervisors of record systems retrieving information by individual identifier", quote := "Advise their supervisors of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Agency employees", what := "maintain prescribed accounting of all personal information dissemination outside NCUA", quote := "Maintain an accounting, in the prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "disseminate individual info outside NCUA unless authorized by law or routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Disseminate no information concerning individuals outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Agency employees", what := "maintain and process individual information with care against inadvertent disclosure", quote := "Maintain and process information concerning individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s792.69», "c/10", some 15⟩, rules := [{ kind := .duty, who := "Agency employees", what := "call unauthorized or inaccurate system information to attention of proper authorities", quote := "Call to the attention of the proper" },
        { kind := .duty, who := "Heads of offices within NCUA", what := "review supervised record systems at least annually for Privacy Act compliance", quote := "review the record systems subject to their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s793_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.1», "", none⟩, rules := [{ kind := .effect, who := "part 793 regulations", what := "apply only to FTCA claims against NCUA accruing January 18, 1967 onward", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulation in this part shall apply only" }] }],
    worded := [none] }

noncomputable def c_s793_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "a", some 0⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "effect award over $25,000 only with Attorney General approval", amt := "$25000", quote := "shall be effected only with the prior" },
        { kind := .effect, who := "principal claim", what := "treat principal and derivative or subrogated claims as single claim", quote := "shall be treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["new precedent or point of law involved"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["question of policy is or may be involved"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/3", some 4⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["US entitled to third-party indemnity and NCUA unable"], refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "b/4", some 5⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["compromise controls related claim exceeding $25,000"], amt := "$25000", refs := [⟨UsLaw.Cfr.T12.«s793.10», "b", some 1⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.10», "c", some 6⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "adjust claim only after consulting Department of Justice", cond := ["US or agent involved in related litigation"], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s793_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when NCUA receives executed SF 95 or written notification", refs := [⟨UsLaw.Cfr.T12.«s793.2», "b", some 1⟩], quote := "claim shall be deemed to have been" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to NCUA on date received by NCUA", quote := "deemed to be presented to the National" },
        { kind := .duty, who := "National Credit Union Administration", what := "transfer mistakenly addressed claim to appropriate agency or return to claimant", quote := "forthwith be transferred to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final OGC action or suit", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "amended by the claimant at any time" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or authorized representative", quote := "Amendments shall be submitted in writing and" },
        { kind := .right, who := "National Credit Union Administration", what := "have 6 months to make final disposition of amended claim", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Administration shall have 6 months in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain forms and file claims with regional office or OGC", quote := "Forms may be obtained and claims may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s793_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "presented by the owner of the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "presented by the injured person, his duly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "presented by the executor or administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for wholly compensated loss", quote := "wholly compensated by an insurer with the" },
        { kind := .permission, who := "insurer or insured individually or jointly", what := "present claim for partially compensated loss", quote := "partially compensated by an insurer with the" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present with claim appropriate evidence of subrogee rights", quote := "present with his claim appropriate evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signature, capacity, and authority evidence", quote := "presented by an agent or legal representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s793_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a", some 0⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require death claim evidence listed in paragraphs (a)(1) through (a)(8)", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/1", some 10⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require written medical report and physical or mental examination", quote := "claimant may be required to submit the" },
        { kind := .duty, who := "National Credit Union Administration", what := "make examining physician report available to claimant upon written request", cond := ["claimant furnished required medical report and agreed to make records available"], quote := "report of the examining physician shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/2", some 11⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require itemized medical, dental, and hospital bills or receipts", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/3", some 12⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require statement of expected duration and expenses for future treatment", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/4", some 13⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require employer statement showing time and wages actually lost", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/5", some 14⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require documentary evidence of lost earnings if self-employed", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "b/6", some 15⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require other evidence bearing on United States responsibility or damages", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c", some 16⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "require property damage evidence listed in paragraphs (c)(1) through (c)(5)", quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "All evidence required to be submitted by" },
        { kind := .effect, who := "claim", what := "may be deemed abandoned and disallowed if evidence not furnished in 3 months", quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s793_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.5», "", none⟩, rules := [{ kind := .duty, who := "constituent agency", what := "investigate claim and forward claim, materials, and recommendation to OGC", quote := "constituent agency out of whose activities the" },
        { kind := .power, who := "Office of General Counsel, National Credit Union Administration", what := "adjust, determine, compromise, and settle all claims under part 793", quote := "delegated to adjust, determine, compromise and" }] }],
    worded := [none] }

noncomputable def c_s793_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Credit Union Administration", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim shall" },
        { kind := .permission, who := "National Credit Union Administration", what := "include statement of reasons for denial", quote := "may include a statement of the reasons" },
        { kind := .duty, who := "National Credit Union Administration", what := "include statement on filing suit within 6 months", quote := "shall include a statement that, if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration in writing before suit and within 6 months", refs := [⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩], quote := "may file a written request with the" },
        { kind := .effect, who := "National Credit Union Administration", what := "have 6 months from filing to decide reconsideration request", quote := "shall have 6 months from the date" },
        { kind := .effect, who := "claimant", what := "suit option does not accrue until 6 months after request", quote := "shall not accrue until 6 months after" },
        { kind := .procedure, who := "National Credit Union Administration", what := "effect final action on reconsideration under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s793.6», "a", some 0⟩], quote := "shall be effected in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s793_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign voucher Standard Form 1145 before payment is made", quote := "claimant or his duly authorized agent shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s793.7», "b", some 1⟩, rules := [{ kind := .duty, who := "National Credit Union Administration", what := "designate claimant and attorney as payees on voucher", quote := "shall designate both the claimant and his" },
        { kind := .duty, who := "National Credit Union Administration", what := "deliver check to attorney whose address appears on voucher", quote := "check shall be delivered to the attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s793_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.8», "", none⟩, rules := [{ kind := .effect, who := "award, compromise, or settlement", what := "be final and release United States and employee", quote := "shall be final and conclusive on the" }] }],
    worded := [none] }

noncomputable def c_s793_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s793.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s793.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "liability up to $10,000 fine, 5 years imprisonment, or both", amt := "$10000; 5 years", quote := "may be liable to a fine of" },
        { kind := .penalty, who := "person filing false claim", what := "forfeiture of $2,000 and double loss sustained", amt := "$2000", quote := "forfeiture of $2,000 and a" }] }],
    worded := [none] }

noncomputable def c_s794_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.101», "", none⟩, rules := [{ kind := .purpose, who := "National Credit Union Administration", what := "effectuate Rehabilitation Act section 504 amendments prohibiting handicap discrimination", quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s794_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.102», "", none⟩, rules := [{ kind := .effect, who := "part", what := "apply to all programs or activities conducted by agency", scope := "agency programs or activities", quote := "This part applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s794_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal participation", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and describing alleged discrimination", quote := "Complete complaint means a written statement that" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize representative to sign", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "identify alleged victims when filing on behalf of class", quote := "Complaints filed on behalf of classes or" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, and real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s794.103», "2", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.103», "3", some 4⟩, ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with historic property preservation as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed on National Register or designated historic by statute", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for agency education, employment, programs", refs := [⟨UsLaw.Cfr.T12.«s794.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorders, cosmetic disfigurements, anatomical loss, mental disorders", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as limiting", refs := [⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has a physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T12.«s794.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s794.103», "4", some 5⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s794_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s794.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate current policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make inspection available for three years", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T12.«s794.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s794.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s794.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1008_303, c_s1008_305, c_s1008_307, c_s1008_309, c_s1008_401, c_s1009_1, c_s1009_2, c_s753_1, c_s753_2, c_s760_1, c_s760_10, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s790_1, c_s790_2, c_s790_3, c_s791_1, c_s791_10, c_s791_11, c_s791_12, c_s791_13, c_s791_14, c_s791_15, c_s791_16, c_s791_17, c_s791_18, c_s791_19, c_s791_2, c_s791_20, c_s791_21, c_s791_22, c_s791_3, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s791_8, c_s791_9, c_s792_01, c_s792_02, c_s792_03, c_s792_04, c_s792_05, c_s792_06, c_s792_07, c_s792_08, c_s792_09, c_s792_10, c_s792_11, c_s792_12, c_s792_13, c_s792_14, c_s792_15, c_s792_16, c_s792_17, c_s792_18, c_s792_19, c_s792_20, c_s792_21, c_s792_22, c_s792_23, c_s792_24, c_s792_25, c_s792_26, c_s792_27, c_s792_28, c_s792_29, c_s792_30, c_s792_31, c_s792_32, c_s792_40, c_s792_41, c_s792_42, c_s792_43, c_s792_44, c_s792_45, c_s792_46, c_s792_47, c_s792_48, c_s792_49, c_s792_50, c_s792_51, c_s792_52, c_s792_53, c_s792_54, c_s792_55, c_s792_56, c_s792_57, c_s792_58, c_s792_59, c_s792_60, c_s792_61, c_s792_62, c_s792_63, c_s792_64, c_s792_65, c_s792_66, c_s792_67, c_s792_68, c_s792_69, c_s793_1, c_s793_10, c_s793_2, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_101, c_s794_102, c_s794_103, c_s794_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1008_303, c_s1008_305, c_s1008_307, c_s1008_309, c_s1008_401, c_s1009_1, c_s1009_2, c_s753_1, c_s753_2, c_s760_1, c_s760_10, c_s760_2, c_s760_3, c_s760_4, c_s760_5, c_s760_6, c_s760_7, c_s760_8, c_s760_9, c_s790_1, c_s790_2, c_s790_3, c_s791_1, c_s791_10, c_s791_11, c_s791_12, c_s791_13, c_s791_14, c_s791_15, c_s791_16, c_s791_17, c_s791_18, c_s791_19, c_s791_2, c_s791_20, c_s791_21, c_s791_22, c_s791_3, c_s791_4, c_s791_5, c_s791_6, c_s791_7, c_s791_8, c_s791_9, c_s792_01, c_s792_02, c_s792_03, c_s792_04, c_s792_05, c_s792_06, c_s792_07, c_s792_08, c_s792_09, c_s792_10, c_s792_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s792_12, c_s792_13, c_s792_14, c_s792_15, c_s792_16, c_s792_17, c_s792_18, c_s792_19, c_s792_20, c_s792_21, c_s792_22, c_s792_23, c_s792_24, c_s792_25, c_s792_26, c_s792_27, c_s792_28, c_s792_29, c_s792_30, c_s792_31, c_s792_32, c_s792_40, c_s792_41, c_s792_42, c_s792_43, c_s792_44, c_s792_45, c_s792_46, c_s792_47, c_s792_48, c_s792_49, c_s792_50, c_s792_51, c_s792_52, c_s792_53, c_s792_54, c_s792_55, c_s792_56, c_s792_57, c_s792_58, c_s792_59, c_s792_60, c_s792_61, c_s792_62, c_s792_63, c_s792_64, c_s792_65, c_s792_66, c_s792_67, c_s792_68, c_s792_69, c_s793_1, c_s793_10, c_s793_2, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_101, c_s794_102, c_s794_103, c_s794_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N25
