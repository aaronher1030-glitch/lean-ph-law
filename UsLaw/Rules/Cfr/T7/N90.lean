import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N90
open UsLaw

noncomputable def c_s60_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.125», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s60_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.127», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, territories, possessions, and defined US waters", refs := [⟨UsLaw.Cfr.T7.«s60.132», "", none⟩], quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s60_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.128», "c", some 2⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "farm-raised fish hatched, raised, harvested, processed in US", scope := "farm-raised fish and shellfish", quote := "From fish or shellfish hatched, raised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.128», "d", some 3⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "wild fish harvested and processed in US or US vessel", scope := "wild fish and shellfish", refs := [⟨UsLaw.Cfr.T7.«s60.132», "", none⟩], quote := "From fish or shellfish harvested in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.128», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s60_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.129», "", none⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s60_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.130», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. flagged vessel", what := "vessel documented under 46 U.S.C. chapter 121", quote := "Any vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.130», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. flagged vessel", what := "vessel numbered under 46 U.S.C. chapter 123", quote := "Any vessel numbered in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.131», "", none⟩, rules := [{ kind := .definition, who := "Vessel flag", what := "country of registry for a vessel, ship, or boat", quote := "Vessel flag means the country of" }] }],
    worded := [none] }

noncomputable def c_s60_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.132», "", none⟩, rules := [{ kind := .definition, who := "Waters of the United States", what := "waters within outer limit of US Exclusive Economic Zone", quote := "Waters of the United States means" }] }],
    worded := [none] }

noncomputable def c_s60_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.133», "", none⟩, rules := [{ kind := .definition, who := "Wild fish and shellfish", what := "naturally-born or wild-released fish harvested from non-controlled waters", quote := "Wild fish and shellfish means naturally-born" }] }],
    worded := [none] }

noncomputable def c_s60_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "a", some 0⟩, rules := [{ kind := .duty, who := "retailers", what := "label covered commodities with country of origin and production method", quote := "must contain country of origin and method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "b", some 1⟩, rules := [{ kind := .exemption, who := "food service establishments", what := "exempt from labeling under this subpart", refs := [⟨UsLaw.Cfr.T7.«s60.107», "", none⟩], quote := "are exempt from labeling under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "excluded from subpart if ingredient in processed food item", refs := [⟨UsLaw.Cfr.T7.«s60.119», "", none⟩], quote := "is excluded from this subpart if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "d", some 3⟩, rules := [{ kind := .duty, who := "retailers", what := "label fish and shellfish as wild or farm-raised", quote := "shall also be labeled to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "e", some 4⟩, rules := [{ kind := .permission, who := "retailers", what := "declare Product of the U.S. at retail", cond := ["meets definition in § 60.128"], refs := [⟨UsLaw.Cfr.T7.«s60.128», "", none⟩], quote := "may only bear the declaration of “Product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "f", some 5⟩, rules := [{ kind := .effect, who := "imported covered commodity", what := "retain origin declared to CBP through retail sale", exc := ["undergone substantial transformation in US"], quote := "shall retain its origin as declared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "g/2", some 8⟩, rules := [{ kind := .duty, who := "retailers", what := "label retail product From country X, processed in US", cond := ["imported and substantially transformed in US or US vessel"], quote := "such product shall be labeled at retail" },
        { kind := .permission, who := "retailers", what := "label product as Product of country X and US", cond := ["imported and substantially transformed in US or US vessel"], quote := "Alternatively, the product may be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "h/1", some 10⟩, rules := [{ kind := .duty, who := "retailers", what := "indicate countries of origin under Federal legal requirements", cond := ["commingling untransformed imports with other covered commodities"], refs := [⟨UsLaw.Cfr.T7.«s60.200», "g", some 6⟩], quote := "the declaration shall indicate the countries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "h/2", some 11⟩, rules := [{ kind := .duty, who := "retailers", what := "indicate countries of origin contained or possibly contained", cond := ["commingling US-transformed imports with other transformed or US commodities"], quote := "the declaration shall indicate the countries of origin contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.200», "h/2/i", some 12⟩, rules := [{ kind := .permission, who := "retailers", what := "provide notification on sales vehicle or at delivery", cond := ["customer purchases prior to observing final package"], quote := "retailer may provide the country of origin" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s60_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "a", some 0⟩, rules := [{ kind := .permission, who := "retailers", what := "declare origin and method via placards signs or labels", quote := "can either be in the form of" },
        { kind := .permission, who := "retailers", what := "combine origin declaration and method designation or separate them", quote := "designation may be combined or made separately" },
        { kind := .duty, who := "retailers", what := "list origin countries according to Federal requirements", exc := ["as provided in § 60.200(g) and (h)"], refs := [⟨UsLaw.Cfr.T7.«s60.200», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s60.200», "h", some 9⟩], quote := "shall be listed according to applicable Federal" },
        { kind := .permission, who := "retailers", what := "declare country of origin using check boxes", cond := ["in conformance with other Federal legal requirements"], quote := "declarations may be in the form of a check box" },
        { kind := .permission, who := "retailers", what := "use acceptable production terms readily understood by consumers", cond := ["in conformance with other Federal labeling laws"], quote := "Various forms of the production designation are acceptable" },
        { kind := .prohibition, who := "retailers", what := "use ocean caught, caught at sea, line caught, cultivated, cultured", quote := "are not acceptable substitutes" },
        { kind := .permission, who := "retailers", what := "designate method of production using check boxes", quote := "designations may be in the form of a check box" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "b", some 1⟩, rules := [{ kind := .duty, who := "retailers", what := "place origin and method declarations in conspicuous location", quote := "must be placed in a conspicuous location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "c", some 2⟩, rules := [{ kind := .permission, who := "retailers", what := "type, print, or handwrite origin and method declarations", cond := ["in conformance with Federal laws and not obscuring required info"], quote := "may be typed, printed, or handwritten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "d", some 3⟩, rules := [{ kind := .permission, who := "retailers", what := "hold commodity from multiple origins or methods in bulk container", cond := ["all possible origins and methods are listed"], quote := "may contain a covered commodity from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "e", some 4⟩, rules := [{ kind := .prohibition, who := "retailers", what := "use country abbreviations", exc := ["approved for use under CBP rules"], quote := "country abbreviations are not acceptable" },
        { kind := .permission, who := "retailers", what := "use adjectival form of country name", exc := ["appears with words referring to kind or species"], quote := "adjectival form of the name of a country may" },
        { kind := .prohibition, who := "retailers", what := "denote country of origin using symbols or flags alone", quote := "Symbols or flags alone may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.300», "f", some 5⟩, rules := [{ kind := .prohibition, who := "retailers", what := "use State or regional label designations instead of country origin", quote := "are not acceptable in lieu of country of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s60.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "maintain legible records in electronic or hard copy format", quote := "All records must be legible and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "provide origin and production method records to USDA", when := "within 5 business days of request", quote := "shall make available to USDA representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "b/1", some 4⟩, rules := [{ kind := .duty, who := "suppliers", what := "make origin and production method info available to buyer", quote := "must make available information to the buyer" },
        { kind := .duty, who := "initiating supplier", what := "possess records substantiating claim for 1 year from transaction", amt := "1 year", quote := "must possess records that are necessary" },
        { kind := .permission, who := "suppliers", what := "use qualifying producer affidavits to initiate origin claims", quote := "Producer affidavits shall also be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "intermediary supplier", what := "not liable for violation based on another's incorrect designation", exc := ["willfully disregarded information establishing falsity"], quote := "shall not be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suppliers", what := "maintain immediate source and recipient records for 1 year", amt := "1 year", quote := "must maintain records to establish and identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "b/4", some 7⟩, rules := [{ kind := .duty, who := "importer of record", what := "ensure tracking and origin records and maintain 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s60.200», "f", some 5⟩], quote := "must ensure that records: provide clear product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "c/1", some 9⟩, rules := [{ kind := .duty, who := "retailers", what := "convey origin and method information provided by suppliers", quote := "retailers are to convey the origin and" },
        { kind := .permission, who := "retailers", what := "initiate multiple origin or method designation", cond := ["physically commingling commodity in preparation for retail sale"], quote := "can the retailer initiate a multiple country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "c/2", some 10⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain point-of-sale evidence while product is on hand", quote := "must either be maintained at the retail" },
        { kind := .permission, who := "retailers", what := "rely on product label alone for pre-labeled products", quote := "the label itself is sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "c/3", some 11⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain product, supplier, origin, and method records 1 year", when := "for 1 year from declaration date", amt := "1 year", quote := "must be maintained for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s60.400», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "retailer", what := "not liable for violation based on another's incorrect designation", exc := ["willfully disregarded information establishing falsity"], quote := "shall not be held liable for a violation of the Act" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "provide national leadership in natural resource conservation", quote := "to provide national leadership in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain responsibility for soil and water conservation", quote := "NRCS has responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain responsibility for natural resource surveys", quote := "Natural resource surveys including soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "lead specified programs and protect community resources", quote := "Community resource protection and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.1», "b", some 4⟩, rules := [{ kind := .effect, who := "NRCS", what := "comprise specified headquarters, regional, state, field offices", quote := "The NRCS organization consists of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "administer natural resource conservation and direct NRCS", quote := "The Chief, with assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Chief for Management", what := "oversee management services, IT, and three centers", quote := "The Deputy Chief for Management is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Chief for Strategic Planning and Accountability", what := "oversee strategic planning, budget, and operations", quote := "The Deputy Chief for Strategic Planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs", what := "oversee conservation operations and programs", quote := "The Deputy Chief for Programs is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief for Soil Survey and Resource Assessment", what := "lead technical activities, soils, resource inventory", quote := "The Deputy Chief for Soil Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief for Science and Technology", what := "lead science, technology, and engineering standards", quote := "The Deputy Chief for Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c", some 7⟩, rules := [{ kind := .effect, who := "National Science and Technology Consortium", what := "consist of specified divisions, centers, and institutes", quote := "The consortium consists of three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "centers", what := "provide products enhancing agency technical quality", quote := "The nine centers provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/2", some 9⟩, rules := [{ kind := .duty, who := "institutes", what := "provide training and transfer needed technology", quote := "The institutes provide training; develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cooperating scientists", what := "work on erosion, air quality, agroforestry", quote := "Cooperating scientists work in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "d", some 11⟩, rules := [{ kind := .duty, who := "Civil Rights staffs", what := "provide coordination and recommendations to Chief", quote := "The Civil Rights staffs provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "e", some 12⟩, rules := [{ kind := .duty, who := "Legislative Affairs Staff", what := "provide coordination and assistance to Chief", quote := "The Legislative Affairs Staff provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "f", some 13⟩, rules := [{ kind := .duty, who := "Conservation Communications Staff", what := "manage communications, education, and public affairs", quote := "The Conservation Communications Staff is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.2», "g", some 14⟩, rules := [{ kind := .duty, who := "Strategic Natural Resource Issues Staff", what := "coordinate priority strategic issues determined by Chief", quote := "The Strategic Natural Resource Issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "", none⟩, rules := [{ kind := .duty, who := "regional offices", what := "operate under regional conservationist direction", quote := "Each regional office is under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "1", some 0⟩, rules := [{ kind := .duty, who := "regional offices", what := "provide agency leadership and partnering solutions", quote := "Providing agency leadership, guidance, coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "2", some 1⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure program implementation, consistency, and accountability", quote := "Program implementation, consistency, and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "3", some 2⟩, rules := [{ kind := .duty, who := "regional offices", what := "conduct region-wide strategic planning and operations", quote := "Region-wide strategic planning, performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "4", some 3⟩, rules := [{ kind := .duty, who := "regional offices", what := "conduct administrative operations and support", quote := "Administrative operations and support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "5", some 4⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure fund integrity and accountability", quote := "Fund integrity and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "6", some 5⟩, rules := [{ kind := .duty, who := "regional offices", what := "ensure technical quality of work", quote := "Technical quality of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s600.3», "7", some 6⟩, rules := [{ kind := .duty, who := "regional offices", what := "direct all NRCS regional activities from specified locations", quote := "All NRCS activities in the region." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.4», "", none⟩, rules := [{ kind := .duty, who := "State conservationist", what := "direct State, Pacific Basin, or Caribbean offices", quote := "Each office is under the" }] }],
    worded := [none] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.5», "", none⟩, rules := [{ kind := .duty, who := "area conservationist", what := "direct NRCS activities within assigned area office", quote := "Each area office is under" }] }],
    worded := [none] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.6», "", none⟩, rules := [{ kind := .duty, who := "district conservationist", what := "direct NRCS activities within assigned field office", quote := "Each field office is under" }] }],
    worded := [none] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.7», "", none⟩, rules := [{ kind := .duty, who := "State conservationists", what := "designate direction and supervision of specialized offices", quote := "State conservationists designate direction and" }] }],
    worded := [none] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.8», "", none⟩, rules := [{ kind := .duty, who := "plant materials centers", what := "assemble and test plant species for conservation", quote := "Plant materials centers (PMC) assemble" }] }],
    worded := [none] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s600.9», "", none⟩, rules := [{ kind := .duty, who := "major land resource area soil survey offices", what := "lead MLRA soil survey production under State conservationist", quote := "Major land resource area soil" }] }],
    worded := [none] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "conserve, improve, and sustain natural resources", quote := "The mission of NRCS is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "facilitate and provide local conservation technical assistance", quote := "NRCS facilitates and provides conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "b", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical assistance through local conservation districts", quote := "NRCS provides technical assistance through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "c", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "provide assistance on a voluntary basis", quote := "NRCS provides assistance on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "d", some 7⟩, rules := [{ kind := .purpose, who := "NRCS", what := "focus work on natural resource conservation issues", quote := "The agency's work focuses on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "e", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "maintain cadre of experts and directives system", quote := "Through the conservation operations program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide conservation technical assistance and determinations", quote := "Conservation technical assistance to land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct soil surveys cooperatively with partners", quote := "Soil surveys that provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/iii", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "forecast water supplies and collect snow data", quote := "Snow survey and water supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Plant Material Centers", what := "assemble, test, and propagate plant species", quote := "Plant Material Centers that assemble" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/1/v", some 15⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct National Resources Inventory assessments", quote := "National Resources Inventory (NRI) that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Environmental Quality Incentives Program", quote := "Environmental Quality Incentives Program (EQIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Wetlands Reserve Program voluntary restoration", quote := "Wetlands Reserve Program (WRP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/iii", some 19⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Wildlife Habitat Incentives Program assistance", quote := "Wildlife Habitat Incentives Program (WHIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/iv", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Farmland Protection Program conservation easements", quote := "Farmland Protection Program (FPP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/2/v", some 21⟩, rules := [{ kind := .duty, who := "NRCS", what := "support non-industrial forest lands under FIP", quote := "Forestry Incentives Program (FIP)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/3", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "administer Resource Conservation and Development Program", quote := "Resource Conservation and Development (RC&D)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/4", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide RAMP assistance to reclaim coal-mined lands", quote := "Under RAMP, NRCS provides technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/5", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct watershed planning and river basin surveys", quote := "Watershed surveys and planning, authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6", some 25⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct watershed and flood prevention operations", quote := "Watershed and flood prevention operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate to plan and execute works of improvement", amt := "<= 250,000 acres", quote := "authorize the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/6/ii", some 27⟩, rules := [{ kind := .duty, who := "NRCS", what := "cooperate with project sponsors on watershed measures", quote := "The Small Watershed Program provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.1», "f/7", some 28⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide emergency disaster recovery watershed assistance", quote := "Emergency Watershed Protection (EWP) Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate new RC&D areas", quote := "Designation of new Resource Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appraise and develop national conservation program", when := "every five years", quote := "Administration of the Soil and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to selection and use of land", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "selection and use of land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to crop harvesting", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The harvesting of crops." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to use of stored crops", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "use of crops stored on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to water use, conservation, disposal, control", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The use, conservation, disposal, and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical guidance relating to livestock safety", cond := ["nuclear attack occurs"], refs := [⟨UsLaw.Cfr.T7.«s601.3», "a", some 0⟩], quote := "The safety of livestock." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s601.3», "b", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide basic soil information, land use guides, and onsite assistance", cond := ["nuclear attack occurs"], quote := "Basic soil information, land use guides," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "words in singular import plural and vice versa", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s61_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.101», "", none⟩, rules := [{ kind := .procedure, who := "licensed chemist", what := "determine grade by multiplying quantity index by quality index over 100", quote := "grade of cottonseed shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.101», "a", some 0⟩, rules := [{ kind := .effect, who := "basis grade of cottonseed", what := "basis grade is grade 100", amt := "100", quote := "basis grade of cottonseed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.101», "b", some 1⟩, rules := [{ kind := .effect, who := "high grades of cottonseed", what := "high grades are grades above 100", amt := "> 100", quote := "High grades of cottonseed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.101», "c", some 2⟩, rules := [{ kind := .effect, who := "low grades of cottonseed", what := "low grades are grades below 100", amt := "< 100", quote := "Low grades of cottonseed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.101», "d", some 3⟩, rules := [{ kind := .duty, who := "licensed chemist", what := "suffix grades for American Pima cottonseed with American Pima or AP", quote := "Grades for American Pima cottonseed shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.102», "a", some 0⟩, rules := [{ kind := .effect, who := "quantity index of upland cottonseed", what := "quantity index equals 4*(oil%)+6*(ammonia%)+5", quote := "quantity index shall equal four times" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.102», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity index of American Pima cottonseed", what := "quantity index equals 4*(oil%)+6*(ammonia%)-10", quote := "quantity index shall equal four times" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "a", some 0⟩, rules := [{ kind := .effect, who := "prime quality cottonseed", what := "cottonseed meeting specified foreign matter, moisture, and acid limits has index 100", amt := "100", quote := "shall be known as prime quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "quality index reduction", what := "reduce index 0.4 units per 0.1 percent free fatty acids over 1.8%", amt := "0.4 units per 0.1%", refs := [⟨UsLaw.Cfr.T7.«s61.103», "a", some 0⟩], quote := "Four-tenths of a unit for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "quality index reduction", what := "reduce index 0.1 unit per 0.1 percent foreign matter over 1.0%", amt := "0.1 unit per 0.1%", refs := [⟨UsLaw.Cfr.T7.«s61.103», "a", some 0⟩], quote := "One-tenth of a unit for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "quality index reduction", what := "reduce index 0.1 unit per 0.1 percent moisture over 12.0%", amt := "0.1 unit per 0.1%", refs := [⟨UsLaw.Cfr.T7.«s61.103», "a", some 0⟩], quote := "One-tenth of a unit for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "c", some 5⟩, rules := [{ kind := .effect, who := "off quality cottonseed", what := "cottonseed with specified treatments, condition, or chemical analysis designated off quality", quote := "designated as “off quality cottonseed.”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.103», "d", some 6⟩, rules := [{ kind := .effect, who := "below grade cottonseed", what := "cottonseed with grade below 40.0 designated below grade without numerical grade", amt := "< 40.0", refs := [⟨UsLaw.Cfr.T7.«s61.101», "", none⟩], quote := "designated as “below grade cottonseed,” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.104», "", none⟩, rules := [{ kind := .duty, who := "cottonseed sampler and chemist", what := "perform drawing, preparation, and certification of samples and grades under approved methods", quote := "shall be performed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The act", what := "applicable provisions of Agricultural Marketing Act of 1946", quote := "The applicable provisions of the Agricultural Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulations", what := "provisions in this subpart", quote := "Regulations mean the provisions in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "The Secretary of Agriculture of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service of the USDA", quote := "The Agricultural Marketing Service of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agricultural Marketing Service or delegate", quote := "The Administrator of the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Division", what := "Cotton Division of the Agricultural Marketing Service", quote := "The Cotton Division of the Agricultural Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Cotton Division or delegate", quote := "The Director of the Cotton Division, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Custodian", what := "person possessing or controlling cottonseed or samples as agent", quote := "Person who has possession or control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Owner", what := "person owning, controlling, or disposing of cottonseed or samples", quote := "Person who through financial interest owns or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Official cottonseed standards", what := "official US standards for grading, sampling, and analyzing cottonseed", quote := "The official standards of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Supervisor of cottonseed inspection", what := "officer of Division designated as supervisor by Director", quote := "An officer of the Division designated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "m", some 12⟩, rules := [{ kind := .definition, who := "License", what := "license issued under the act by Secretary", quote := "A license issued under the act by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Licensed cottonseed chemist", what := "person licensed by Secretary to chemically analyze cottonseed", refs := [⟨UsLaw.Cfr.T7.«s61.2», "k", some 10⟩], quote := "A person licensed under the act by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Licensed cottonseed sampler", what := "person licensed by Secretary to draw and certificate samples", refs := [⟨UsLaw.Cfr.T7.«s61.2», "b", some 1⟩], quote := "A person licensed by the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Dispute", what := "disagreement as to true grade analyzed by chemist", refs := [⟨UsLaw.Cfr.T7.«s61.2», "n", some 13⟩], quote := "A disagreement as to the true grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Party", what := "party to a dispute", refs := [⟨UsLaw.Cfr.T7.«s61.2», "p", some 15⟩], quote := "A party to a dispute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Commercial laboratory", what := "chemical laboratory analyzing materials for the public", quote := "A chemical laboratory operated by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Cottonseed", what := "ginned seed of cotton produced within continental US", quote := "seed, after having been put through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Lot", what := "parcel or quantity of cottonseed offered or delivered", refs := [⟨UsLaw.Cfr.T7.«s61.2», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s61.2», "o", some 14⟩], quote := "That parcel or quantity of cottonseed offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Official sample", what := "specimen drawn, prepared, and certified by licensed sampler", refs := [⟨UsLaw.Cfr.T7.«s61.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s61.2», "o", some 14⟩, ⟨UsLaw.Cfr.T7.«s61.2», "t", some 19⟩], quote := "A specimen of cottonseed drawn and prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit sampler license application to Director on furnished forms", refs := [⟨UsLaw.Cfr.T7.«s61.2», "h", some 7⟩], quote := "Applications for licenses to sample cottonseed shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit English signed application with residency, experience, and agreements", refs := [⟨UsLaw.Cfr.T7.«s61.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s61.2», "b", some 1⟩], quote := "Each such application shall be in English" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.27», "", none⟩, rules := [{ kind := .effect, who := "license", what := "valid for 5 years from August 1 to July 31", amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s61.25», "", none⟩], quote := "shall continue for 5 years, ending" },
        { kind := .effect, who := "renewal", what := "valid for 5 years from August 1 to July 31", amt := "5 years", quote := "Renewals shall be for 5 years" },
        { kind := .effect, who := "license or renewal", what := "ends July 31 of fifth year following issuance", when := "issued on or after June 1", amt := "5 years", quote := "licenses or renewals issued on and after" }] }],
    worded := [none] }

noncomputable def c_s61_2a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification form certifying inspection, sampling, class, grade, or condition", quote := "any form of certification, either written or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record of findings or report made during services", quote := "any initial record of findings made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "mark approved by Administrator indicating grade, condition, or identity", quote := "the grade mark, inspection mark, and any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "standard designation, symbol, stamp, label, or seal approved", quote := "any United States (U.S.) standard designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.2a», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification", refs := [⟨UsLaw.Cfr.T7.«s61.2a», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s61.2a», "d", some 3⟩], quote := "a stamping appliance, branding device, stencil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties required by Secretary or Administrator enforcing act", refs := [⟨UsLaw.Cfr.T7.«s61.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s61.2», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s61.2», "f", some 5⟩], quote := "The Director shall perform for and under" }] }],
    worded := [none] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.30», "", none⟩, rules := [{ kind := .duty, who := "applicant for a license as a sampler or licensed sampler", what := "submit to examination or test", when := "requested by authorized representative of Director", quote := "shall submit to an examination or" },
        { kind := .duty, who := "applicant for a license as a sampler or licensee", what := "furnish Division any requested information regarding cottonseed sampling", when := "requested at any time", quote := "shall furnish the Division any information" }] }],
    worded := [none] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.31», "", none⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "keep license conspicuously posted at place of functioning or approved place", refs := [⟨UsLaw.Cfr.T7.«s61.31», "", none⟩], quote := "shall keep his license conspicuously posted" }] }],
    worded := [none] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.32», "", none⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "sample cottonseed without discrimination upon reasonable terms", cond := ["available at place of business under proper conditions"], when := "requested", quote := "shall without discrimination, as soon as" },
        { kind := .duty, who := "licensed sampler", what := "give preference to requests for sampler services over other capacities", quote := "shall give preference to those who" }] }],
    worded := [none] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "", none⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "have available suitable sampling equipment, containers, tags, and approved certificates", quote := "shall have available suitable triers or" },
        { kind := .duty, who := "licensed sampler", what := "clearly write or print required items on certificate face", refs := [⟨UsLaw.Cfr.T7.«s61.33», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s61.33», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s61.33», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s61.33», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s61.33», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s61.33», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s61.33», "g", some 6⟩], quote := "There shall be clearly written or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s61.33», "g", some 6⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "use tags and certificates in conformity with Division instructions", quote := "The use of such tags and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.34», "", none⟩, rules := [{ kind := .duty, who := "licensed cottonseed sampler", what := "draw, prepare, and identify official sample and duplicate from each lot", quote := "shall draw, prepare, and identify one" },
        { kind := .duty, who := "licensed cottonseed sampler", what := "promptly prepare sample for forwarding to licensed chemist for analysis", quote := "shall promptly prepare it for forwarding" },
        { kind := .duty, who := "licensed cottonseed sampler", what := "seal and retain duplicate until original sample analyzed by licensed chemist", quote := "duplicate shall be sealed and retained" },
        { kind := .effect, who := "duplicate sample", what := "duplicate becomes official sample", cond := ["original sample lost or destroyed before analyzed"], quote := "duplicate shall become the official sample;" },
        { kind := .duty, who := "licensed sampler", what := "immediately remove identification marks from duplicate and discard it", exc := ["original sample lost or destroyed before analyzed"], quote := "immediately remove the identification marks from" },
        { kind := .prohibition, who := "any person", what := "offer duplicate for analysis", exc := ["original lost or destroyed before analysis"], quote := "In no case shall the duplicate" }] }],
    worded := [none] }

noncomputable def c_s61_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.36», "", none⟩, rules := [{ kind := .effect, who := "license of cottonseed sampler", what := "failure or refusal to properly sample causes suspension or revocation", quote := "shall be cause for the suspension" },
        { kind := .power, who := "Director", what := "suspend sampler's license for enumerated causes", quote := "A sampler's license may also be" }] }],
    worded := [none] }

noncomputable def c_s61_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.37», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend or revoke sampler license without hearing upon licensee's written request", quote := "Director may, without a hearing, suspend" },
        { kind := .power, who := "Director", what := "suspend license by giving notice and statement of reasons", when := "deemed necessary pending final action", quote := "Director may, whenever he deems such" },
        { kind := .permission, who := "licensed sampler", what := "file written appeal with Secretary within 10 days of notice", when := "within 10 days after receipt", quote := "he may file an appeal, in" },
        { kind := .duty, who := "Secretary", what := "take appropriate action regarding suspension or revocation after considering appeal", when := "after expiration of 10-day period", quote := "Secretary will take such action as" },
        { kind := .effect, who := "sampler license", what := "license automatically revoked", when := "no appeal filed within 10 days", quote := "license shall be automatically revoked." }] }],
    worded := [none] }

noncomputable def c_s61_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.38», "", none⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "return suspended or revoked license to Division", cond := ["license is suspended or revoked"], quote := "such license shall be returned to" },
        { kind := .duty, who := "Division", what := "endorse suspension dates on license and return it to licensee", exc := ["revoked in meantime"], when := "expiration of suspension period", quote := "it shall be returned to the" },
        { kind := .duty, who := "licensee", what := "post returned license as prescribed in § 61.31", when := "expiration of suspension period", refs := [⟨UsLaw.Cfr.T7.«s61.31», "", none⟩], quote := "its shall be posted as prescribed" }] }],
    worded := [none] }

noncomputable def c_s61_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.39», "", none⟩, rules := [{ kind := .power, who := "Division", what := "issue new license under same or new number", cond := ["satisfactory proof of loss or destruction of license"], quote := "new license may be issued under" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "designate Division officer as supervisor of cottonseed inspection", refs := [⟨UsLaw.Cfr.T7.«s61.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩], quote := "may designate an officer of the Division" }] }],
    worded := [none] }

noncomputable def c_s61_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.40», "", none⟩, rules := [{ kind := .duty, who := "licensed sampler", what := "make reports on furnished forms bearing upon activities", when := "requested", quote := "shall make reports on forms furnished" }] }],
    worded := [none] }

noncomputable def c_s61_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.41», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent self as licensed sampler", exc := ["holds unsuspended and unrevoked license"], quote := "No person shall in any way" }] }],
    worded := [none] }

noncomputable def c_s61_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.42», "", none⟩, rules := [{ kind := .duty, who := "licensed cottonseed sampler", what := "keep confidential all information secured relative to cottonseed shipments sampled", quote := "shall keep confidential all information secured" },
        { kind := .prohibition, who := "licensed cottonseed sampler", what := "disclose cottonseed shipment information to any person", exc := ["to authorized representative of Department"], quote := "He shall not disclose such information" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.5», "", none⟩, rules := [{ kind := .procedure, who := "cottonseed inspectors", what := "perform inspection, sampling, analyzing, and grading per Director methods", refs := [⟨UsLaw.Cfr.T7.«s61.2», "h", some 7⟩], quote := "shall be performed as prescribed in methods" }] }],
    worded := [none] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.6», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "denial of further services under the act and regulations", cond := ["failing to make purchased graded lot available for sampling"], quote := "may be denied further services under the" },
        { kind := .effect, who := "offending unit", what := "penalty applies only to offending unit operating under separate management", exc := ["directed or known by general management"], quote := "such penalty shall apply only to the" }] }],
    worded := [none] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.7», "", none⟩, rules := [{ kind := .penalty, who := "applicant", what := "debarred from further benefits of the act", cond := ["committing misrepresentation or deceptive practice regarding sampling or grading"], quote := "may be deemed sufficient cause for debarring" }] }],
    worded := [none] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.8», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file dispute review application with supervisor within 10 days", when := "within ten days after certificate date", amt := "10 days", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s61.2», "p", some 15⟩], quote := "application therefor shall be filed with or" },
        { kind := .duty, who := "licensed cottonseed chemist", what := "immediately surrender retained portion of original sample to supervisor", when := "upon application for review", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s61.2», "n", some 13⟩], quote := "shall immediately surrender to such supervisor the" },
        { kind := .duty, who := "supervisor of cottonseed inspection", what := "divide retained sample into two parts for reanalysis", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s61.2», "n", some 13⟩], quote := "shall divide such retained portion into two" },
        { kind := .effect, who := "original grade", what := "considered true grade if reanalyses differ by <= 1 grade", amt := "1 full grade", quote := "original grade shall be considered the true" },
        { kind := .duty, who := "supervisor of cottonseed inspection", what := "determine true grade if reanalyses differ by > 1 grade", amt := "1 full grade", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩], quote := "he shall determine the true grade" },
        { kind := .duty, who := "supervisor of cottonseed inspection", what := "issue appeal cottonseed grade certificate showing true grade", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩], quote := "supervisor shall issue over his name an" },
        { kind := .duty, who := "supervisor of cottonseed inspection", what := "direct licensee to correct certificate for calculation or clerical error", refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩], quote := "supervisor shall direct the licensee to cancel" },
        { kind := .duty, who := "supervisor of cottonseed inspection", what := "issue appeal certificate showing true grade despite clerical error", cond := ["error found after application filed"], refs := [⟨UsLaw.Cfr.T7.«s61.2», "l", some 11⟩], quote := "supervisor shall nevertheless issue an appeal cottonseed" }] }],
    worded := [none] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s61.9», "", none⟩, rules := [{ kind := .duty, who := "review applicant", what := "accompany application with payment covering costs of reanalysis", refs := [⟨UsLaw.Cfr.T7.«s61.8», "", none⟩], quote := "payment covering the costs of re-analysis" }] }],
    worded := [none] }

noncomputable def c_s610_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth policies and procedures for technical assistance", quote := "sets forth Natural Resource Conservation Service" }] }],
    worded := [none] }

noncomputable def c_s610_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.11», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set forth equations and rules for predicting soil erosion", quote := "sets forth the equations and rules" }] }],
    worded := [none] }

noncomputable def c_s610_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "define water erosion equation A = R × K × LS × C × P", quote := "A = R × K × LS × C × P." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "A", what := "estimation of average annual soil loss in tons per acre", scope := "USLE", quote := "estimation of average annual soil loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "R", what := "rainfall erosivity factor accounting for rainstorm energy and intensity", scope := "USLE", quote := "rainfall erosivity factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "K", what := "soil erodibility factor measuring standard susceptibility to erosion", scope := "USLE", quote := "soil erodibility factor. Measures the susceptibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "LS", what := "slope length and steepness factor", scope := "USLE", quote := "slope length and steepness factor. Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "C", what := "cover and management factor estimating soil loss ratio", scope := "USLE", quote := "cover and management factor. Estimates the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "b/6", some 7⟩, rules := [{ kind := .definition, who := "P", what := "support practice factor accounting for conservation support practices", scope := "USLE", quote := "support practice factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "A", what := "estimation of average annual soil loss in tons per acre", scope := "RUSLE", quote := "estimation of average annual soil loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/2", some 10⟩, rules := [{ kind := .definition, who := "R", what := "rainfall erosivity factor accounting for rainstorm energy and intensity", scope := "RUSLE", quote := "rainfall erosivity factor. Accounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/3", some 11⟩, rules := [{ kind := .definition, who := "K", what := "soil erodibility factor adjusted bi-monthly for freezing, thawing, moisture", scope := "RUSLE", quote := "soil erodibility factor. Measures the susceptibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/4", some 12⟩, rules := [{ kind := .definition, who := "LS", what := "slope length and steepness factor based on four tables", scope := "RUSLE", quote := "slope length and steepness factor. Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/5", some 13⟩, rules := [{ kind := .definition, who := "C", what := "cover and management factor estimated at half-month intervals", scope := "RUSLE", quote := "cover and management factor. Estimates the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.12», "c/6", some 14⟩, rules := [{ kind := .definition, who := "P", what := "support practice factor accounting for conservation support practices", scope := "RUSLE", quote := "support practice factor. Accounts for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s610_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "define wind erosion equation E = f(IKCLV)", quote := "E = f(IKCLV)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/1", some 3⟩, rules := [{ kind := .definition, who := "E", what := "estimation of average annual soil loss in tons per acre", scope := "WEQ", quote := "estimation of the average annual soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/2", some 4⟩, rules := [{ kind := .definition, who := "f", what := "indication of functional non-straight-line mathematical relationships", scope := "WEQ", quote := "indicates the equation includes functional relationships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/3", some 5⟩, rules := [{ kind := .definition, who := "I", what := "soil erodibility index based on texture, carbonate, percent clay", scope := "WEQ", quote := "soil erodibility index. It is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/4", some 6⟩, rules := [{ kind := .definition, who := "K", what := "ridge roughness factor based on ridge spacing, height, directions", scope := "WEQ", quote := "ridge roughness factor. It is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/5", some 7⟩, rules := [{ kind := .definition, who := "C", what := "climatic factor comparing wind speed and moisture to Garden City", scope := "WEQ", quote := "climatic factor. It is a measure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/6", some 8⟩, rules := [{ kind := .definition, who := "L", what := "unsheltered distance across erodible field along prevailing wind direction", scope := "WEQ", quote := "unsheltered distance across an erodible field," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.13», "c/7", some 9⟩, rules := [{ kind := .definition, who := "V", what := "vegetative cover factor accounting for growing plants or residue", scope := "WEQ", quote := "vegetative cover factor. It accounts for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s610_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "base HEL determinations on 7 CFR 12.21 and FOTG values", refs := [⟨UsLaw.Cfr.T7.«s12.21», "", none⟩], quote := "Highly Erodible Land (HEL) determinations are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to evaluate soil loss estimates in FOTG", quote := "Evaluate the soil loss estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to evaluate soil loss for HEL compliance", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "Evaluate the soil loss estimates of systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "use RUSLE to develop new or revised conservation plans", quote := "Develop new or revised conservation plans." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s610_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "establish conservation operations program scope and objectives", quote := "basic soil and water conservation program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.2», "b", some 7⟩, rules := [{ kind := .purpose, who := "NRCS", what := "serve as USDA technical agency providing conservation assistance", quote := "USDA's technical agency for providing assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.21», "", none⟩, rules := [{ kind := .establishment, who := "NRCS", what := "establish State Technical Committee in each State", refs := [⟨UsLaw.Usc.T16.«s3862», "d", some 5⟩], quote := "establish in each State a Technical" }] }],
    worded := [none] }

noncomputable def c_s610_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "include diverse agricultural and conservation representatives on Committee", quote := "State Technical Committees will include agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "b", some 19⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "invite other relevant agencies, organizations, and persons as needed", quote := "invite other relevant Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "c", some 20⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "include individuals representing historically underserved groups to extent practicable", quote := "membership will include, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.22», "d", some 21⟩, rules := [{ kind := .power, who := "State Conservationist", what := "determine committee membership with unappealable final discretion", quote := "Decisions regarding membership are at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s610_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "schedule and conduct State Technical Committee meetings", quote := "schedules and conducts the meetings, although" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish and maintain national standard operating procedures", quote := "NRCS will establish and maintain national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.23», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "publish meeting notice at least 14 days prior", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "publish a meeting notice no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State Technical Committee", what := "meet regularly to provide information, analysis, and recommendations", quote := "Each State Technical Committee established under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "b", some 6⟩, rules := [{ kind := .effect, who := "State Technical Committee", what := "serve in advisory capacity without implementation or enforcement authority", quote := "role of the State Technical Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.24», "c", some 7⟩, rules := [{ kind := .duty, who := "State Technical Committee", what := "review whether Local Working Groups address State priorities", quote := "State Technical Committees will review whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "a", some 0⟩, rules := [{ kind := .power, who := "State Conservationist", what := "assemble subcommittees on specific technical or programmatic topics", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "may assemble certain members, including members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Local Working Groups", what := "comprise district officials, producers, owners, and conservation professionals", quote := "Local Working Groups will be composed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Local Working Groups", what := "provide recommendations on local resource priorities and program criteria", quote := "Local Working Groups will provide recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Local Working Groups", what := "follow standard operating procedures described in § 610.23(b)", refs := [⟨UsLaw.Cfr.T7.«s610.23», "b", some 1⟩], quote := "Local Working Groups will follow the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s610_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "a", some 0⟩, rules := [{ kind := .effect, who := "NRCS", what := "provide technical assistance through and with conservation districts", scope := "50 States, Puerto Rico, Virgin Islands", quote := "Technical assistance is provided through and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "furnish technical assistance to conservation districts under memorandums", quote := "NRCS furnishes technical assistance to conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS", what := "combine user experience with professional conservationist knowledge", quote := "practical experience of land users is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.3», "d", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance to users of Interior land", cond := ["requested", "land in district or under memorandum"], quote := "technical assistance may be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "provide technical assistance to private grazing land owners", refs := [⟨UsLaw.Usc.T16.«s2005b», "", none⟩], quote := "purpose of the CPGL Program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "b", some 1⟩, rules := [{ kind := .definition, who := "private grazing land", what := "non-federally owned rangeland, pastureland, and other grazing lands", quote := "“private grazing land” means private, State-owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.31», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS Chief", what := "implement CPGL Program in listed States and territories", scope := "50 States, DC, Puerto Rico, Guam, US Virgin Islands, American Samoa", quote := "NRCS Chief may implement the CPGL Program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "provide technical assistance to plan and implement grazing conservation", quote := "NRCS may provide assistance, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "b", some 8⟩, rules := [{ kind := .other, who := "NRCS", what := "refer to 7 CFR 610.4 for technical assistance items", refs := [⟨UsLaw.Cfr.T7.«s610.4», "", none⟩], quote := "Refer to 7 CFR 610.4 on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.32», "c", some 9⟩, rules := [{ kind := .permission, who := "landowner or manager", what := "contact NRCS or local conservation district for assistance", quote := "landowner or manager may contact NRCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s610_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "", none⟩, rules := [{ kind := .effect, who := "NRCS", what := "furnish program, planning, application, and cost-share assistance", quote := "provides technical assistance to land users" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide program assistance to conservation districts and other organizations", quote := "Program assistance is provided to conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "b", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide planning assistance including resource evaluation and conservation plans", quote := "Planning assistance includes evaluation of soil," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide application assistance to apply and maintain conservation work", quote := "Application assistance is provided to help" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "assist with technical phases of USDA cost-share programs", quote := "assists in carrying out certain phases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s610.4», "d/4", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s610_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s610.5», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "base assistance on interdependence of soil, water, plant resources", quote := "based on the principle that soil," }] }],
    worded := [none] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "sets forth policy on soil survey operations", quote := "This part sets forth policy on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "be responsible for USDA soil survey activities", quote := "NRCS is responsible for soil survey activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct soil surveys under national standards and guidelines", quote := "NRCS conducts soil surveys under national standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "prepare soil survey MOU or maintenance work plan", quote := "soil survey Memorandum of Understanding (MOU) is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "disseminate soil survey information to the public", refs := [⟨UsLaw.Cfr.T7.«s611.11», "d", some 7⟩], quote := "NRCS disseminates soil survey information to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b", some 1⟩, rules := [{ kind := .effect, who := "soil survey information", what := "conforms with standards and meets MOU or plan needs", refs := [⟨UsLaw.Cfr.T7.«s611.10», "", none⟩], quote := "Soil survey information conforms with standards and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "c", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "review soil survey information on a periodic basis", quote := "Soil survey information is reviewed on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "d", some 7⟩, rules := [{ kind := .procedure, who := "NRCS", what := "disseminate soil survey information through electronic or print means", quote := "Soil survey information is disseminated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.11», "e", some 8⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not disclose resource conservation plan data without consent", exc := ["consent of landowner and district governing body"], refs := [⟨UsLaw.Cfr.T7.«s611.11», "a", some 0⟩], quote := "Soil maps and interpretations prepared for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "carry out nonfederal soil surveys cooperatively under MOU", quote := "Soil surveys on nonfederal lands are carried" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s611.2», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "arrange nonfederal financial participation in soil survey costs", quote := "Arrangements for nonfederal financial participation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.20», "", none⟩, rules := [{ kind := .duty, who := "NRCS National Cartography and Geospatial Center", what := "provide cartographic services needed to carry out NRCS functions", quote := "NRCS National Cartography and Geospatial Center provides" }] }],
    worded := [none] }

noncomputable def c_s611_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.21», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "order reproductions of NRCS aerial photography subject to fee", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Orders for reproductions of NRCS aerial photography" }] }],
    worded := [none] }

noncomputable def c_s611_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s611.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s611.22», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "order satellite imagery maps subject to fee schedule", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Orders are subject to the fee schedule" }] }],
    worded := [none] }

noncomputable def c_s612_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.1», "", none⟩, rules := [{ kind := .purpose, who := "NRCS", what := "administer cooperative snow survey and water supply forecast program", scope := "western states area", quote := "sets forth Natural Resources Conservation Service (NRCS)" }] }],
    worded := [none] }

noncomputable def c_s612_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish, maintain, and operate snow course networks", quote := "Establishes, maintains, and operates manual and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine and provide expected water supply information", quote := "Determines and provides information on the expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "establish hydrometeorological stations and accept cooperator contributions", quote := "establishes hydrometeorological stations to cllect and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and encourage new techniques and improve data", quote := "Develops and encourages use of new techniques" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.2», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "cooperate with federal, state, local, and Canadian entities", quote := "Cooperates with other federal, state, and local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.3», "a", some 0⟩, rules := [{ kind := .effect, who := "basic data", what := "collected at western states sites including snow courses", scope := "western states area", quote := "Basic data are currently collected at numerous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "make western states water supply forecasts monthly", when := "January through June", scope := "western states area", quote := "Water supply forecasts in the western states" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.4», "a", some 0⟩, rules := [{ kind := .right, who := "significant water user", what := "obtain water supply forecasts from NRCS on regular basis", cond := ["data are available to NRCS at desired location"], quote := "Any individual or group who is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s612.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make collected agricultural data available to public without charge", quote := "Information collected by NRCS for these agricutural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.5», "", none⟩, rules := [{ kind := .procedure, who := "NRCS state office", what := "issue monthly water supply outlook reports", when := "January through June", scope := "western states area", quote := "usually issued monthly by each NRCS state" }] }],
    worded := [none] }

noncomputable def c_s612_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct water supply forecast requests to NRCS office", scope := "western states area", quote := "Requests for obtaining water supply forecasts or" }] }],
    worded := [none] }

noncomputable def c_s612_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s612.7», "", none⟩, rules := [{ kind := .duty, who := "forecast user", what := "give appropriate credit and recognition to NRCS", quote := "forecast user's obligation to the federal government" }] }],
    worded := [none] }

noncomputable def c_s613_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.1», "", none⟩, rules := [{ kind := .purpose, who := "Plant Materials Centers", what := "assemble, test, release, and provide plant materials technology", quote := "Centers have responsibilities for assembling, testing, releasing" }] }],
    worded := [none] }

noncomputable def c_s613_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "evaluate, release, and distribute plant materials cooperatively", quote := "NRCS policy to assemble, comparatively evaluate, release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.2», "b/15", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s613_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "operate PMCs or enter agreements to operate PMCs", quote := "NRCS operates or enters into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify resource conservation needs and cultural management methods", quote := "Identify the resource conservation needs and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "assemble and evaluate plant materials at PMCs and sites", quote := "Assemble and comparatively evaluate plant materials at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make comparative field plantings for final testing", quote := "Make comparative field plantings for final testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "release improved plants and maintain breeder or foundation stocks", quote := "Release cooperatively improved conservation plants and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "e", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "produce and allocate limited foundation seed and plants", quote := "Produce limited amounts of foundation or foundation-quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "assist conservation districts and nurseries to produce plant materials", quote := "Encourage and assist conservation districts, commercial seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.3», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "encourage use of improved plant materials and technology", quote := "Encourage the use of improved plant materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s613_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.4», "", none⟩, rules := [{ kind := .power, who := "NRCS", what := "produce plant materials for specific conservation job", cond := ["serves public welfare", "not commercially available", "Chief approves"], quote := "NRCS can produce plant materials in the" }] }],
    worded := [none] }

noncomputable def c_s613_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s613.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Norman A. Berg National PMC", what := "coordinate plant materials work across all 50 States", scope := "Beltsville, Maryland", quote := "Norman A. Berg National PMC at Beltsville" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "operate PMCs serving major land resource areas", quote := "NRCS operates 24 of these Centers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s613.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.1», "", none⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse NRCS determinations informally, to NAD, or FSA", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩], quote := "participant may appeal adverse technical determinations or" }] }],
    worded := [none] }

noncomputable def c_s614_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal final technical determination or program decision to FSA committee", scope := "Title XII decisions", refs := [⟨UsLaw.Cfr.T7.«s614.10», "a", some 0⟩], quote := "participant may appeal a final technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "designate official, obtain evidence, and conduct field visit", cond := ["FSA county committee requests review"], refs := [⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩], quote := "the State Conservationist will:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "provide written technical determination and agency record to FSA committee", when := "after actions in paragraph (b) completed", refs := [⟨UsLaw.Cfr.T7.«s614.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s614.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s614.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s614.10», "c", some 5⟩], quote := "provide the FSA county committee with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "file request for mediation with official designated in notice", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩], quote := "participant who wishes to pursue mediation" },
        { kind := .duty, who := "participant in mediation", what := "pay fees established by mediation program", refs := [⟨UsLaw.Cfr.T7.«s614.11», "a", some 0⟩], quote := "Participants in mediation are normally required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "mediate dispute as a qualified mediator", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.11», "b", some 1⟩], quote := "dispute will be meditated by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩, rules := [{ kind := .effect, who := "parties", what := "have 30 days from first session to reach settlement agreement", refs := [⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩], quote := "parties will have 30 days from" },
        { kind := .duty, who := "mediator", what := "notify State Conservationist whether parties reached agreement", refs := [⟨UsLaw.Cfr.T7.«s614.11», "c", some 2⟩], quote := "mediator will notify the State Conservationist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "execute written signed settlement agreement complying with applicable laws", refs := [⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩], quote := "Settlement agreement reached during, or as" },
        { kind := .duty, who := "participant", what := "waive all appeal and judicial rights as to resolved issues", refs := [⟨UsLaw.Cfr.T7.«s614.11», "d", some 3⟩], quote := "participant must waive all appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "agree to mediate in good faith at outset", refs := [⟨UsLaw.Cfr.T7.«s614.11», "e", some 4⟩], quote := "parties must agree to mediate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as mediator in adverse program dispute", cond := ["previously served as advocate for party"], refs := [⟨UsLaw.Cfr.T7.«s614.11», "f/1", some 9⟩], quote := "No person may serve as mediator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "person serving as mediator", what := "serve as advocate for participant in proceeding arising from dispute", refs := [⟨UsLaw.Cfr.T7.«s614.11», "f/2", some 10⟩], quote := "No person serving as mediator in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩, rules := [{ kind := .effect, who := "mediation", what := "confidential process except for exceptions under 5 U.S.C. 574", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "Mediation is a confidential process except" },
        { kind := .duty, who := "participants and interested parties", what := "agree to confidentiality of mediation process", refs := [⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "must agree to the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "testify or submit report of mediation discussions", exc := ["mediation agreement/report or required by law"], refs := [⟨UsLaw.Cfr.T7.«s614.11», "g", some 11⟩], quote := "mediator will not testify in administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s614_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make recordings of informal hearing conducted under § 614.9", refs := [⟨UsLaw.Cfr.T7.«s614.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩], quote := "No recordings will be made of" },
        { kind := .permission, who := "participant", what := "obtain verbatim transcript as official record of hearing", refs := [⟨UsLaw.Cfr.T7.«s614.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "participant may obtain a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩, rules := [{ kind := .permission, who := "party to informal hearing", what := "request that verbatim transcript is made official record", refs := [⟨UsLaw.Cfr.T7.«s614.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "Any party to an informal hearing" },
        { kind := .duty, who := "requesting party", what := "pay transcription service and provide free copy to NRCS", refs := [⟨UsLaw.Cfr.T7.«s614.12», "b", some 1⟩], quote := "requesting a verbatim transcript must pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.13», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify participant of right to seek review from NAD Director", cond := ["NRCS states decision is not adverse"], refs := [⟨UsLaw.Cfr.T7.«s614.13», "", none⟩], quote := "NRCS will notify the participant that" }] }],
    worded := [none] }

noncomputable def c_s614_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.14», "a", some 0⟩, rules := [{ kind := .definition, who := "days", what := "calendar days unless specifically stated otherwise", refs := [⟨UsLaw.Cfr.T7.«s614.14», "a", some 0⟩], quote := "word “days” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.14», "b", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "extended to next working day close of business", cond := ["falls on weekend, holiday, or office closure"], refs := [⟨UsLaw.Cfr.T7.«s614.14», "b", some 1⟩], quote := "Deadlines for any action under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "implement NAD determination", when := "no later than 30 days after finality", refs := [⟨UsLaw.Cfr.T7.«s614.15», "a", some 0⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "file biannual report on implementation status of final administrative determinations", refs := [⟨UsLaw.Cfr.T7.«s614.15», "b", some 1⟩], quote := "Biannually, NRCS must file a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.16», "", none⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify affected third party of right to participate as appellant", when := "appeal is filed", refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "NRCS will notify any third party" },
        { kind := .effect, who := "NRCS decision", what := "binding on third party declining to participate", refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "NRCS' decision will be binding as" },
        { kind := .power, who := "NAD", what := "decide third party issues", cond := ["formal hearing conducted by NAD"], refs := [⟨UsLaw.Cfr.T7.«s614.16», "", none⟩], quote := "third party issues will be decided" }] }],
    worded := [none] }

noncomputable def c_s614_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.17», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "receive final NAD determination before seeking judicial review", refs := [⟨UsLaw.Cfr.T7.«s614.17», "", none⟩], quote := "participant must receive a final determination" }] }],
    worded := [none] }

noncomputable def c_s614_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse decision", what := "final technical determination or program decision adverse to individual participant", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Adverse decision means the final technical" },
        { kind := .definition, who := "Agency", what := "NRCS and its employees", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency means NRCS and its employees." },
        { kind := .definition, who := "Agency exhibit", what := "documents used during hearing to explain points but not relied upon", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency exhibit means those documents or" },
        { kind := .procedure, who := "NRCS", what := "label agency exhibits alphabetically with total pages numbered", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency exhibits are labeled alphabetically A," },
        { kind := .definition, who := "Agency record", what := "all documents and materials relied upon for decision or determination", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency record means all documents and" },
        { kind := .duty, who := "NRCS", what := "make available copy of agency record to participant upon request", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "NRCS maintains the agency record and" },
        { kind := .procedure, who := "NRCS", what := "label agency record documents numerically in lower right hand", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Agency record documents are labeled numerically" },
        { kind := .definition, who := "Appeal", what := "written request by participant asking for review of adverse determination", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Appeal means a written request by" },
        { kind := .procedure, who := "participant", what := "set out reasons for appeal and include supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "An appeal must set out the" },
        { kind := .effect, who := "appeal", what := "considered filed when received by accepting official indicated in notice", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "An appeal is considered filed when" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS or designee", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Chief means the Chief of NRCS" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Commodity Credit Corporation means a wholly" },
        { kind := .definition, who := "Conservation district", what := "district or unit of State or local government under State law", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Conservation district means any district or" },
        { kind := .definition, who := "County committee", what := "FSA county or area committee established under 16 U.S.C. 590h(b)", refs := [⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "County committee means a FSA county" },
        { kind := .definition, who := "Designated conservationist", what := "NRCS official designated to be responsible for program or compliance", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Designated conservationist means the NRCS official," },
        { kind := .definition, who := "Final technical determination", what := "preliminary technical determination under HELC/WC provisions that has become final", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Final technical determination means a preliminary" },
        { kind := .definition, who := "Hearing", what := "informal appeal proceeding affording opportunity to show adverse decision error", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Hearing means an informal appeal proceeding," },
        { kind := .definition, who := "Mediation", what := "process where neutral third party meets with disputing parties", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Mediation means a process in which" },
        { kind := .definition, who := "Mediator", what := "neutral third party who serves as impartial facilitator between parties", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Mediator means a neutral third party" },
        { kind := .definition, who := "Participant", what := "individual or entity applying for or entitled to NRCS program benefit", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Participant means any individual or entity" },
        { kind := .definition, who := "Preliminary technical determination", what := "initial written NRCS decision under HELC/WC not yet final", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Preliminary technical determination means the initial" },
        { kind := .definition, who := "Program decision", what := "written NRCS decision concerning program benefits, administration, or implementation", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Program decision means a written decision" },
        { kind := .definition, who := "Qualified mediator", what := "mediator accredited under State law or trained per specified requirements", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Qualified mediator means a mediator who" },
        { kind := .definition, who := "Reconsideration", what := "subsequent consideration of preliminary technical determination by designated official", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Reconsideration means a subsequent consideration" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Secretary means the Secretary of Agriculture." },
        { kind := .definition, who := "State Conservationist", what := "NRCS official or designee in charge of NRCS operations within State", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "State Conservationist means the NRCS official," },
        { kind := .definition, who := "Title XII", what := "Title XII of Food Security Act of 1985, as amended", refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Title XII means Title XII of" },
        { kind := .definition, who := "Verbatim transcript", what := "official written record of proceedings of hearing on appealable decision", refs := [⟨UsLaw.Cfr.T7.«s614.2», "", none⟩], quote := "Verbatim transcript means the official, written" }] }],
    worded := [none] }

noncomputable def c_s614_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 614", what := "applies to NRCS adverse program decisions and technical determinations", refs := [⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩], quote := "This part applies to NRCS adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/1/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "a/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b", some 27⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse decisions concerning enumerated program matters", refs := [⟨UsLaw.Cfr.T7.«s614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.3», "b", some 27⟩], quote := "participants may appeal adverse decisions concerning:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "b/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩, rules := [{ kind := .right, who := "participant", what := "invoke informal appeal procedures under this part", cond := ["directly affected by decision or determination"], refs := [⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩], quote := "Only a participant directly affected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "c/2", some 37⟩, rules := [{ kind := .procedure, who := "participant", what := "personally make signed written appeal request", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T7.«s614.3», "c/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s614.3», "c/2", some 37⟩], quote := "the participant must personally make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.3», "d", some 38⟩, rules := [{ kind := .effect, who := "appeal", what := "covered by NAD rules and FSA county committee appeals process", refs := [⟨UsLaw.Cfr.T7.«s614.3», "d", some 38⟩], quote := "Appeals of adverse final technical determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s614_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "decisions", what := "not appealable under this part", refs := [⟨UsLaw.Cfr.T7.«s614.4», "a", some 0⟩], quote := "Decisions that are not appealable under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "b", some 11⟩, rules := [{ kind := .exemption, who := "complaint", what := "not appealable under this part and handled under USDA civil rights rules", refs := [⟨UsLaw.Cfr.T7.«s614.4», "b", some 11⟩], quote := "Complaints involving discrimination in program delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "c", some 12⟩, rules := [{ kind := .exemption, who := "appeal", what := "not appealable under procedures within this part", refs := [⟨UsLaw.Cfr.T7.«s614.4», "c", some 12⟩], quote := "Appeals related to contractual issues that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.4», "d", some 13⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not deny appeal of underlying computations used to rank application", refs := [⟨UsLaw.Cfr.T7.«s614.4», "d", some 13⟩], quote := "The agency may not deny appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.5», "", none⟩, rules := [{ kind := .power, who := "Secretary, Chief of NRCS, or designee", what := "make determination at any time or reverse/modify decisions in writing", refs := [⟨UsLaw.Cfr.T7.«s614.5», "", none⟩], quote := "reserves the right to make a" }] }],
    worded := [none] }

noncomputable def c_s614_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "base decisions on agency record and supplement record during informal appeals", refs := [⟨UsLaw.Cfr.T7.«s614.6», "a", some 0⟩], quote := "All NRCS decisions under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "send decision notice by certified mail or hand deliver with acknowledgment", when := "within 10 working days of rendering", refs := [⟨UsLaw.Cfr.T7.«s614.6», "b", some 1⟩], quote := "By certified mail, return receipt requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.6», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s614_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final 30 days after receipt", exc := ["participant files appeal requesting reconsideration or mediation"], refs := [⟨UsLaw.Usc.T16.«s3801», "", none⟩, ⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.11», "", none⟩], quote := "becomes final 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated conservationist and participant", what := "make field or office visit to gather information", cond := ["participant requests reconsideration with visit"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "will make a field or office" },
        { kind := .permission, who := "district representative", what := "participate in field or office visit at conservation district option", cond := ["participant requests reconsideration with visit"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "at the option of the conservation" },
        { kind := .permission, who := "participant", what := "provide additional documentation to designated conservationist", refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/1", some 4⟩], quote := "participant may also provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "reconsider preliminary technical determination based on agency record", when := "within 15 days of visit", refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/2", some 5⟩], quote := "Within 15 days of the field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "issue reconsidered determination as final technical determination", cond := ["reconsidered determination is no longer adverse"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/3", some 6⟩], quote := "the designated conservationist will issue the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "designated conservationist", what := "forward revised decision and record to State Conservationist", cond := ["determination remains adverse"], exc := ["further appeal waived in writing"], refs := [⟨UsLaw.Cfr.T7.«s614.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩], quote := "designated conservationist will forward the revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "issue final technical determination to participant as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩], quote := "State Conservationist will issue a final" },
        { kind := .effect, who := "technical determination", what := "becomes final NRCS technical determination upon receipt", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩], quote := "becomes a final NRCS technical determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "waive reconsideration rights in writing to State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s614.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.7», "d", some 9⟩], quote := "participant may waive, in writing to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final and appealable 30 days after receipt", exc := ["appealed in timely manner"], refs := [⟨UsLaw.Cfr.T7.«s614.8», "a/1", some 1⟩], quote := "Thirty days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final 30 calendar days after mediation session began", cond := ["mutual agreement has not been reached"], refs := [⟨UsLaw.Cfr.T7.«s614.8», "a/2", some 2⟩], quote := "Thirty calendar days after the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preliminary technical determination", what := "becomes final upon receipt of determination issued on reconsideration", refs := [⟨UsLaw.Cfr.T7.«s614.7», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s614.8», "a/3", some 3⟩], quote := "Upon receipt by the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b", some 4⟩, rules := [{ kind := .right, who := "participant", what := "appeal final technical determination to FSA committee or NAD", refs := [⟨UsLaw.Cfr.T7.«s614.8», "b", some 4⟩], quote := "participant may appeal the final technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.8», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s614.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩, rules := [{ kind := .effect, who := "program decision", what := "final upon receipt of program decision notice by participant", refs := [⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩], quote := "Program decisions are final upon receipt" },
        { kind := .right, who := "participant", what := "choose options for appeal of program decision", refs := [⟨UsLaw.Cfr.T7.«s614.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s614.11», "", none⟩], quote := "participant has the following options for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "program participant", what := "file appeal request for hearing with State Conservationist", when := "within 30 calendar days from receipt", refs := [⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩], quote := "must file an appeal request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State Conservationist", what := "accept untimely filed hearing request", cond := ["determines circumstances warrant such action"], refs := [⟨UsLaw.Cfr.T7.«s614.9», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s614.9», "c", some 6⟩], quote := "State Conservationist may accept a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "hold hearing", when := "no later than 30 days from receipt", refs := [⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩], quote := "State Conservationist will hold a hearing" },
        { kind := .duty, who := "State Conservationist", what := "issue written final decision", when := "no later than 30 days from close", refs := [⟨UsLaw.Cfr.T7.«s614.9», "d", some 7⟩], quote := "State Conservationist will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s614.9», "e", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide notice of right to appeal to NAD", when := "equitable relief is denied", refs := [⟨UsLaw.Cfr.T7.«s614.9», "e", some 8⟩], quote := "NRCS will provide notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.000», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural form", what := "singular imparts plural and plural imparts singular", quote := "Words used in this subpart in" },
        { kind := .definition, who := "Accreditation", what := "action or process of officially recognizing an entity for specific activities", quote := "Accreditation. The action or process of" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act. The Agricultural Marketing Act of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or any delegated officer or employee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of the USDA", quote := "Agricultural Marketing Service. The Agricultural Marketing" },
        { kind := .definition, who := "Applicant", what := "entity or business financially interested in services who applied under part", quote := "Applicant. Any individual, commodity board," },
        { kind := .definition, who := "Assessment", what := "systematic review of adequacy and implementation of documented program or system", quote := "Assessment. A systematic review of the" },
        { kind := .definition, who := "Audit", what := "systematic, independent, documented process for evaluating evidence against criteria", quote := "Audit. A systematic, independent, and documented" },
        { kind := .definition, who := "Auditor", what := "person authorized by AMS to conduct official audits or assessments", quote := "Auditor. Person authorized by AMS to" },
        { kind := .definition, who := "Conformance", what := "condition or fact of applicant meeting service requirements", quote := "Conformance. The condition or fact of" },
        { kind := .definition, who := "Export certificate", what := "official document issued as part of export certification program attesting attributes", quote := "Export certificate. An official paper or" },
        { kind := .definition, who := "Nonconformance", what := "condition or fact of applicant not meeting service requirements", quote := "Nonconformance. The condition or fact of" },
        { kind := .definition, who := "Official mark of conformance", what := "mark or identification showing conformance or maintaining product identity under regulations", quote := "Official mark of conformance. Any form" },
        { kind := .definition, who := "Products", what := "all agricultural commodities and services within scope of AMA of 1946", quote := "Products. All agricultural commodities and services" },
        { kind := .definition, who := "Program", what := "auditing or accrediting procedures, systems, or instructions developed under § 62.200", refs := [⟨UsLaw.Cfr.T7.«s62.200», "", none⟩], quote := "Program. Any and all individual auditing" },
        { kind := .definition, who := "Service", what := "AMS auditing and accreditation functions authorized under Act and part", quote := "Service. The AMS auditing and accreditation" },
        { kind := .definition, who := "Service documentation", what := "all requirements, guidelines, manuals, forms, and supporting documentation needed for services", quote := "Service documentation. All requirements, guidelines, manuals," },
        { kind := .definition, who := "USDA", what := "the U.S. Department of Agriculture", quote := "USDA. The U.S. Department of Agriculture." }] }],
    worded := [none] }

noncomputable def c_s62_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.100», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer official assessments under part and approved program procedures", quote := "Administrator is charged with the administration" }] }],
    worded := [none] }

noncomputable def c_s62_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "", none⟩, rules := [{ kind := .effect, who := "Services", what := "based on authorities under Act and specified applicable standards or contracts", quote := "Services shall be based upon the" },
        { kind := .procedure, who := "AMS auditor and USDA officials", what := "administer services through voluntary fee-for-service audit-based programs", quote := "Services are administered through voluntary, fee-for-service," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a", some 0⟩, rules := [{ kind := .effect, who := "Quality Systems Verification Programs", what := "assess applicant's business management system regarding product quality", refs := [⟨UsLaw.Cfr.T7.«s62.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s62.200», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s62.200», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s62.200», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s62.200», "a/5", some 10⟩], quote := "assess an applicant's business (quality)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b", some 11⟩, rules := [{ kind := .effect, who := "Audit Verification Programs", what := "assess applicant's documentation of business management system regarding production or handling", refs := [⟨UsLaw.Cfr.T7.«s62.200», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s62.200», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s62.200», "b/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s62.200», "b/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s62.200», "b/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s62.200», "b/6", some 17⟩], quote := "assess an applicant's documentation of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "c", some 18⟩, rules := [{ kind := .effect, who := "Accreditation Programs", what := "assess applicant programs, services, facilities, or equipment to achieve planned results", refs := [⟨UsLaw.Cfr.T7.«s62.200», "c/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s62.200», "c/2", some 20⟩], quote := "conduct assessments of applicant programs, services," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.200», "c/2", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.201», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive services under part", quote := "Services under this part are available" }] }],
    worded := [none] }

noncomputable def c_s62_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.202», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for services by mail, fax, email, or online", quote := "Applicants may apply for services authorized" }] }],
    worded := [none] }

noncomputable def c_s62_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.203», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application for service all or in part at any time", cond := ["notifies USDA service office in writing", "pays incurred expenses"], quote := "application for service may be withdrawn," }] }],
    worded := [none] }

noncomputable def c_s62_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.204», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "require person requesting service to prove financial interest", quote := "Any person requesting service may be" }] }],
    worded := [none] }

noncomputable def c_s62_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make products, records, and documentation accessible for assessment", quote := "applicant shall make its products, records," },
        { kind := .right, who := "auditor and USDA officials", what := "access all facility areas covered by applications during business or production", quote := "shall have access to all areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.206», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "retain program documentation and records as prescribed under each service program", quote := "Documentation and records relating to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.207», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor and USDA officials", what := "review applicant's program documentation and issue review finding", quote := "Auditors and other USDA officials shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.207», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor and USDA officials", what := "conduct onsite assessment of applicant's program implementation and conformance", quote := "Auditors and USDA officials shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.207», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "notify applicants of approval or disapproval", quote := "shall be notified of their approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.207», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "implement corrective or preventative actions upon assessment completion if required", quote := "Applicants may be required to implement" },
        { kind := .permission, who := "applicant", what := "request another assessment after implementing corrective or preventative actions", quote := "applicant may request another assessment." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s62_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "post approved programs on website with specified information", refs := [⟨UsLaw.Cfr.T7.«s62.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s62.208», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s62.208», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s62.208», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s62.208», "e", some 4⟩], quote := "Approved programs shall be posted for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.208», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "deny services if applicant fails to meet or conform to requirements", refs := [⟨UsLaw.Cfr.T7.«s62.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s62.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s62.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s62.210», "a/4", some 4⟩], quote := "Services authorized under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b", some 5⟩, rules := [{ kind := .power, who := "AMS", what := "suspend services if applicant fails to meet or conform to requirements", refs := [⟨UsLaw.Cfr.T7.«s62.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/9", some 14⟩, ⟨UsLaw.Cfr.T7.«s62.210», "b/10", some 15⟩], quote := "Services may be suspended if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "c", some 16⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "cancel services, reject application, or terminate assessment for uncorrected nonconformance", quote := "Services may be cancelled, an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.210», "d", some 17⟩, rules := [{ kind := .power, who := "USDA", what := "reject services when not in best interests of USDA", quote := "Services may be rejected when it" },
        { kind := .duty, who := "USDA", what := "promptly notify applicant of reason for service rejection", quote := "applicant shall be promptly notified of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s62_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.211», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make adverse decision appeal in writing", quote := "Appeals of adverse decisions under this" },
        { kind := .procedure, who := "person", what := "appeal within program timeframe or 30 days", quote := "Appeals must be made within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "AMS Administrator", what := "conduct appeal actions under formal adjudicatory rules", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "shall be conducted in accordance with" },
        { kind := .procedure, who := "program", what := "specify appeal procedure under program or overarching rules", quote := "The procedure for appeals is specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "", none⟩, rules := [{ kind := .effect, who := "program", what := "indicate whether official marks apply", quote := "will indicate whether official marks of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use official identification mark of approval", refs := [⟨UsLaw.Cfr.T7.«s62.213», "b", some 1⟩], quote := "may use an official identification mark" },
        { kind := .duty, who := "person", what := "use program official identification per program requirements", quote := "Use of program official identification must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written USDA approval before mark use", quote := "must be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use USDA PVP statement and shield", cond := ["used directly with clear approved point description"], quote := "may use the “USDA Process Verified”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "replicate Figure 1 legibly and conspicuously", refs := [⟨UsLaw.Cfr.T7.«s62.213», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s62.213», "c/1/ii", some 5⟩], quote := "must replicate the form and design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "print shield with gold trim on white", quote := "On a white background with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.213», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "print shield with black trim", quote := "On a white or transparent background" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.214», "", none⟩, rules := [{ kind := .effect, who := "service program", what := "applying or enrolling is voluntary", quote := "Applying for services, or enrollment in" },
        { kind := .duty, who := "applicant", what := "comply with service or program terms", exc := ["application withdrawn", "participation denied or suspended"], refs := [⟨UsLaw.Cfr.T7.«s62.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s62.210», "", none⟩], quote := "compliance with that service or program's" }] }],
    worded := [none] }

noncomputable def c_s62_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "direct pay/hours * COLA% + benefits + operating + bad debt", quote := "direct pay divided by direct hours," },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "direct pay/hours * COLA% * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5 plus the" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "direct pay/hours * COLA% * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus the" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of service", quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits/total hours * next year COLA%", quote := "benefits costs divided by the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs/total hours * inflation percentage", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "bad debt rate", what := "allowance for bad debt divided by total hours", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "b/2", some 9⟩, rules := [{ kind := .effect, who := "rate factors", what := "based on OMB Presidential Economic Assumptions", quote := "formulas in this section are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay actual travel costs incurred for services", quote := "Applicants are responsible for paying actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay per diem costs under travel regulations", quote := "applicant is responsible for paying per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s62.300», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay other costs involved in providing services", quote := "applicant shall be responsible for these" },
        { kind := .power, who := "AMS", what := "determine other costs administratively", quote := "costs shall be determined administratively by" },
        { kind := .duty, who := "AMS", what := "notify applicant of other costs before service", quote := "applicant will be notified of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.301», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges per program policy", quote := "shall be paid in accordance with" },
        { kind := .duty, who := "applicant", what := "remit payment by date indicated on invoice", quote := "shall remit payment by the date" },
        { kind := .permission, who := "applicant", what := "pay via specified payment methods", quote := "Payment may be made by automated" },
        { kind := .duty, who := "applicant", what := "remit to USDA AMS with customer number", quote := "Remittance must be to USDA, AMS" },
        { kind := .duty, who := "applicant", what := "mail check or money orders to remit address", quote := "Check or money orders must be" },
        { kind := .effect, who := "wire transfers", what := "exclusive to foreign customers", quote := "Wire transfers are exclusive to foreign" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by authorized USDA official"], quote := "shall be paid in advance if" },
        { kind := .penalty, who := "applicant", what := "denial suspension or cancellation of service", cond := ["failure to pay fees"], quote := "can result in denial, suspension, or" }] }],
    worded := [none] }

noncomputable def c_s62_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s62.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s62.400», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control numbers under Paperwork Reduction Act", quote := "assigned OMB Control Numbers: 0581-0125," }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s60_125, c_s60_127, c_s60_128, c_s60_129, c_s60_130, c_s60_131, c_s60_132, c_s60_133, c_s60_200, c_s60_300, c_s60_400, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_2, c_s601_3, c_s61_1, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_2, c_s61_25, c_s61_27, c_s61_2a, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_36, c_s61_37, c_s61_38, c_s61_39, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s610_1, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_2, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_3, c_s610_31, c_s610_32, c_s610_4, c_s610_5, c_s611_1, c_s611_10, c_s611_11, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s613_1, c_s613_2, c_s613_3, c_s613_4, c_s613_5, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15, c_s614_16, c_s614_17, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_s62_000, c_s62_100, c_s62_200, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_206, c_s62_207, c_s62_208, c_s62_210, c_s62_211, c_s62_213, c_s62_214, c_s62_300, c_s62_301, c_s62_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_125, c_s60_127, c_s60_128, c_s60_129, c_s60_130, c_s60_131, c_s60_132, c_s60_133, c_s60_200, c_s60_300, c_s60_400, c_s600_1, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_2, c_s601_3, c_s61_1, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_2, c_s61_25, c_s61_27, c_s61_2a, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_36, c_s61_37, c_s61_38, c_s61_39, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s610_1, c_s610_11, c_s610_12, c_s610_13, c_s610_14, c_s610_2, c_s610_21, c_s610_22, c_s610_23, c_s610_24, c_s610_25, c_s610_3, c_s610_31, c_s610_32, c_s610_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s610_5, c_s611_1, c_s611_10, c_s611_11, c_s611_2, c_s611_20, c_s611_21, c_s611_22, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s613_1, c_s613_2, c_s613_3, c_s613_4, c_s613_5, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_15, c_s614_16, c_s614_17, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_s62_000, c_s62_100, c_s62_200, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_206, c_s62_207, c_s62_208, c_s62_210, c_s62_211, c_s62_213, c_s62_214, c_s62_300, c_s62_301, c_s62_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N90
