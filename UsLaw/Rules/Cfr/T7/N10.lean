import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S11
import UsLaw.Cfr.T7.S12
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N10
open UsLaw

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

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.10», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s63_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "", none⟩, rules := [{ kind := .establishment, who := "National Sheep Industry Improvement Center Board", what := "established with 7 voting and 2 nonvoting members", quote := "established a National Sheep Industry Improvement" },
        { kind := .power, who := "Secretary", what := "appoint voting members from submitted nominations", quote := "Voting members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "four voting members active sheep/goat producers", amt := "4 voting members", quote := "Four members shall be active producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "two voting members with finance/management expertise", amt := "2 voting members", quote := "Two members shall have expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "one voting member with lamb/wool/goat marketing expertise", amt := "1 voting member", quote := "One member shall have expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "Under Secretary for Rural Development non-voting member", amt := "1 non-voting member", quote := "One member shall be the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.100», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "Under Secretary for REE non-voting member", amt := "1 non-voting member", quote := "One member shall be the Under" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s63_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain nominations from eligible national organizations", refs := [⟨UsLaw.Cfr.T7.«s63.105», "", none⟩], quote := "Nominations shall be obtained by the" },
        { kind := .duty, who := "eligible organization", what := "submit at least two nominations per seat", amt := "2 nominations per seat", quote := "submit to the Secretary for consideration" },
        { kind := .power, who := "Secretary", what := "solicit nominations from other sources", cond := ["two nominations per seat not submitted"], quote := "Secretary may solicit nominations from other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "announce when vacancy exists", quote := "USDA shall announce when a vacancy" },
        { kind := .duty, who := "eligible organization", what := "submit subsequent nominations at least 60 days before expiration", when := "at least 60 days before term expiration", quote := "submitted to the Secretary not less" },
        { kind := .procedure, who := "Secretary", what := "appoint successor for mid-term vacancies under § 63.104", refs := [⟨UsLaw.Cfr.T7.«s63.104», "", none⟩], quote := "successor Board members shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.101», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "caucus and jointly nominate two persons per position", amt := "2 persons per position", quote := "caucus and jointly nominate at least" },
        { kind := .permission, who := "eligible organization", what := "submit at least two nominees per appointment", cond := ["no joint agreement or caucus held"], amt := "2 nominees per appointment", quote := "submit to the Secretary at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "a", some 0⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to serve if appointed", when := "at time of nomination", quote := "Serve on the Board if appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to disclose conflict relationships", when := "at time of nomination", refs := [⟨UsLaw.Cfr.T7.«s63.112», "", none⟩], quote := "Disclose any relationship that may create" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.102», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee", what := "file agreement to withdraw from conflicting matters", when := "at time of nomination", refs := [⟨UsLaw.Cfr.T7.«s63.102», "b", some 1⟩], quote := "Withdraw from participation in deliberations, decision-making," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint members of Board from nominations", refs := [⟨UsLaw.Cfr.T7.«s63.101», "", none⟩], quote := "Secretary shall appoint the members of" }] }],
    worded := [none] }

noncomputable def c_s63_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint successor from nominations to fill vacancy", refs := [⟨UsLaw.Cfr.T7.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s63.103», "", none⟩], quote := "Secretary shall appoint a successor from" }] }],
    worded := [none] }

noncomputable def c_s63_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "a", some 0⟩, rules := [{ kind := .permission, who := "national organization", what := "submit voting member nominations", cond := ["Secretary determines organization meets criteria"], refs := [⟨UsLaw.Cfr.T7.«s63.105», "b", some 1⟩], quote := "may be submitted by any national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national organization", what := "eligible if membership primarily active producers", scope := "United States", quote := "membership of the organization consists primarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national organization", what := "eligible if primary interest sheep or goat production", scope := "United States", quote := "primary interest of the organization is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.106», "a", some 0⟩, rules := [{ kind := .effect, who := "voting members", what := "serve three-year term", amt := "3 years", quote := "shall serve for a term of" },
        { kind := .effect, who := "initial Board", what := "serve staggered terms of 1, 2, 3 years", amt := "1 to 3 years", quote := "serve staggered terms of one, two," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member", what := "serve more than two consecutive full terms", amt := "2 consecutive full terms", quote := "No member may serve more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.107», "", none⟩, rules := [{ kind := .prohibition, who := "Board members", what := "receive compensation for service", quote := "Board members shall serve without compensation" },
        { kind := .right, who := "Board members", what := "reimbursement for reasonable necessary expenses", quote := "shall be reimbursed for their reasonable" }] }],
    worded := [none] }

noncomputable def c_s63_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove person failing duties, dishonest, or willful misconduct", quote := "Secretary shall remove the person from" },
        { kind := .power, who := "Secretary", what := "remove appointee or employee detrimental to Act", quote := "may be removed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s63_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "simple majority of voting representatives constitutes quorum", quote := "quorum when a simple majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "decision made by majority of voting members", quote := "A decision of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least once per fiscal year", when := "at least once each fiscal year", quote := "meet not less than once each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "establish meeting location", quote := "location of the meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "select chairperson from voting members", quote := "chairperson shall be selected from among" },
        { kind := .effect, who := "chairperson", what := "serve two-year term of office", amt := "2 years", quote := "all serve a term of office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "notify members and Secretary 30 days before meetings", exc := ["emergency meeting declared"], when := "at least 30 days in advance", quote := "All Board members and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "take action by communication means without meeting", cond := ["supported by simple majority", "all notified to vote"], quote := "Board may take action if supported" },
        { kind := .effect, who := "non-meeting action", what := "same force and effect as action at meeting", quote := "have the same force and effect" },
        { kind := .duty, who := "Board", what := "confirm telephone votes promptly in writing", quote := "telephone votes shall be confirmed promptly" },
        { kind := .duty, who := "Board", what := "record all votes in Board minutes", quote := "All votes shall be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.109», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings in accordance with approved bylaws", quote := "shall be in accordance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.11», "", none⟩, rules := [{ kind := .definition, who := "Under Secretary for Rural Development", what := "Under Secretary for Rural Development or designee", quote := "Under Secretary for Rural Development means" }] }],
    worded := [none] }

noncomputable def c_s63_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "", none⟩, rules := [{ kind := .power, who := "Board", what := "manage the NSIIC", quote := "management of the NSIIC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "supervise the NSIIC", quote := "Be responsible for the general supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review NSIIC grants, contracts, and financial assistance", quote := "Review any grant or contract agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make final decision on providing grants", quote := "Make the final decision, by majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "develop budget and long-term operating plan", quote := "Develop and establish a budget plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "adopt and amend bylaws for NSIIC", quote := "Adopt, and amend as appropriate, bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "provide system of organization for NSIIC", quote := "Provide a system of organization to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "appoint executive director and establish compensation", quote := "Appoint and establish compensation for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "appoint other officers, employees, and agents", quote := "Appoint other officers, attorneys, employees," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "delegate functions except voting on grants, contracts, budgets, plans", quote := "Delegate, by resolution, to the chairperson," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consult with specified entities", refs := [⟨UsLaw.Cfr.T7.«s63.110», "j/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s63.110», "j/7", some 16⟩], quote := "Consult with the following entities to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.110», "j/7", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in conflict of interest under § 63.112", refs := [⟨UsLaw.Cfr.T7.«s63.112», "", none⟩], quote := "Any action that is a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action", exc := ["recommending amendments to Order"], quote := "Using funds to undertake any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in activity disparaging another agricultural commodity", quote := "Any activity that is false, misleading," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote on matter where personal interest held", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s63.112», "c", some 2⟩], quote := "Members of the Board shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "b", some 1⟩, rules := [{ kind := .effect, who := "Board action", what := "violation of paragraph (a) does not impair validity", refs := [⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩], quote := "shall not impair or otherwise affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "c", some 2⟩, rules := [{ kind := .permission, who := "Board member", what := "participate in matter after full disclosure", cond := ["Board determines interest too remote or inconsequential"], exc := ["remanded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s63.112», "d", some 3⟩], quote := "member may participate in the matter" },
        { kind := .prohibition, who := "Board member", what := "vote on own participation determination", refs := [⟨UsLaw.Cfr.T7.«s63.112», "a", some 0⟩], quote := "shall not vote on a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "vacate and remand decision violating conflict rules", quote := "Secretary may vacate and remand to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Board of reasons for funding remand", quote := "Secretary shall inform the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.112», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board member", what := "participate in subsequent decision after conflict remand", quote := "member may not participate in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.12», "", none⟩, rules := [{ kind := .definition, who := "Under Secretary for Research, Education, and Economics", what := "Under Secretary for REE or designee", quote := "Under Secretary for Research, Education, and" }] }],
    worded := [none] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.13», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and territories", quote := "United States means collectively the 50" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Sheep Industry Improvement Center Board", refs := [⟨UsLaw.Cfr.T7.«s63.100», "", none⟩], quote := "Board means National Sheep Industry Improvement" }] }],
    worded := [none] }

noncomputable def c_s63_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Sheep Industry Improvement Center", what := "established to promote sheep and goat industry", refs := [⟨UsLaw.Cfr.T7.«s63.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s63.200», "a/5", some 5⟩], quote := "established a National Sheep Industry Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b", some 6⟩, rules := [{ kind := .duty, who := "NSIIC", what := "submit annual strategic plan to Secretary", refs := [⟨UsLaw.Cfr.T7.«s63.200», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s63.200», "b/5", some 11⟩], quote := "NSIIC shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.200», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.3», "", none⟩, rules := [{ kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", quote := "Department or USDA means the United" }] }],
    worded := [none] }

noncomputable def c_s63_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "", none⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "available without fiscal year limitation", quote := "available to the NSIIC, without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "a", some 0⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes appropriated or transferred amounts", quote := "Such amounts as may be appropriated," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "b", some 1⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes payments for products, services, or property", quote := "Payments received from any source for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "c", some 2⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes collected fees and royalties", quote := "Fees and royalties collected by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "d", some 3⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes accepted unencumbered donations and contributions", quote := "Donations or contributions accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.300», "e", some 4⟩, rules := [{ kind := .effect, who := "NSIIC Revolving Fund", what := "includes any other funds acquired", quote := "Any other funds acquired by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a", some 0⟩, rules := [{ kind := .duty, who := "NSIIC", what := "make grants in accordance with strategic plan", quote := "Make grants to eligible entities in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NSIIC", what := "participate with Federal and State financing activities", quote := "Participate with Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NSIIC", what := "participate with public and private funding sources", quote := "Participate with other public and private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NSIIC", what := "accrue interest on amounts in Fund", quote := "Accrue interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NSIIC", what := "serve broad geographic areas to maximum extent practicable", quote := "Serve broad geographic areas and regions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NSIIC", what := "supplement and not supplant rural development funds", quote := "supplement and not supplant Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "a/6", some 6⟩, rules := [{ kind := .permission, who := "NSIIC", what := "use Fund for administration up to 10 percent", amt := "maximum 10%", quote := "maximum 10 percent of the NSIIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.301», "b", some 7⟩, rules := [{ kind := .duty, who := "NSIIC", what := "condition funding on accounting and Secretary audit access", quote := "Provide funds to eligible entities contingent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.4», "", none⟩, rules := [{ kind := .definition, who := "Eligible entity", what := "specified organization promoting sheep or goat industries", quote := "Eligible entity means an entity that" }] }],
    worded := [none] }

noncomputable def c_s63_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "maintain books and records available to Secretary for inspection and audit", quote := "Maintain such books and records, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "prepare and submit prescribed reports to the Secretary", quote := "Prepare and submit to the Secretary, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s63.400», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "account for receipt and disbursement of all entrusted funds", quote := "Account for the receipt and disbursement of" },
        { kind := .duty, who := "the NSIIC", what := "audit books and records annually and submit report to Secretary", when := "at the end of each fiscal year", quote := "cause its books and records to be audited" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.401», "", none⟩, rules := [{ kind := .duty, who := "the Board and NSIIC", what := "make information from records or reports available to the Secretary", quote := "Information from records or reports required pursuant" }] }],
    worded := [none] }

noncomputable def c_s63_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.402», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep confidential all information obtained under Act and this part", quote := "All information obtained from books, records, reports" },
        { kind := .permission, who := "anyone", what := "issue general statements from reports not identifying information furnished", quote := "Nothing in this section shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.5», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "national organization eligible to submit Board nominations", refs := [⟨UsLaw.Cfr.T7.«s63.105», "", none⟩], quote := "Eligible organization means any national organization" }] }],
    worded := [none] }

noncomputable def c_s63_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.500», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "review and monitor compliance with Act and this part", quote := "The Secretary shall review and monitor compliance" }] }],
    worded := [none] }

noncomputable def c_s63_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.501», "", none⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, trademarks, info, publications, formulations", what := "be property of US Government represented by the Board", cond := ["developed using funds collected by Board"], quote := "shall be the property of the U.S." },
        { kind := .effect, who := "rents, royalties, residual payments, or other income", what := "inure to benefit of Board and be subject to controls", quote := "inure to the benefit of the Board" },
        { kind := .power, who := "the Board", what := "license patents, copyrights, inventions, trademarks, information, publications, formulations", cond := ["approved by the Secretary"], quote := "may be licensed subject to approval" },
        { kind := .effect, who := "ownership and related rights", what := "be determined by agreement consistent with paragraph", cond := ["developed with Board funds and contributor funds"], quote := "ownership and related rights to such patents" }] }],
    worded := [none] }

noncomputable def c_s63_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.502», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of the Board", what := "not be held personally responsible for errors, mistakes, acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s63_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.503», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remain valid if any provision or applicability is declared invalid", quote := "the validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s63_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.504», "", none⟩, rules := [{ kind := .permission, who := "the Board or any interested persons", what := "propose amendments to this part from time to time", quote := "Amendments to this part may be proposed" }] }],
    worded := [none] }

noncomputable def c_s63_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.505», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "be 0505-new for information collection requirements of this part", quote := "OMB control number 0505-new" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.6», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or other 12-month period", quote := "Fiscal year means a calendar year" }] }],
    worded := [none] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.7», "", none⟩, rules := [{ kind := .definition, who := "Fund", what := "NSIIC Revolving Fund in Treasury", quote := "Fund means the NSIIC Revolving Fund" }] }],
    worded := [none] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.8», "", none⟩, rules := [{ kind := .definition, who := "NSIIC or Center", what := "National Sheep Industry Improvement Center", refs := [⟨UsLaw.Cfr.T7.«s63.200», "", none⟩], quote := "NSIIC or Center means the National" }] }],
    worded := [none] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s63.9», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "rules and regulations in 7 CFR part 63", quote := "Part means the rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s65_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.100», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] }],
    worded := [none] }

noncomputable def c_s65_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.105», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service, United States Department of Agriculture", quote := "AMS means the Agricultural Marketing Service" }] }],
    worded := [none] }

noncomputable def c_s65_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.115», "", none⟩, rules := [{ kind := .definition, who := "Born", what := "hatched from the egg in the case of chicken", scope := "chicken", quote := "Born in the case of chicken means" }] }],
    worded := [none] }

noncomputable def c_s65_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.120», "", none⟩, rules := [{ kind := .definition, who := "Chicken", what := "meaning given the term in 9 CFR 381.170(a)(1)", refs := [⟨UsLaw.Cfr.T9.«s381.170», "a/1", some 1⟩], quote := "Chicken has the meaning given the term" }] }],
    worded := [none] }

noncomputable def c_s65_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.125», "", none⟩, rules := [{ kind := .definition, who := "Commingled covered commodities", what := "same-type covered commodities in consumer package prepared from different-origin sources", quote := "Commingled covered commodities means covered commodities" }] }],
    worded := [none] }

noncomputable def c_s65_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.130», "", none⟩, rules := [{ kind := .definition, who := "Consumer package", what := "container or wrapping enclosing covered commodity for delivery or retail display", quote := "Consumer package means any container or wrapping" }] }],
    worded := [none] }

noncomputable def c_s65_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "muscle cuts of lamb, chicken, and goat", quote := "Muscle cuts of lamb, chicken, and goat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "ground lamb, ground chicken, and ground goat", quote := "Ground lamb, ground chicken, and ground goat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "perishable agricultural commodities", quote := "Perishable agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "peanuts", quote := "Peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "macadamia nuts", quote := "Macadamia nuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "pecans", quote := "Pecans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Covered commodity", what := "ginseng", quote := "Ginseng" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.135», "b", some 8⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "excluded from part if ingredient in processed food item", refs := [⟨UsLaw.Cfr.T7.«s65.220», "", none⟩], quote := "Covered commodities are excluded from this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.140», "", none⟩, rules := [{ kind := .definition, who := "Food service establishment", what := "facility selling food to public, including restaurants and in-store delicatessens", quote := "Food service establishment means a restaurant, cafeteria" }] }],
    worded := [none] }

noncomputable def c_s65_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.145», "", none⟩, rules := [{ kind := .definition, who := "Ginseng", what := "ginseng root of the genus Panax", quote := "Ginseng means ginseng root of the genus" }] }],
    worded := [none] }

noncomputable def c_s65_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.150», "", none⟩, rules := [{ kind := .definition, who := "Goat", what := "meat produced from goats", quote := "Goat means meat produced from goats" }] }],
    worded := [none] }

noncomputable def c_s65_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.160», "", none⟩, rules := [{ kind := .definition, who := "Ground chicken", what := "comminuted skeletal chicken produced under FSIS labeling guidelines", quote := "Ground chicken means comminuted chicken of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.165», "", none⟩, rules := [{ kind := .definition, who := "Ground goat", what := "comminuted skeletal goat produced under FSIS labeling guidelines", quote := "Ground goat means comminuted goat of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.170», "", none⟩, rules := [{ kind := .definition, who := "Ground lamb", what := "comminuted skeletal lamb produced under FSIS labeling guidelines", quote := "Ground lamb means comminuted lamb of skeletal" }] }],
    worded := [none] }

noncomputable def c_s65_180 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.180», "", none⟩, rules := [{ kind := .definition, who := "Imported for immediate slaughter", what := "consigned from port directly to recognized slaughterhouse and slaughtered within two weeks", refs := [⟨UsLaw.Cfr.T9.«s93.400», "", none⟩], quote := "Imported for immediate slaughter means imported into" }] }],
    worded := [none] }

noncomputable def c_s65_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.185», "", none⟩, rules := [{ kind := .definition, who := "Ingredient", what := "component either in part or in full of finished retail product", quote := "Ingredient means a component either in part" }] }],
    worded := [none] }

noncomputable def c_s65_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.190», "", none⟩, rules := [{ kind := .definition, who := "Lamb", what := "meat produced from sheep", quote := "Lamb means meat produced from sheep" }] }],
    worded := [none] }

noncomputable def c_s65_195 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.195», "", none⟩, rules := [{ kind := .definition, who := "Legible", what := "text that can be easily read", quote := "Legible means text that can be easily" }] }],
    worded := [none] }

noncomputable def c_s65_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.205», "", none⟩, rules := [{ kind := .definition, who := "Perishable agricultural commodity", what := "fresh and frozen fruits and vegetables not manufactured into different articles", quote := "Perishable agricultural commodity means fresh and frozen" }] }],
    worded := [none] }

noncomputable def c_s65_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.210», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or other legal entity", quote := "Person means any individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s65_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.218», "", none⟩, rules := [{ kind := .definition, who := "Pre-labeled", what := "covered commodity with origin and business name and place on item", quote := "Pre-labeled means a covered commodity that has" }] }],
    worded := [none] }

noncomputable def c_s65_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.220», "", none⟩, rules := [{ kind := .definition, who := "Processed food item", what := "retail item derived from covered commodity after specific character-changing processing", quote := "Processed food item means a retail item" }] }],
    worded := [none] }

noncomputable def c_s65_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.225», "", none⟩, rules := [{ kind := .definition, who := "Produced", what := "harvested, for perishable agricultural commodity, peanuts, ginseng, pecans, and macadamias", scope := "perishable commodities, peanuts, ginseng, pecans, macadamias", quote := "Produced in the case of a perishable" }] }],
    worded := [none] }

noncomputable def c_s65_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.230», "", none⟩, rules := [{ kind := .definition, who := "Production step", what := "born, raised, or slaughtered, in case of beef, pork, goat, chicken, lamb", scope := "beef, pork, goat, chicken, lamb", quote := "Production step means, in the case" }] }],
    worded := [none] }

noncomputable def c_s65_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.235», "", none⟩, rules := [{ kind := .definition, who := "Raised", what := "period from birth until slaughter or until US entry for immediate slaughter", scope := "beef, pork, chicken, goat, lamb", refs := [⟨UsLaw.Cfr.T7.«s65.180», "", none⟩], quote := "Raised means, in the case of beef" }] }],
    worded := [none] }

noncomputable def c_s65_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.240», "", none⟩, rules := [{ kind := .definition, who := "Retailer", what := "person subject to licensing as retailer under Perishable Agricultural Commodities Act", refs := [⟨UsLaw.Usc.T7.«s499a», "b", some 1⟩], quote := "Retailer means any person subject to be" }] }],
    worded := [none] }

noncomputable def c_s65_245 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.245», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated representative", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s65_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.250», "", none⟩, rules := [{ kind := .definition, who := "Slaughter", what := "point where livestock animal is prepared into meat products for consumption", quote := "Slaughter means the point in which a" }] }],
    worded := [none] }

noncomputable def c_s65_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.255», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, territories, and possessions", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s65_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "from beef, pork, lamb, chicken, goat born, raised, and slaughtered in US", quote := "From animals exclusively born, raised, and slaughtered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "born and raised in AK or HI, transported through Canada, slaughtered in US", quote := "From animals born and raised in Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "a/3", some 3⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "present in US on or before July 15, 2008 and continuously remaining", quote := "From animals present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.260», "b", some 4⟩, rules := [{ kind := .definition, who := "United States country of origin", what := "perishable commodities, peanuts, ginseng, pecans, and macadamia nuts produced in US", quote := "from products produced in the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.265», "", none⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s65_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "a", some 0⟩, rules := [{ kind := .duty, who := "retailers", what := "label covered commodities offered for sale with country of origin", quote := "Labeling of covered commodities offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "food service establishments", what := "exempt from labeling under this subpart", refs := [⟨UsLaw.Cfr.T7.«s65.140», "", none⟩], quote := "Food service establishments as defined in § 65.135" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered commodity", what := "excluded from subpart if ingredient in processed food item", refs := [⟨UsLaw.Cfr.T7.«s65.220», "", none⟩], quote := "A covered commodity is excluded from this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "d", some 3⟩, rules := [{ kind := .permission, who := "retailers", what := "declare United States as sole country of origin", cond := ["commodity meets United States country of origin definition"], refs := [⟨UsLaw.Cfr.T7.«s65.260», "", none⟩], quote := "A covered commodity may bear a declaration" },
        { kind := .duty, who := "retailers", what := "include all production steps in US origin designation for muscle cuts", quote := "The United States country of origin designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "e", some 4⟩, rules := [{ kind := .duty, who := "retailers", what := "label muscle cut covered commodities to specifically identify production steps by country", quote := "muscle cut covered commodities shall be labeled" },
        { kind := .permission, who := "retailers", what := "omit non-US raising from origin designation for animals raised in US", exc := ["imported for immediate slaughter", "designation would imply US origin"], refs := [⟨UsLaw.Cfr.T7.«s65.180», "", none⟩], quote := "the raising occurring in the other country" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "f/1", some 6⟩, rules := [{ kind := .duty, who := "retailers", what := "retain declared CBP origin through retail sale for imported produce, nuts, ground meat", quote := "shall retain their origin, as declared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "f/2", some 7⟩, rules := [{ kind := .duty, who := "retailers", what := "retain declared CBP origin through retail sale for imported muscle cuts", quote := "derived from an animal that was slaughtered" },
        { kind := .permission, who := "retailers", what := "include more specific location info for production steps if substantiated", quote := "origin declaration may include more specific location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "g", some 8⟩, rules := [{ kind := .duty, who := "retailers", what := "indicate countries of origin in declaration for commingled covered commodities", quote := "the declaration shall indicate the countries of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "h", some 9⟩, rules := [{ kind := .duty, who := "retailers", what := "list all countries of origin contained or reasonably contained in ground meat", quote := "declaration for ground lamb, ground goat, and" },
        { kind := .duty, who := "retailers", what := "remove country from possible origin list after 60 days absent from inventory", when := "raw material not in processor's inventory >60 days", quote := "that country shall no longer be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.300», "h/i", some 10⟩, rules := [{ kind := .permission, who := "retailers", what := "provide country of origin notification on sales vehicle or at delivery", cond := ["customer purchases prior to observing package"], quote := "retailer may provide the country of origin" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s65_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "a", some 0⟩, rules := [{ kind := .permission, who := "retailers", what := "provide country of origin declarations in any format identifying origin", quote := "Country of origin declarations can either be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "b", some 1⟩, rules := [{ kind := .duty, who := "retailers", what := "place legible origin declaration in conspicuous location likely to be read", quote := "must be legible and placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "c", some 2⟩, rules := [{ kind := .permission, who := "retailers", what := "type, print, or handwrite country of origin declaration", cond := ["conforms with Federal labeling laws", "does not obscure required information"], quote := "declaration of country of origin may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "d", some 3⟩, rules := [{ kind := .permission, who := "retailers", what := "place covered commodity from multiple origins in bulk container", cond := ["all possible origins are listed"], quote := "A bulk container (e.g., display case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "e", some 4⟩, rules := [{ kind := .prohibition, who := "retailers", what := "use country abbreviations, unless approved by CBP", quote := "In general, country abbreviations are not acceptable" },
        { kind := .permission, who := "retailers", what := "use adjectival form of country name", exc := ["adjectival form appears referring to kind or species"], quote := "adjectival form of the name of a" },
        { kind := .prohibition, who := "retailers", what := "use symbols or flags alone to denote country of origin", quote := "Symbols or flags alone may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.400», "f", some 5⟩, rules := [{ kind := .permission, who := "retailers", what := "use State, regional, or locality label designations instead of country origin", scope := "perishable commodities, peanuts, pecans, macadamias, ginseng", quote := "may use State, regional, or locality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s65.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "maintain all records legibly in electronic or hard copy format", quote := "All records must be legible and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suppliers and retailers", what := "provide origin verification records to USDA representatives within 5 business days", when := "upon request by USDA representatives", quote := "make available to USDA representatives, records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/1", some 4⟩, rules := [{ kind := .duty, who := "suppliers", what := "provide country of origin information to buyers of covered commodities", quote := "must make available information to the buyer" },
        { kind := .duty, who := "suppliers initiating origin claim", what := "possess records substantiating claim for 1 year from transaction date", when := "for a period of 1 year", quote := "must possess records that are necessary to" },
        { kind := .permission, who := "packers", what := "use 840 AIN tag or official foreign ear tag to base origin claim", quote := "may use that information as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "intermediary suppliers", what := "not be liable for incorrect origin designation from supplier", exc := ["intermediary supplier willfully disregarded falsity"], quote := "shall not be held liable for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/3", some 6⟩, rules := [{ kind := .duty, who := "suppliers", what := "maintain records identifying previous source and subsequent recipient for 1 year", when := "for a period of 1 year", quote := "must maintain records to establish and identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "b/4", some 7⟩, rules := [{ kind := .duty, who := "importers of record", what := "ensure records provide tracking and reflect origin, maintaining for 1 year", when := "for a period of 1 year", refs := [⟨UsLaw.Cfr.T7.«s65.300», "f", some 5⟩], quote := "importer of record as determined by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/1", some 9⟩, rules := [{ kind := .duty, who := "retailers", what := "convey origin information provided by suppliers", quote := "retailers are to convey the origin information" },
        { kind := .power, who := "retailers", what := "initiate multiple country designation if physically commingling different origins", quote := "Only if the retailer physically commingles a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/2", some 10⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain point-of-sale origin records while product on hand and provide to USDA", refs := [⟨UsLaw.Cfr.T7.«s65.500», "a/2", some 2⟩], quote := "Records and other documentary evidence relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "retailers", what := "not be liable for incorrect origin designation from supplier", exc := ["retailer willfully disregarded falsity"], quote := "Any retailer handling a covered commodity that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s65.500», "c/4", some 12⟩, rules := [{ kind := .duty, who := "retailers", what := "maintain records identifying commodity, supplier, and origin for 1 year", when := "for a period of 1 year", quote := "must be maintained for a period of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946 as amended", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Agricultural Marketing Act of 1946 (7 U.S.C. 1621" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated representative", quote := "Administrator of the Agricultural Marketing Service" },
        { kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "Agricultural Marketing Service of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Bioengineered food", what := "food containing rDNA-modified genetic material unobtainable through breeding or nature", refs := [⟨UsLaw.Cfr.T7.«s66.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s66.1», "2", some 3⟩, ⟨UsLaw.Cfr.T7.«s66.9», "", none⟩], quote := "contains genetic material that has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "Bioengineered food", what := "food does not contain modified genetic material if undetectable under § 66.9", refs := [⟨UsLaw.Cfr.T7.«s66.9», "", none⟩], quote := "genetic material is not detectable pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2/i", some 4⟩, rules := [{ kind := .effect, who := "Bioengineered food", what := "insignificant incidental additive with no technical or functional effect is excluded", quote := "incidental additive present in food at an insignificant level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s66.1», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Bioengineered substance", what := "substance containing rDNA-modified genetic material unobtainable through breeding or nature", quote := "substance that contains genetic material that has been modified" },
        { kind := .procedure, who := "Entities responsible for bioengineered food disclosure", what := "must comply with requirements of this part by January 1, 2022", quote := "comply with the requirements of this part by January 1, 2022" },
        { kind := .procedure, who := "Entities responsible for bioengineered food disclosures", what := "must comply with updates within 18 months of effective date", when := "within 18 months after effective date", refs := [⟨UsLaw.Cfr.T7.«s66.7», "", none⟩], quote := "comply with the updates no later than 18 months" },
        { kind := .definition, who := "Food", what := "food defined under FDCA section 201 intended for human consumption", quote := "defined in section 201 of the Federal Food, Drug, and Cosmetic Act" },
        { kind := .definition, who := "Food manufacturer", what := "entity manufacturing, processing, or packing human food for US retail sale", quote := "entity that manufactures, processes, or packs human food" },
        { kind := .definition, who := "Importer", what := "CBP importer of record who imports food labeled for retail sale", refs := [⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩], quote := "importer of record, as determined by U.S. Customs" },
        { kind := .definition, who := "Information panel", what := "label part immediately contiguous and right of principal display panel", exc := ["designated elsewhere because of package size or attributes"], quote := "immediately contiguous to and to the right" },
        { kind := .definition, who := "Label", what := "display of written, printed, or graphic matter upon retail package", quote := "display of written, printed, or graphic matter upon" },
        { kind := .definition, who := "Labeling", what := "all labels and other written, printed, or graphic matter", quote := "all labels and other written, printed, or graphic matter" },
        { kind := .definition, who := "List of Bioengineered Foods", what := "AMS-maintained list provided in § 66.6 of bioengineered foods", refs := [⟨UsLaw.Cfr.T7.«s66.6», "", none⟩], quote := "list, maintained and updated by AMS and provided" },
        { kind := .definition, who := "Marketing and promotional information", what := "written, printed, audiovisual, or graphic information assisting sale or promotion", quote := "distributed, broadcast, or made available to assist" },
        { kind := .definition, who := "Predominance", what := "ingredient's position in ingredient list on product label", quote := "ingredient's position in the ingredient list" },
        { kind := .definition, who := "Predominant ingredients", what := "ingredients most abundant by weight in product under 21 CFR 101.4(a)(1)", quote := "most abundant by weight in the product" },
        { kind := .definition, who := "Principal display panel", what := "label part most likely displayed or examined under customary retail display", quote := "most likely to be displayed, presented, shown" },
        { kind := .definition, who := "Processed food", what := "any food other than raw agricultural commodity, including processed raw commodity", quote := "any food other than a raw agricultural commodity" },
        { kind := .definition, who := "Raw agricultural commodity", what := "any agricultural commodity in its raw or natural state", quote := "agricultural commodity in its raw or natural state" },
        { kind := .definition, who := "Regulated entity", what := "food manufacturer, importer, or retailer responsible for disclosures under § 66.100(a)", refs := [⟨UsLaw.Cfr.T7.«s66.100», "a", some 0⟩], quote := "food manufacturer, importer, or retailer that is responsible" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated representative", quote := "United States Secretary of Agriculture or a representative" },
        { kind := .definition, who := "Similar retail food establishment", what := "cafeteria, food stand, carrier, bar, ready-to-eat retailer, or similar establishment", quote := "cafeteria, lunch room, food stand, food truck" },
        { kind := .definition, who := "Small food manufacturer", what := "food manufacturer with annual receipts of $2,500,000 to under $10,000,000", amt := "$2,500,000 to $10,000,000", quote := "annual receipts of at least $2,500,000, but less" },
        { kind := .definition, who := "Small package", what := "food package having total surface area under 40 square inches", amt := "< 40 sq in", quote := "total surface area of less than 40 square inches" },
        { kind := .definition, who := "Very small food manufacturer", what := "food manufacturer with annual receipts under $2,500,000", amt := "< $2,500,000", quote := "annual receipts of less than $2,500,000" },
        { kind := .definition, who := "Very small package", what := "food package having total surface area under 12 square inches", amt := "< 12 sq in", quote := "total surface area of less than 12 square inches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s60_200, c_s60_300, c_s60_400, c_s61_1, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_2, c_s61_25, c_s61_27, c_s61_2a, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_36, c_s61_37, c_s61_38, c_s61_39, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_000, c_s62_100, c_s62_200, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_206, c_s62_207, c_s62_208, c_s62_210, c_s62_211, c_s62_213, c_s62_214, c_s62_300, c_s62_301, c_s62_400, c_s63_1, c_s63_10, c_s63_100, c_s63_101, c_s63_102, c_s63_103, c_s63_104, c_s63_105, c_s63_106, c_s63_107, c_s63_108, c_s63_109, c_s63_11, c_s63_110, c_s63_111, c_s63_112, c_s63_12, c_s63_13, c_s63_2, c_s63_200, c_s63_3, c_s63_300, c_s63_301, c_s63_4, c_s63_400, c_s63_401, c_s63_402, c_s63_5, c_s63_500, c_s63_501, c_s63_502, c_s63_503, c_s63_504, c_s63_505, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s65_100, c_s65_105, c_s65_115, c_s65_120, c_s65_125, c_s65_130, c_s65_135, c_s65_140, c_s65_145, c_s65_150, c_s65_160, c_s65_165, c_s65_170, c_s65_180, c_s65_185, c_s65_190, c_s65_195, c_s65_205, c_s65_210, c_s65_218, c_s65_220, c_s65_225, c_s65_230, c_s65_235, c_s65_240, c_s65_245, c_s65_250, c_s65_255, c_s65_260, c_s65_265, c_s65_300, c_s65_400, c_s65_500, c_s66_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_200, c_s60_300, c_s60_400, c_s61_1, c_s61_101, c_s61_102, c_s61_103, c_s61_104, c_s61_2, c_s61_25, c_s61_27, c_s61_2a, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_36, c_s61_37, c_s61_38, c_s61_39, c_s61_4, c_s61_40, c_s61_41, c_s61_42, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_000, c_s62_100, c_s62_200, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_206, c_s62_207, c_s62_208, c_s62_210, c_s62_211, c_s62_213, c_s62_214, c_s62_300, c_s62_301, c_s62_400, c_s63_1, c_s63_10, c_s63_100, c_s63_101, c_s63_102, c_s63_103, c_s63_104, c_s63_105, c_s63_106, c_s63_107, c_s63_108, c_s63_109, c_s63_11, c_s63_110, c_s63_111, c_s63_112, c_s63_12, c_s63_13, c_s63_2, c_s63_200, c_s63_3, c_s63_300, c_s63_301, c_s63_4, c_s63_400, c_s63_401, c_s63_402, c_s63_5, c_s63_500, c_s63_501, c_s63_502, c_s63_503, c_s63_504, c_s63_505, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s65_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_105, c_s65_115, c_s65_120, c_s65_125, c_s65_130, c_s65_135, c_s65_140, c_s65_145, c_s65_150, c_s65_160, c_s65_165, c_s65_170, c_s65_180, c_s65_185, c_s65_190, c_s65_195, c_s65_205, c_s65_210, c_s65_218, c_s65_220, c_s65_225, c_s65_230, c_s65_235, c_s65_240, c_s65_245, c_s65_250, c_s65_255, c_s65_260, c_s65_265, c_s65_300, c_s65_400, c_s65_500, c_s66_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N10
