import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N4
open UsLaw

noncomputable def c_s10_787 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.787», "a", some 0⟩, rules := [{ kind := .effect, who := "goods returned after repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of this section met"], refs := [⟨UsLaw.Cfr.T19.«s10.787», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.787», "c", some 2⟩], quote := "eligible for duty-free treatment, provided" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, addition, renovation, re-dyeing, cleaning, re-sterilizing, or other non-essential-destroying treatment", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.787», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods finished in Morocco as matter of course", what := "duty-free treatment in paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.787», "a", some 0⟩], quote := "duty-free treatment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.787», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with documentation provisions of 10.8(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "provisions of § 10.8(a), (b), and (c)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_801 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.801», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements duty preference and customs provisions under BFTA and Act", quote := "implements the duty preference and related customs" }] }],
    worded := [none] }

noncomputable def c_s10_802 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that a good is originating or a good of Party", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim of BFTA duty rate entitlement and merchandise processing fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "any customs duty or import charge, excluding specified taxes and fees", refs := [⟨UsLaw.Cfr.T19.«s10.802», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.802», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.802», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Customs duty", what := "excludes charges equivalent to internal tax consistent with GATT 1994 III:2", quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Customs duty", what := "excludes antidumping or countervailing duty", quote := "Antidumping or countervailing duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Customs duty", what := "excludes fees commensurate with cost of services rendered", quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "e", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "f", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "g", some 9⟩, rules := [{ kind := .definition, who := "Foreign material", what := "material other than material produced in territory of Parties", quote := "“Foreign material” means a material other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "i", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "j", some 12⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System adopted by Parties", quote := "“Harmonized System (HS)” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "k", some 13⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System tariff classification number", quote := "“Heading” means the first four digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "l", some 14⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of United States promulgated by USITC", quote := "“HTSUS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "m", some 15⟩, rules := [{ kind := .definition, who := "Originating", what := "good qualifying under General Note 30 and BFTA rules", quote := "“Originating” means a good qualifying under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "n", some 16⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or the Kingdom of Bahrain", quote := "“Party” means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "o", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "p", some 18⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "BFTA duty rate for originating good and merchandise processing fee exemption", quote := "“Preferential tariff treatment” means the duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "q", some 19⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System tariff classification number", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "r", some 20⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to Agreement on Textiles and Clothing", quote := "“Textile or apparel good” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s/1", some 22⟩, rules := [{ kind := .definition, who := "Territory", what := "territory, maritime areas, seabed, and subsoil of Bahrain under international law", scope := "Bahrain", quote := "territory of Bahrain as well as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s/2/i", some 24⟩, rules := [{ kind := .definition, who := "Territory", what := "customs territory including 50 states, District of Columbia, Puerto Rico", scope := "United States", quote := "customs territory of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones located in United States and Puerto Rico", scope := "United States", quote := "foreign trade zones located in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "s/2/iii", some 26⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond territorial seas where US exercises seabed and subsoil rights", scope := "United States", quote := "areas beyond the territorial seas of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.802», "t", some 27⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization of April 15, 1994", quote := "“WTO Agreement” means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s10_803 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.803», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "claim BFTA preferential treatment using symbol BH or electronic equivalent", quote := "importer may make a claim for" }] }],
    worded := [none] }

noncomputable def c_s10_804 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration setting forth information on growth, production, or manufacture", when := "requested by Center director", refs := [⟨UsLaw.Cfr.T19.«s10.804», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.804», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.804», "a/3", some 12⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "submit declaration in writing or authorized electronic means", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include legal name, address, telephone, email of importer of record", quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include legal name, address, telephone, email of signing official or agent", cond := ["different from importer of record"], refs := [⟨UsLaw.Cfr.T19.«s10.804», "a/2/i", some 3⟩], quote := "legal name, address, telephone, and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include legal name, address, telephone, email of exporter", cond := ["different from producer"], quote := "legal name, address, telephone and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include legal name, address, telephone, email of producer", cond := ["known"], quote := "legal name, address, telephone and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include detailed description of good relating to invoice and HS", quote := "description of the good, which must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "include description of operations in Parties and direct processing costs", quote := "description of the operations performed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "include description and statement of value of wholly-Party materials", quote := "description of any materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "include description, origin, and value of processed or tariff-shifted materials", quote := "description of the operations performed on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "include description of origin and value of non-transformed foreign materials", quote := "description of the origin and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "a/3", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "include certification statement in substantially prescribed form", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "b", some 13⟩, rules := [{ kind := .duty, who := "responsible official or authorized agent", what := "sign and date declaration", quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "c", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "complete declaration in English language", quote := "must be completed in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "d/1", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply declaration to single importation or shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.804», "d/2", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "apply declaration to multiple importations of identical goods within 12 months", amt := "at most 12 months", quote := "" },
        { kind := .definition, who := "identical goods", what := "goods same in all respects relevant to qualifying production", quote := "“identical goods” means goods that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_805 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify that good is eligible for BFTA preference", refs := [⟨UsLaw.Cfr.T19.«s10.803», "", none⟩], quote := "deemed to have certified that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of declaration information and data", refs := [⟨UsLaw.Cfr.T19.«s10.804», "", none⟩], quote := "responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and be responsible for truthfulness", quote := "responsible for submitting any supporting documents" },
        { kind := .permission, who := "exporter or producer", what := "submit business confidential or sensitive information directly to CBP", quote := "allow for the direct submission by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.805», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility by relying on exporter or producer information", refs := [⟨UsLaw.Cfr.T19.«s10.805», "a", some 0⟩], quote := "will not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_806 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.806», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit declaration for non-commercial importation", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.804», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.806», "b", some 3⟩], quote := "not be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.806», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit declaration for commercial importation of $2,500 or less", exc := ["exception under paragraph (b) applies"], amt := "at most $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.804», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.806», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.806», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "notify importer to submit declaration", cond := ["importation planned to evade BFTA preference compliance"], refs := [⟨UsLaw.Cfr.T19.«s10.806», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit declaration to CBP within 30 days of notice", when := "within 30 days of notice", amt := "30 days", quote := "must submit such a declaration within" },
        { kind := .penalty, who := "importer", what := "claim for preferential tariff treatment denied", cond := ["failure to timely submit declaration"], quote := "Failure to timely submit the declaration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_807 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.807», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records necessary for declaration for five years after claim", when := "for five years after claim", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s10.803», "", none⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.807», "b", some 1⟩, rules := [{ kind := .other, who := "importer", what := "maintain records in addition to part 163 requirements", refs := [⟨UsLaw.Cfr.T19.«s10.807», "a", some 0⟩], quote := "in addition to any other records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.807», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "maintain records and documents as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.807», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_808 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.808», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.804», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.808», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment if non-Party transshipment evidence not provided", refs := [⟨UsLaw.Cfr.T19.«s10.817», "", none⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_809 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "a", some 0⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "b", some 1⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support in territory of Party regarding accounting", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "c", some 2⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "mineral goods extracted in territory of one or both Parties", quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "vegetable goods harvested in territory of one or both Parties", quote := "Vegetable goods, as such goods are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "live animals born and raised in territory of Parties", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from live animals raised in territory of Parties", quote := "Goods obtained from live animals raised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from hunting, trapping, or fishing in Parties", quote := "Goods obtained from hunting, trapping, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/6", some 9⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "marine goods taken by registered vessel flying Party flag", quote := "Goods (fish, shellfish, and other marine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/7", some 10⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced on factory ships from paragraph (d)(6) goods", refs := [⟨UsLaw.Cfr.T19.«s10.809», "d/6", some 9⟩], quote := "Goods produced from goods referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/8", some 11⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods taken from seabed outside territorial waters where Party has rights", quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/9", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods taken from outer space and not processed in non-Party", quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/10/i", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "waste and scrap derived from production or manufacture in Parties", quote := "Production or manufacture in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/10/ii", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "waste and scrap derived from used goods fit only for raw recovery", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/11", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "recovered goods derived from used goods utilized in remanufactured goods", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "d/12", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced exclusively from paragraphs (d)(1) through (d)(10) goods or derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.809», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/7", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/8", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/9", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.809», "d/10", some 13⟩], quote := "Goods produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "e", some 18⟩, rules := [{ kind := .definition, who := "Importer", what := "person who imports goods into territory of a Party", quote := "Importer means a person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f", some 19⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance but not physically incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.809», "f/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/3", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/4", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/5", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/6", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/7", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.809», "f/8", some 27⟩], quote := "“Indirect material” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes fuel and energy", quote := "Fuel and energy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/2", some 21⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes tools, dies, and molds", quote := "Tools, dies, and molds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/3", some 22⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes spare parts and maintenance materials for equipment and buildings", quote := "Spare parts and materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/4", some 23⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes lubricants, greases, compounding materials, and operating materials", quote := "Lubricants, greases, compounding materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/5", some 24⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes gloves, glasses, footwear, clothing, safety equipment, and supplies", quote := "Gloves, glasses, footwear, clothing, safety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/6", some 25⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes testing or inspection equipment, devices, and supplies", quote := "Equipment, devices, and supplies used for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/7", some 26⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes catalysts and solvents", quote := "Catalysts and solvents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "f/8", some 27⟩, rules := [{ kind := .definition, who := "Indirect material", what := "includes other non-incorporated goods demonstrated to be part of production", quote := "Any other goods that are not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "g", some 28⟩, rules := [{ kind := .definition, who := "Material", what := "good used in growth, production, or manufacture of new article", quote := "“Material” means a good, including a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "h", some 29⟩, rules := [{ kind := .definition, who := "Material produced in the territory of one or both of the Parties", what := "good wholly grown, produced, or manufactured or new article of commerce", quote := "“Material produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "i", some 30⟩, rules := [{ kind := .definition, who := "New or different article of commerce", what := "exists when origin determined under §§ 102.1 through 102.21", refs := [⟨UsLaw.Cfr.T19.«s102.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "“new or different article of commerce”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "j", some 31⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under subpart or General Note 30", quote := "“Non-originating material” means a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "k", some 32⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transportation, excluding retail packaging", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "l", some 33⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from disassembly, cleaning, testing, or processing", refs := [⟨UsLaw.Cfr.T19.«s10.809», "l/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.809», "l/2", some 35⟩], quote := "“Recovered goods” means materials in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "l/1", some 34⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "includes parts from complete disassembly of used goods", quote := "complete disassembly of used goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "l/2", some 35⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "includes parts cleaned, inspected, tested, or processed to sound condition", quote := "cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "m", some 36⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "industrial good assembled in Party meeting specified criteria", refs := [⟨UsLaw.Cfr.T19.«s10.809», "m/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.809», "m/2", some 38⟩, ⟨UsLaw.Cfr.T19.«s10.809», "m/3", some 39⟩], quote := "“Remanufactured good” means an industrial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "m/1", some 37⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "comprises entirely or partially recovered goods", quote := "entirely or partially comprised of recovered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "m/2", some 38⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "has similar life expectancy and performance standards as like new good", quote := "similar life expectancy to, and meets" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "m/3", some 39⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "enjoys factory warranty similar to like new good", quote := "Enjoys the factory warranty similar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.809», "n", some 40⟩, rules := [{ kind := .definition, who := "Simple combining or packaging operations", what := "adding batteries, small component fitting, and repacking or packaging together", quote := "“Simple combining or packaging operations” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10_810 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good under BFTA", cond := ["imported directly between Parties", "wholly growth, product, or manufacture of Parties"], quote := "good is wholly the growth, product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "originating good under BFTA", cond := ["imported directly between Parties", "new article of commerce in Parties not covered by GN 30(h)", "meets value-content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.809», "i", some 30⟩, ⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "good is a new or different" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "good", what := "originating good under BFTA", cond := ["imported directly", "covered by GN 30(h)", "non-originating materials undergo GN 30(h) tariff change", "meets GN 30 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "a/3/ii", some 7⟩], quote := "non-originating materials used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "good", what := "originating good under BFTA", cond := ["imported directly", "covered by GN 30(h)", "satisfies GN 30(h) requirements", "meets GN 30 requirements"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "a/3/ii", some 7⟩], quote := "good otherwise satisfies the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩, rules := [{ kind := .effect, who := "good", what := "originating good under paragraph (a)(2)", cond := ["Party material value plus direct processing costs at least 35% appraised value"], amt := "at least 35%", refs := [⟨UsLaw.Cfr.T19.«s10.810», "a/2", some 2⟩], quote := "sum of the value of materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.810», "c", some 9⟩, rules := [{ kind := .effect, who := "good", what := "not new or different article of commerce through simple combining, packaging, or dilution", quote := "will not be considered a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_811 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.811», "a", some 0⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered to be an originating good", cond := ["fibers or yarns total weight <= 7%"], exc := ["containing elastomeric yarns not wholly formed"], quote := "will be considered to be an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.811», "b", some 1⟩, rules := [{ kind := .effect, who := "textile or apparel goods put up in sets", what := "not considered originating goods under the BFTA", exc := ["each good is originating", "non-originating value <= 10% appraised value"], quote := "will not be considered to be originating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_812 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.812», "a", some 0⟩, rules := [{ kind := .effect, who := "originating good or material", what := "considered to originate in territory of other Party", cond := ["incorporated into good in other Party"], quote := "considered to originate in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.812», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "is an originating good", cond := ["satisfies § 10.810 and General Note 30"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_813 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material value", what := "includes price actually paid or payable", exc := ["relationship influenced price", "no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.813», "b", some 5⟩], quote := "price actually paid or payable for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material value", what := "includes freight, insurance, packing, and transport costs", cond := ["not included in paragraph (a)(1) price"], exc := ["relationship influenced price", "no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.813», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.813», "b", some 5⟩], quote := "freight, insurance, packing and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "a/3", some 3⟩, rules := [{ kind := .effect, who := "material value", what := "includes waste or spoilage cost less recoverable scrap", exc := ["relationship influenced price", "no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.813», "b", some 5⟩], quote := "cost of waste or spoilage resulting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "a/4", some 4⟩, rules := [{ kind := .effect, who := "material value", what := "includes taxes or customs duties", cond := ["not remitted upon exportation"], exc := ["relationship influenced price", "no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.813», "b", some 5⟩], quote := "Taxes or customs duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "b/1", some 6⟩, rules := [{ kind := .effect, who := "material value", what := "includes all expenses in growth, production, or manufacture", cond := ["relationship influenced price", "or no price paid"], quote := "All expenses incurred in the growth," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "b/2", some 7⟩, rules := [{ kind := .effect, who := "material value", what := "includes reasonable amount for profit", cond := ["relationship influenced price", "or no price paid"], quote := "reasonable amount for profit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.813», "b/3", some 8⟩, rules := [{ kind := .effect, who := "material value", what := "includes freight, insurance, packing, and transport costs", cond := ["relationship influenced price", "or no price paid"], quote := "freight, insurance, packing, and all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_814 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes actual labor costs and related personnel costs", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes tools, dies, molds, indirect materials, machinery depreciation", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "Tools, dies, molds, and other indirect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a/3", some 3⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes research, development, design, engineering, blueprint costs", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "Research, development, design, engineering, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a/4", some 4⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific good", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "Costs of inspecting and testing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "a/5", some 5⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes costs of packaging specific good for export", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "Costs of packaging the specific good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "b/1", some 7⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes profit", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "direct costs of processing operations” do not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.814», "b/2", some 8⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes general business expenses unallocable or unrelated", refs := [⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "General expenses of doing business that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_815 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.815», "", none⟩, rules := [{ kind := .effect, who := "retail and shipment packaging and packing materials", what := "disregarded in determining originating status", exc := ["included in meeting value-content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "are to be disregarded in determining whether" }] }],
    worded := [none] }

noncomputable def c_s10_816 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.816», "", none⟩, rules := [{ kind := .effect, who := "indirect materials", what := "disregarded in determining originating status", exc := ["included in meeting value-content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.810», "b", some 8⟩], quote := "are to be disregarded in determining whether" }] }],
    worded := [none] }

noncomputable def c_s10_817 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.817», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment or specified non-party transit without production", refs := [⟨UsLaw.Cfr.T19.«s10.817», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.817», "a/2", some 2⟩], quote := "words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.817», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.817», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate good was imported directly", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s10.817», "a", some 0⟩], quote := "may be required to demonstrate, to CBP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_818 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.818», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "include Chapter 99 subheading above classification subheading", cond := ["making a TPL claim"], refs := [⟨UsLaw.Cfr.T19.«s10.810», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.819», "", none⟩], quote := "importer must include on the entry summary" }] }],
    worded := [none] }

noncomputable def c_s10_819 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.819», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.819», "a", some 0⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber fabric goods", what := "eligible for TPL claim", refs := [⟨UsLaw.Cfr.T19.«s10.818», "", none⟩], quote := "eligible for a TPL claim filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.819», "b", some 1⟩, rules := [{ kind := .effect, who := "specified cotton or man-made fiber fabric goods", what := "eligible for TPL claim", refs := [⟨UsLaw.Cfr.T19.«s10.818», "", none⟩], quote := "eligible for a TPL claim filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.819», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber apparel goods", what := "eligible for TPL claim", refs := [⟨UsLaw.Cfr.T19.«s10.818», "", none⟩], quote := "eligible for a TPL claim filed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.819», "d", some 3⟩, rules := [{ kind := .effect, who := "cotton or man-made fiber made-up goods", what := "eligible for TPL claim", refs := [⟨UsLaw.Cfr.T19.«s10.818», "", none⟩], quote := "eligible for a TPL claim filed under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_820 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.820», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of eligibility", cond := ["requested by CBP"], refs := [⟨UsLaw.Cfr.T19.«s10.819», "", none⟩], quote := "must submit to CBP a certificate of" }] }],
    worded := [none] }

noncomputable def c_s10_821 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration supporting preferential tariff treatment claim", cond := ["requested by Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.819», "", none⟩], quote := "must submit, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.821», "b", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "retain declaration supporting documents", when := "for a period of five years", quote := "retain all documents relied upon to prepare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_822 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.822», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment or transit without unauthorized operations", refs := [⟨UsLaw.Cfr.T19.«s10.822», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.822», "a/2", some 2⟩], quote := "words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.822», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "demonstrate good was imported directly", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s10.822», "a", some 0⟩], quote := "may be required to demonstrate, to CBP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_823 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.823», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.823», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to good", cond := ["shipped through non-Party", "required transshipment evidence not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.822», "", none⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_824 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.824», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify claim and deny if information is insufficient", refs := [⟨UsLaw.Cfr.T19.«s10.803», "", none⟩], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.824», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "apply Generally Accepted Accounting Principles of production country", when := "conducting verification of origin", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_825 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.825», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.803», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.809», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.817», "", none⟩], quote := "will issue a determination in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.825», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.825», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_826 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.826», "", none⟩, rules := [{ kind := .penalty, who := "U.S. importers", what := "subject to penalties for BFTA violations", quote := "All criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_827 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.827», "a", some 0⟩, rules := [{ kind := .effect, who := "goods returned after repair or alteration", what := "eligible for duty-free treatment", quote := "eligible for duty-free treatment, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.827», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods requiring standard manufacturing operation", what := "excluded from duty-free treatment under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.827», "a", some 0⟩], quote := "duty-free treatment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.827», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with § 10.8(a)-(c) documentary requirements", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "provisions of paragraphs (a), (b), and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_841 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.841», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth legal requirements and procedures under 213A", quote := "provisions of this subpart set forth the" }] }],
    worded := [none] }

noncomputable def c_s10_842 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "a", some 0⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in listed HTSUS chapters and subheadings", quote := "“Apparel articles” means goods classifiable in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Initial applicable one-year period", what := "period from December 20, 2006 through December 19, 2007", quote := "“Initial applicable one-year period” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Second applicable one-year period", what := "period from December 20, 2007 through December 19, 2008", quote := "“Second applicable one-year period” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Third applicable one-year period", what := "period from December 20, 2008 through December 19, 2009", quote := "“Third applicable one-year period” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Fourth applicable one-year period", what := "period from December 20, 2009 through December 19, 2010", quote := "“Fourth applicable one-year period” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Fifth applicable one-year period", what := "period from December 20, 2010 through December 19, 2011", quote := "“Fifth applicable one-year period” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "c", some 7⟩, rules := [{ kind := .definition, who := "Customs territory of the United States", what := "50 states, District of Columbia, and Puerto Rico", quote := "“Customs territory of the United States” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "d", some 8⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "appraised value determined under 19 U.S.C. 1401a", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "“Declared customs value” means the appraised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "e", some 9⟩, rules := [{ kind := .definition, who := "Enter; entry", what := "entry or withdrawal from warehouse for consumption", scope := "customs territory of the United States", quote := "“Enter” and “entry” refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "f", some 10⟩, rules := [{ kind := .definition, who := "Entity controlling production", what := "non-producer entity controlling Haitian production indirectly or contractually", quote := "“Entity controlling production” means an individual," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "g", some 11⟩, rules := [{ kind := .definition, who := "Fabric component", what := "component cut from fabric to apparel article shape", quote := "“Fabric component” means a component cut" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "h", some 12⟩, rules := [{ kind := .definition, who := "Foreign material", what := "material not produced in Haiti or eligible country", quote := "“Foreign material” means a material not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "i", some 13⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "j", some 14⟩, rules := [{ kind := .definition, who := "Knit-to-shape articles", what := "apparel article having at least 50% exterior knit-to-shape", quote := "“Knit-to-shape,” when used with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "k", some 15⟩, rules := [{ kind := .definition, who := "Knit-to-shape components", what := "components knitted directly to specific shape with self-start edge", quote := "“Knit-to-shape,” when used with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "l", some 16⟩, rules := [{ kind := .definition, who := "Major parts", what := "integral components excluding collars, cuffs, pockets, trim, and accessories", quote := "“Major parts” means integral components of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "m", some 17⟩, rules := [{ kind := .definition, who := "Producer", what := "entity exercising direct daily operational control over Haitian production", quote := "“Producer” means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "n", some 18⟩, rules := [{ kind := .definition, who := "Self-start edge", what := "finished edge finished off the knitting machine", quote := "“Self-start edge,” when used with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "o", some 19⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HTSUS classification number", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "p", some 20⟩, rules := [{ kind := .definition, who := "Wholly assembled in Haiti", what := "at least two pre-existing components combined in Haiti", quote := "“Wholly assembled in Haiti” means that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.842», "q", some 21⟩, rules := [{ kind := .definition, who := "Wholly the growth, product, or manufacture", what := "entirely grown, produced, or manufactured in eligible countries", quote := "“Wholly the growth, product, or manufacture,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_843 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "", none⟩, rules := [{ kind := .effect, who := "duty-free treatment", what := "applies to eligible imported articles under specified conditions", refs := [⟨UsLaw.Cfr.T19.«s10.841», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.843», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.843», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.843», "e", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.843», "f", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.843», "g", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.843», "h", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.843», "i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.843», "k", some 31⟩], quote := "duty-free treatment referred to in § 10.841" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible apparel articles", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "value-content requirement met under individual or annual aggregation"], refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.843», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.843», "a/2", some 2⟩], quote := "Apparel articles of a producer or entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible woven apparel articles", what := "duty-free treatment applies", cond := ["classifiable in Chapter 62", "wholly assembled or knit-to-shape in Haiti"], quote := "Apparel articles classifiable in Chapter 62" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "c", some 4⟩, rules := [{ kind := .effect, who := "brassieres", what := "duty-free treatment applies", cond := ["classifiable in subheading 6212.10", "wholly assembled or knit-to-shape in Haiti"], quote := "Apparel articles classifiable in subheading 6212.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩, rules := [{ kind := .effect, who := "eligible knit apparel articles", what := "duty-free treatment applies", cond := ["classifiable in Chapter 61", "wholly assembled or knit-to-shape in Haiti"], exc := ["excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "d/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/iii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/iv", some 14⟩], quote := "Apparel articles classifiable in Chapter 61" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/i", some 6⟩, rules := [{ kind := .exemption, who := "specified cotton T-shirts and singlets", what := "excluded from duty-free knit apparel treatment", cond := ["classifiable in subheading 6109.10.00"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/i/A", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/i/B", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/i/C", some 9⟩], quote := "Duty-free treatment for the articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/ii", some 10⟩, rules := [{ kind := .exemption, who := "certain men's or boys' T-shirts", what := "excluded from duty-free knit apparel treatment", cond := ["classifiable in subheading 6109.90.10"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩], quote := "T-shirts for men or boys that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/iii", some 11⟩, rules := [{ kind := .exemption, who := "certain cotton sweatshirts and pullovers", what := "excluded from duty-free knit apparel treatment", cond := ["classifiable in subheading 6110.20.20"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/iii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.843», "d/iii/B", some 13⟩], quote := "The following apparel articles of cotton, for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "d/iv", some 14⟩, rules := [{ kind := .exemption, who := "certain man-made fiber sweatshirts", what := "excluded from duty-free knit apparel treatment", cond := ["classifiable in subheading 6110.30.30"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩], quote := "Sweatshirts for men or boys, of man-made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "e/1", some 16⟩, rules := [{ kind := .effect, who := "excluded Chapter 61 rule articles", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "e", some 15⟩], quote := "Any apparel article that is of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "e/2", some 17⟩, rules := [{ kind := .effect, who := "listed Chapter 62 rule articles", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti"], exc := ["brassieres under paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "e", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.843», "c", some 4⟩], quote := "Any apparel article (other than articles to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "f", some 18⟩, rules := [{ kind := .effect, who := "luggage and similar items", what := "duty-free treatment applies", cond := ["wholly assembled in Haiti", "classifiable in listed 4202 subheadings"], quote := "Articles classifiable in subheading 4202.12, 4202.22," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "g", some 19⟩, rules := [{ kind := .effect, who := "headgear", what := "duty-free treatment applies", cond := ["wholly assembled, knit-to-shape, or formed in Haiti", "classifiable in listed headgear provisions"], quote := "Articles classifiable in heading 6501, 6502," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "h/1", some 21⟩, rules := [{ kind := .effect, who := "women's and girls' sleepwear", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "classifiable in subheading 6208.91.30 or 6208.92.00"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "h", some 20⟩], quote := "Pajama bottoms and other sleepwear for women" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "h/2", some 22⟩, rules := [{ kind := .effect, who := "girls' sleepwear of other materials", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "classifiable in subheading 6208.99.20"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "h", some 20⟩], quote := "Pajama bottoms and other sleepwear for girls," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "i", some 23⟩, rules := [{ kind := .effect, who := "earned import allowance apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "accompanied by Commerce earned import allowance certificate"], quote := "Apparel articles wholly assembled or knit-to-shape in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/1", some 25⟩, rules := [{ kind := .effect, who := "short supply NAFTA apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "determining component fabrics/yarns eligible under NAFTA Annex 401"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩], quote := "Fabrics or yarns, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/2/i", some 27⟩, rules := [{ kind := .effect, who := "short supply CBERA apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "designated unavailable under 19 U.S.C. 2703(b)(2)(A)(v)"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, ⟨UsLaw.Usc.T19.«s2703», "b/2/A/v", some 51⟩], quote := "Section 213(b)(2)(A)(v) of the CBERA (19" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/2/ii", some 28⟩, rules := [{ kind := .effect, who := "short supply AGOA apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "designated unavailable under 19 U.S.C. 3721(b)(5)"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, ⟨UsLaw.Usc.T19.«s3721», "b/5", some 25⟩], quote := "Section 112(b)(5) of the African Growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/2/iii", some 29⟩, rules := [{ kind := .effect, who := "short supply ATPA apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "designated unavailable under 19 U.S.C. 3203(b)(3)(B)"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/i/II", some 29⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3/B/ii", some 31⟩], quote := "Section 204(b)(3)(B)(i)(III) or 204(b)(3)(B)(ii) of the Andean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "j/2/iv", some 30⟩, rules := [{ kind := .effect, who := "short supply FTA apparel", what := "duty-free treatment applies", cond := ["wholly assembled or knit-to-shape in Haiti", "designated unavailable under free trade agreement law"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.847», "", none⟩], quote := "Any other provision, relating to determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "k", some 31⟩, rules := [{ kind := .effect, who := "wiring sets", what := "duty-free treatment applies", cond := ["classifiable in subheading 8544.30.00", "meets value-content requirement", "product or manufacture of Haiti"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "k/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.843», "k/2", some 33⟩], quote := "Any article classifiable in subheading 8544.30.00" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "k/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.843», "k/2", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10_844 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "a/i", some 1⟩, rules := [{ kind := .effect, who := "apparel articles described in § 10.843(a)", what := "require 50 percent eligible value content for duty-free treatment", when := "initial, second, or third one-year period", amt := "50 percent", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "50 percent or more of the declared customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "apparel articles described in § 10.843(a)", what := "require 55 percent eligible value content for duty-free treatment", when := "fourth applicable one-year period", amt := "55 percent", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "55 percent or more of the declared customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "apparel articles described in § 10.843(a)", what := "require 60 percent eligible value content for duty-free treatment", when := "fifth applicable one-year period", amt := "60 percent", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "60 percent or more of the declared customs" },
        { kind := .permission, who := "producer or entity controlling production", what := "may meet value-content requirement by annual aggregation in initial period", when := "initial applicable one-year period", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "may also be met for apparel articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩, rules := [{ kind := .permission, who := "producer or entity controlling production", what := "may meet value-content requirement by annual aggregation in preceding period", when := "second, third, fourth, or fifth period", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "may also be met for apparel articles" },
        { kind := .permission, who := "producer or entity controlling production", what := "may elect to include certain preferential or General HTSUS entries", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "elects, at the time the annual aggregation" },
        { kind := .permission, who := "producer or entity controlling production", what := "may switch between individual entry and annual aggregation methods", cond := ["all applicable requirements met during preceding period"], quote := "may elect to use the individual entry" },
        { kind := .duty, who := "producer or entity controlling production", what := "submit declaration of compliance within 30 days after period", cond := ["switching from individual entry to annual aggregation"], when := "within 30 days following period end", refs := [⟨UsLaw.Cfr.T19.«s10.848», "", none⟩], quote := "declaration of compliance described in § 10.848" },
        { kind := .effect, who := "CBP", what := "denies duty-free treatment for failed individual entries and suspends eligibility", cond := ["CBP determines articles failed requirements"], exc := ["articles qualify under § 10.845"], when := "periods following initial period", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.845», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "during any applicable one-year period following" },
        { kind := .effect, who := "apparel articles on claim for controlling entity", what := "retain duty-free eligibility despite separate failure by producer", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "will not affect the eligibility for duty-free" },
        { kind := .effect, who := "producer or entity controlling production", what := "increased percentage equals applicable percentage plus 10 percent", amt := "plus 10 percent", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "plus 10 percent, of the aggregate" },
        { kind := .duty, who := "new producer or entity controlling production", what := "meet increased value-content percentage before receiving duty-free treatment under aggregation", cond := ["electing annual aggregation method"], refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "must first meet the increased value-content" },
        { kind := .definition, who := "new producer or entity controlling production", what := "producer or entity that did not produce entered articles preceding period", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩], quote := "did not produce or control production of" },
        { kind := .duty, who := "importer", what := "submit declaration of compliance to CBP within 30 days", cond := ["subject to increased percentage requirement"], when := "within 30 days following period end", refs := [⟨UsLaw.Cfr.T19.«s10.848», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "submitting to CBP the declaration of compliance" },
        { kind := .duty, who := "importer", what := "include statement of reason for increased percentage in declaration", refs := [⟨UsLaw.Cfr.T19.«s10.848», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "must include, in addition to the information" },
        { kind := .power, who := "CBP", what := "may deny duty-free treatment during succeeding period", cond := ["importer fails to timely submit declaration of compliance"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "CBP may deny duty-free treatment to all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "CBP", what := "denies duty-free treatment under annual aggregation for initial period", cond := ["CBP determines articles failed requirements"], when := "initial applicable one-year period", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "will be denied duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "CBP", what := "denies duty-free treatment for noncompliant individual entries", cond := ["CBP determines articles failed requirements"], when := "initial applicable one-year period", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "entered on an individual entry basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "apparel articles", what := "lose duty-free eligibility until increased value-content requirement is met", exc := ["articles qualify under § 10.845"], refs := [⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.845», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii", some 4⟩], quote := "will be not be eligible for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/C/i", some 8⟩, rules := [{ kind := .permission, who := "producer or entity controlling production", what := "include cost of eligible fabrics or yarns under NAFTA Annex 401", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "cost of fabrics or yarns to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/C/ii", some 9⟩, rules := [{ kind := .permission, who := "producer or entity controlling production", what := "include cost of commercial-quantity shortage designated fabrics or yarns", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "designated as not being available in commercial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩, rules := [{ kind := .permission, who := "producer or entity controlling production", what := "include cost of commercial-quantity shortage fabrics under other FTAs", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "Any other provision, relating to determining whether" },
        { kind := .effect, who := "article described in § 10.843(d)", what := "eligible for duty-free treatment if meeting 50 percent requirement", when := "five-year period ending December 19, 2011", amt := "50 percent", refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩], quote := "will be eligible for duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/1", some 11⟩, rules := [{ kind := .definition, who := "eligible countries", what := "includes the United States", scope := "this section", quote := "The United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/2", some 12⟩, rules := [{ kind := .definition, who := "eligible countries", what := "includes specified FTA partner countries and subsequent FTA partners", scope := "this section", quote := "Israel, Canada, Mexico, Jordan, Singapore, Chile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3", some 13⟩, rules := [{ kind := .definition, who := "eligible countries", what := "includes designated beneficiary countries under ATPA, AGOA, and CBTPA", scope := "this section", quote := "The designated beneficiary countries listed in General" },
        { kind := .definition, who := "materials produced in Haiti or eligible countries", what := "materials wholly obtained or produced or originating under § 102.21", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s102.1», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "refer to those materials incorporated into an" },
        { kind := .definition, who := "materials produced in Haiti or eligible countries", what := "materials wholly produced or substantially transformed in Haiti or eligible countries", scope := "paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "refer to those materials incorporated into an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/1", some 14⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "The manufacturer's actual cost for the materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/2", some 15⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes freight, insurance, packing, and plant transport costs", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/3", some 16⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual waste or spoilage less recoverable scrap", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "actual cost of waste or spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes non-remitted taxes and duties imposed on materials", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "Taxes and/or duties imposed on the materials" },
        { kind := .effect, who := "cost or value of materials", what := "equals sum of expenses, profit, and freight when provided below FMV", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "determined by computing the sum of" },
        { kind := .duty, who := "person calculating material cost or value", what := "deduct cost of foreign materials used", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "deductions are to be made for the" },
        { kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or reasonably allocable to production", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "ii/D", some 10⟩], quote := "those costs either directly incurred in, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4/i", some 18⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor, fringe benefits, training, engineering, supervisory costs", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩], quote := "All actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4/ii", some 19⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes allocable dies, molds, tooling, and machinery depreciation", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩], quote := "Dies, molds, tooling, and depreciation on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4/iii", some 20⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes allocable R&D, design, engineering, and blueprint costs", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩], quote := "Research, development, design, engineering, and blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4/iv", some 21⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific articles", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩], quote := "Costs of inspecting and testing the specific" },
        { kind := .exemption, who := "direct costs of processing operations", what := "excludes profit and unallocable or non-production general expenses", refs := [⟨UsLaw.Cfr.T19.«s10.844», "ii/D/3/4", some 17⟩], quote := "do not include items that are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_845 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.845», "a", some 0⟩, rules := [{ kind := .effect, who := "entry of apparel articles", what := "will be liquidated or reliquidated free of duty", cond := ["apparel articles ineligible under § 10.843(a) or § 10.844(a)", "satisfy increased value-content in § 10.844(a)(4)(iii)", "conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.845», "b", some 1⟩], quote := "will be liquidated or reliquidated free" },
        { kind := .duty, who := "CBP", what := "refund customs duties paid with interest accrued from entry date", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T19.«s10.845», "b", some 1⟩], quote := "CBP will refund any customs duties paid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.845», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.845», "b/1", some 2⟩, rules := [{ kind := .other, who := "articles in entry", what := "must be eligible if satisfying § 10.843(a) and § 10.844(a) requirements", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "would have received duty-free treatment if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.845», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "importer or producer", what := "submit declaration of compliance with increased percentage to CBP", when := "within 30 days after applicable one-year period", quote := "declaration of compliance with the increased value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.845», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "file request for liquidation or reliquidation with CBP", when := "before 90th day after CBP notification", quote := "request for liquidation or reliquidation with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_846 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a", some 0⟩, rules := [{ kind := .other, who := "textile and apparel articles", what := "must be imported directly from Haiti or Dominican Republic", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩], quote := "must be imported directly from Haiti or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/1", some 1⟩, rules := [{ kind := .definition, who := "imported directly from Haiti or the Dominican Republic", what := "direct shipment to United States without passing intermediate country", quote := "Direct shipment from Haiti or the Dominican" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/2", some 2⟩, rules := [{ kind := .definition, who := "imported directly from Haiti or the Dominican Republic", what := "transit through intermediate country without entering commerce and US shown destination", quote := "articles in the shipment do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "imported directly from Haiti or the Dominican Republic", what := "shipment through intermediate country remained under customs authority control", quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "imported directly from Haiti or the Dominican Republic", what := "shipment through intermediate country did not enter commerce except non-retail sale", quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "imported directly from Haiti or the Dominican Republic", what := "shipment through intermediate country subjected only to loading, unloading, preservation", quote := "Have not been subjected to operations other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b", some 7⟩, rules := [{ kind := .other, who := "wiring sets", what := "must be imported directly from Haiti into United States", refs := [⟨UsLaw.Cfr.T19.«s10.843», "k", some 31⟩], quote := "must be imported directly from Haiti into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/1", some 8⟩, rules := [{ kind := .definition, who := "imported directly from Haiti", what := "direct shipment from Haiti without passing through intermediate country", quote := "Direct shipment from Haiti to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/2", some 9⟩, rules := [{ kind := .definition, who := "imported directly from Haiti", what := "transit through intermediate country without entering commerce and US shown destination", quote := "shipment is from Haiti to the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "imported directly from Haiti", what := "shipment through intermediate country remained under customs authority control", quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "imported directly from Haiti", what := "shipment through intermediate country did not enter commerce except non-retail sale", quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "imported directly from Haiti", what := "shipment through intermediate country subjected only to loading, unloading, preservation", quote := "Have not been subjected to operations other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.846», "c", some 14⟩, rules := [{ kind := .procedure, who := "importer", what := "demonstrate to CBP satisfaction that articles were imported directly", refs := [⟨UsLaw.Cfr.T19.«s10.847», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.846», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.846», "b", some 7⟩], quote := "may be required to demonstrate, to CBP's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_847 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim duty-free treatment by including applicable subheading or electronic reporting", refs := [⟨UsLaw.Cfr.T19.«s10.843», "", none⟩], quote := "An importer may make a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subheading 9820.61.25", what := "applies to § 10.843(a) apparel using individual entry method", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "Subheading 9820.61.25 for apparel articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subheading 9820.61.30", what := "applies to § 10.843(a) apparel using annual aggregation method", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "Subheading 9820.61.30 for apparel articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subheading 9820.62.05", what := "applies to apparel articles described in § 10.843(b)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "b", some 3⟩], quote := "Subheading 9820.62.05 for apparel articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subheading 9820.62.12", what := "applies to brassieres described in § 10.843(c)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "c", some 4⟩], quote := "Subheading 9820.62.12 for brassieres described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subheading 9820.61.35", what := "applies to apparel articles described in § 10.843(d)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "d", some 5⟩], quote := "Subheading 9820.61.35 for apparel articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/6", some 6⟩, rules := [{ kind := .effect, who := "subheading 9820.61.40", what := "applies to apparel articles described in § 10.843(e)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "e", some 15⟩], quote := "Subheading 9820.61.40 for apparel articles described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/7", some 7⟩, rules := [{ kind := .effect, who := "subheading 9820.42.05", what := "applies to articles described in § 10.843(f)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "f", some 18⟩], quote := "Subheading 9820.42.05 for articles described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/8", some 8⟩, rules := [{ kind := .effect, who := "subheading 9820.65.05", what := "applies to articles described in § 10.843(g)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "g", some 19⟩], quote := "Subheading 9820.65.05 for articles described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/9", some 9⟩, rules := [{ kind := .effect, who := "subheading 9820.62.20", what := "applies to articles described in § 10.843(h)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "h", some 20⟩], quote := "Subheading 9820.62.20 for articles described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/10", some 10⟩, rules := [{ kind := .effect, who := "subheading 9820.62.25", what := "applies to articles described in § 10.843(i)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "i", some 23⟩], quote := "Subheading 9820.62.25 for articles described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/11", some 11⟩, rules := [{ kind := .effect, who := "subheading 9820.62.30", what := "applies to articles described in § 10.843(j)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "j", some 24⟩], quote := "Subheading 9820.62.30 for articles described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "a/12", some 12⟩, rules := [{ kind := .effect, who := "subheading 9820.85.44", what := "applies to wiring sets described in § 10.843(k)", refs := [⟨UsLaw.Cfr.T19.«s10.843», "k", some 31⟩], quote := "Subheading 9820.85.44 for wiring sets described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "b", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "claim duty-free treatment under subheading 9820.61.30", cond := ["importer holds copy of producer election certification"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.848», "c/3", some 13⟩], quote := "only if the importer has a copy" },
        { kind := .duty, who := "importer", what := "enter articles under subheading 9820.61.25, HTSUS", exc := ["importer received certification from producer or entity"], refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩], quote := "must enter the articles under subheading 9820.61.25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.847», "c", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "promptly make corrected claim and pay due duties", cond := ["importer has reason to believe claim is incorrect"], refs := [⟨UsLaw.Cfr.T19.«s10.847», "a", some 0⟩], quote := "must promptly make a corrected claim and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_848 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration of compliance with value-content requirement to CBP", when := "within 30 days after applicable one-year period", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "must prepare and submit to CBP a" },
        { kind := .duty, who := "importer", what := "submit declaration of compliance for each importer of record ID", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.844», "a", some 0⟩], quote := "must submit such a declaration for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "be in writing or transmitted electronically via CBP-authorized means", quote := "must be in writing or must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include applicable one-year period during which aggregation method was used", quote := "applicable one-year period during which the aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include legal name, address, contact details, and ID of importer", quote := "legal name, address, telephone, fax number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include entry number, line number, port, and value for entries", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩], quote := "entry number, line number(s), port of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include entry, producer, and entity details for elected aggregation additions", refs := [⟨UsLaw.Cfr.T19.«s10.843», "c", some 4⟩], quote := "entry number, line number(s), port of entry, line value, name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include value-content percentage met with respect to each producer", quote := "value-content percentage that was met during" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "be prepared and signed by responsible official or authorized agent", quote := "prepared and signed by a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/vii", some 11⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include signature of person who prepared the declaration", quote := "Signature of the person who prepared the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/2/viii", some 12⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "include date declaration of compliance was prepared and signed", quote := "Date the declaration of compliance was prepared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.848», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "declaration of compliance", what := "attach copy of producer certification of aggregation election with descriptions", quote := "Must include as an attachment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_849 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.849», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.849», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer claiming duty-free treatment", what := "deemed to certify that article is eligible for duty-free treatment", refs := [⟨UsLaw.Cfr.T19.«s10.843», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.847», "", none⟩], quote := "Will be deemed to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.849», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "ensure truthfulness of statements in declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.848», "a", some 0⟩], quote := "responsible for the truthfulness of the statements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.849», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and be responsible for their truthfulness", quote := "responsible for submitting any supporting documents requested" },
        { kind := .power, who := "CBP", what := "arrange direct submission of confidential business information by exporter or producer", quote := "CBP may arrange for the direct submission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.849», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility because information was provided by others", refs := [⟨UsLaw.Cfr.T19.«s10.849», "a", some 0⟩], quote := "will not relieve the importer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_850 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for duty-free treatment", what := "subject to verification deemed necessary by CBP", refs := [⟨UsLaw.Cfr.T19.«s10.847», "", none⟩], quote := "will be subject to whatever verification CBP" },
        { kind := .power, who := "CBP", what := "deny claim for duty-free treatment", cond := ["CBP provided with insufficient information to verify claim"], refs := [⟨UsLaw.Cfr.T19.«s10.848», "a", some 0⟩], quote := "CBP may deny the claim for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/1", some 2⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of records required under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.847», "", none⟩], quote := "All records required to be made, kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of documentation of exported apparel entered during year", refs := [⟨UsLaw.Cfr.T19.«s10.843», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.847», "", none⟩], quote := "Documentation and other information regarding all apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of records documenting component and material costs", quote := "Records to document the cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of records documenting direct processing costs in eligible countries", quote := "Records to document the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of affidavits or statements of origin certifying manufacturers", quote := "Affidavits or statements of origin that certify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.850», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "verification", what := "may involve review of summary accounting and financial records relating to sources", refs := [⟨UsLaw.Cfr.T19.«s10.850», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.850», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.850», "b/2/iii", some 6⟩], quote := "Summary accounting and financial records which relate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_861 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.861», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement duty preference and customs provisions under United States-Oman FTA", quote := "This subpart implements the duty preference and" }] }],
    worded := [none] }

noncomputable def c_s10_862 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good entitled to OFTA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Customs duty", what := "includes customs duty or import charge, excluding GATT internal tax equivalent", refs := [⟨UsLaw.Cfr.T19.«s10.862», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "excludes antidumping or countervailing duty", refs := [⟨UsLaw.Cfr.T19.«s10.862», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Customs duty", what := "excludes fee or other import charge", refs := [⟨UsLaw.Cfr.T19.«s10.862», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "c", some 5⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "d", some 6⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "e", some 7⟩, rules := [{ kind := .definition, who := "Foreign material", what := "material not produced in territory of Parties", quote := "“Foreign material” means a material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "f", some 8⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "g", some 9⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "h", some 10⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System as adopted", quote := "“Harmonized System (HS)” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "i", some 11⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in HS tariff classification", quote := "“Heading” means the first four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "j", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "k", some 13⟩, rules := [{ kind := .definition, who := "Originating", what := "good qualifying under General Note 31 or OFTA rules", quote := "“Originating” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "l", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or Sultanate of Oman", quote := "“Party” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "m", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "n", some 16⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under OFTA and fee exemption", quote := "“Preferential tariff treatment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "o", some 17⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in HS tariff classification", quote := "“Subheading” means the first six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "p", some 18⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in Annex to Agreement on Textiles and Clothing", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q/1", some 20⟩, rules := [{ kind := .definition, who := "Territory", what := "lands, waters, airspace, EEZ, continental shelf of Oman", quote := "With respect to Oman" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q/2/i", some 22⟩, rules := [{ kind := .definition, who := "Territory", what := "customs territory of 50 states, DC, Puerto Rico", quote := "The customs territory of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones in US and Puerto Rico", quote := "The foreign trade zones located" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "q/2/iii", some 24⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond territorial seas with natural resource rights", quote := "Any areas beyond the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.862», "r", some 25⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10_863 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.863», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "claim OFTA preferential tariff treatment using OM prefix or electronic reporting", quote := "An importer may make a claim" }] }],
    worded := [none] }

noncomputable def c_s10_864 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit declaration setting forth information concerning growth, production, or manufacture", when := "at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.864», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.864», "a/3", some 12⟩], quote := "must submit, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "submit declaration in writing or electronically without prescribed format", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "Need not be in a prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include name, address, telephone, email of importer of record", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include contact info of responsible official or agent signing", cond := ["different from importer of record"], refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "signing the declaration (if different from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include contact info of exporter of the good", cond := ["different from producer"], refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "exporter of the good (if different" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include contact info of producer of the good", cond := ["known"], refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "producer of the good (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include sufficiently detailed description of good related to invoice and HS", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A description of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "describe operations performed in territory and identify direct processing costs", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "describe wholly Party materials used and state their value", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A description of any materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "describe operations and state origin and value of processed materials", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "describe origin and value of non-qualifying foreign materials used", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A description of the origin and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "a/3", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "include certification statement in substantially prescribed form", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "b", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "have declaration signed and dated by knowledgeable official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "The declaration must be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "c", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "complete declaration in English language", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "must be completed in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "d/1", some 16⟩, rules := [{ kind := .permission, who := "importer", what := "apply declaration to single importation or related shipments", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "A single importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.864», "d/2", some 17⟩, rules := [{ kind := .permission, who := "importer", what := "apply declaration to multiple importations of identical goods within 12 months", amt := "at most 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.864», "a", some 0⟩], quote := "Multiple importations of identical goods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_865 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.865», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible for preferential tariff treatment", cond := ["claiming preferential treatment under 10.863"], refs := [⟨UsLaw.Cfr.T19.«s10.863», "", none⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.865», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of declaration data", refs := [⟨UsLaw.Cfr.T19.«s10.864», "", none⟩], quote := "Is responsible for the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.865», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and be responsible for truthfulness", quote := "Is responsible for submitting any supporting" },
        { kind := .duty, who := "CBP", what := "allow direct submission of confidential or sensitive information", quote := "CBP will allow for the direct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.865», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility if relying on exporter or producer", refs := [⟨UsLaw.Cfr.T19.«s10.865», "a", some 0⟩], quote := "will not relieve the importer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_866 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.866», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from declaration requirement for non-commercial importation", exc := ["10.866(b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.864», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.866», "b", some 3⟩], quote := "A non-commercial importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.866», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from declaration requirement for commercial importation not exceeding $2,500", exc := ["10.866(b) applies"], amt := "2,500 USD", refs := [⟨UsLaw.Cfr.T19.«s10.864», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.866», "b", some 3⟩], quote := "value of the originating goods does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.866», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit declaration", cond := ["importation planned to evade preference rules"], refs := [⟨UsLaw.Cfr.T19.«s10.866», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit declaration within 30 days from date of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s10.864», "", none⟩], quote := "importer must submit such a declaration" },
        { kind := .penalty, who := "importer", what := "denial of preferential tariff treatment claim", cond := ["failure to timely submit declaration"], quote := "Failure to timely submit the declaration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_867 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.867», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records and documents necessary for declaration for five years", when := "within 5 years after claim", refs := [⟨UsLaw.Cfr.T19.«s10.863», "", none⟩], quote := "must maintain, for five years after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.867», "b", some 1⟩, rules := [{ kind := .other, who := "importer", what := "maintain records in addition to Part 163 requirements", refs := [⟨UsLaw.Cfr.T19.«s10.867», "a", some 0⟩], quote := "are in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.867», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.867», "a", some 0⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_868 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.868», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart"], refs := [⟨UsLaw.Cfr.T19.«s10.864», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.868», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment if transshipped good lacks proof of direct importation", cond := ["transshipped without direct import evidence"], refs := [⟨UsLaw.Cfr.T19.«s10.880», "", none⟩], quote := "may deny preferential treatment to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_869 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.869», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess duties within one year", when := "within 1 year after importation", refs := [⟨UsLaw.Cfr.T19.«s10.870», "", none⟩], quote := "importer of that good may file" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.868», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.871», "c", some 2⟩], quote := "CBP may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_870 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.870», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation refund claim with CBP at port or electronically", refs := [⟨UsLaw.Cfr.T19.«s10.869», "", none⟩], quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.870», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include written declaration of origin and entry number and date", refs := [⟨UsLaw.Cfr.T19.«s10.870», "b", some 1⟩], quote := "A written declaration stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide statement identifying any recipients of entry documentation", refs := [⟨UsLaw.Cfr.T19.«s10.870», "b", some 1⟩], quote := "A written statement indicating whether or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.870», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "provide statement identifying any protest filed relating to the good", refs := [⟨UsLaw.Cfr.T19.«s10.870», "b", some 1⟩], quote := "A written statement indicating whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_871 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.871», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine whether entry has been liquidated and if liquidation is final", refs := [⟨UsLaw.Cfr.T19.«s10.870», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.871», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend refund claim action pending final decision on protest", cond := ["protest relating to good not decided"], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend refund claim action pending completion of judicial review", cond := ["summons filed in CIT"], quote := "will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.871», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "account for refund claim upon liquidation", cond := ["claim allowed and entry unliquidated"], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate entry to effect duty refund", cond := ["claim allowed and entry liquidated"], quote := "entry must be reliquidated in order" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry otherwise reliquidated on protest/judicial review"], quote := "will reliquidate the entry taking into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.871», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "deny refund claim for untimeliness, noncompliance, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s10.868», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.870», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.887», "", none⟩], quote := "Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim upon liquidation and give notice with reason", cond := ["claim denied and entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .permission, who := "Center director", what := "deny claim without reliquidation or include denial in pending reliquidation", cond := ["claim denied and entry liquidated"], quote := "claim may be denied without reliquidation" },
        { kind := .duty, who := "Center director", what := "provide notice of denial and reason to importer", cond := ["claim denied on liquidated entry"], quote := "Center director will give the importer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_872 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "a", some 0⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting goods from territory of a Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "b", some 1⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative accounting support in Party territory", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "c", some 2⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "mineral goods extracted in territory of Parties", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Mineral goods extracted in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "vegetable goods harvested in territory of Parties", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Vegetable goods, as such goods are defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "live animals born and raised in Party territory", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Live animals born and raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from live animals raised in Party territory", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Goods obtained from live animals raised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods obtained from hunting, trapping, or fishing in Parties", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Goods obtained from hunting, trapping, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/6", some 9⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "marine life taken from sea by Party-flagged vessels", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Goods (fish, shellfish, and other marine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/7", some 10⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced from d(6) goods on Party factory ships", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/6", some 9⟩], quote := "Goods produced from goods referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/8", some 11⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "seabed goods taken outside territorial waters under exploitation rights", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Goods taken by a Party or a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/9", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "outer space goods obtained by Party, not processed elsewhere", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/10/i", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "waste and scrap derived from production in Parties", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/10", some 13⟩], quote := "Production or manufacture in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/10/ii", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "waste and scrap from used Party goods for raw materials", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/10", some 13⟩], quote := "Used goods collected in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/11", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "recovered goods from Party used goods for remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩], quote := "Recovered goods derived in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "d/12", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly the growth, product, or manufacture of one or both of the Parties", what := "goods produced in Parties exclusively from d(1)-(10) goods or derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.872», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/7", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/8", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/9", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.872», "d/10", some 13⟩], quote := "Goods produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "e", some 18⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing goods into territory of a Party", quote := "“Importer” means a person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f", some 19⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production/testing or maintenance without physical incorporation", quote := "“Indirect material” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "f/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "g", some 28⟩, rules := [{ kind := .definition, who := "Material", what := "good used in producing another new/different article of commerce", quote := "“Material” means a good, including a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "h", some 29⟩, rules := [{ kind := .definition, who := "Material produced in the territory of one or both of the Parties", what := "wholly produced good or new/different article produced in Parties", quote := "“Material produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "h/i", some 30⟩, rules := [{ kind := .definition, who := "New or different article of commerce", what := "substantially transformed good with new name, character, or use", refs := [⟨UsLaw.Cfr.T19.«s10.873», "c", some 9⟩], quote := "“New or different article of commerce” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "h/i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "h/i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "j", some 33⟩, rules := [{ kind := .definition, who := "Non-originating material", what := "material not qualifying as originating under subpart or General Note 31", quote := "“Non-originating material” means a material that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "k", some 34⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting goods in transport excluding retail packaging materials", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "l", some 35⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts from disassembly of used goods processed to sound condition", quote := "“Recovered goods” means materials in the form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "l/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "l/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "m", some 38⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "industrial good assembled in Party from recovered goods meeting criteria", quote := "“Remanufactured good” means an industrial good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "m/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "m/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "m/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "n", some 42⟩, rules := [{ kind := .definition, who := "Simple combining or packaging operations", what := "operations such as adding batteries, bolting/gluing/soldering, or repacking", quote := "“Simple combining or packaging operations” means operations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "o", some 43⟩, rules := [{ kind := .definition, who := "Substantially transformed", what := "changed by manufacture losing separate identity and satisfying specified criteria", quote := "“Substantially transformed” means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "o/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "o/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.872», "o/3", some 46⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s10_873 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "considered originating good under OFTA", cond := ["imported directly from Party into other Party territory", "meets a(1), a(2), or a(3)"], refs := [⟨UsLaw.Cfr.T19.«s10.873», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.873», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.873», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.873», "c", some 9⟩], quote := "A good will be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩, rules := [{ kind := .effect, who := "good described in (a)(2)", what := "considered originating only if local materials and processing equal 35 percent", cond := ["sum of qualifying costs at least 35%"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T19.«s10.873», "a/2", some 2⟩], quote := "A good described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.873», "c", some 9⟩, rules := [{ kind := .effect, who := "good", what := "not considered new or different article solely from combining or dilution", quote := "a good will not be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_874 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.874», "a", some 0⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating if non-qualifying fibers/yarns do not exceed seven percent", exc := ["elastomeric yarns not wholly formed in Party"], amt := "7 percent", refs := [⟨UsLaw.Cfr.T19.«s10.874», "a", some 0⟩], quote := "considered to be an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.874», "b", some 1⟩, rules := [{ kind := .effect, who := "textile or apparel goods put up in sets", what := "not originating unless each good originates or non-originating value is <=10%", amt := "10 percent", quote := "will not be considered to be originating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_875 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.875», "a", some 0⟩, rules := [{ kind := .effect, who := "originating good or material", what := "considered to originate in territory of incorporating Party", quote := "will be considered to originate in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.875», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "is originating if satisfying § 10.873 and General Note 31", refs := [⟨UsLaw.Cfr.T19.«s10.873», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_876 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "a", some 0⟩, rules := [{ kind := .effect, who := "value of a material produced in Parties", what := "includes paid price, transport, net waste, and non-remitted taxes", exc := ["transaction relationship influenced price or no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.876», "b", some 5⟩], quote := "the value of a material produced in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "b", some 5⟩, rules := [{ kind := .effect, who := "value of a material produced in Parties", what := "includes production expenses, reasonable profit, and transport costs", cond := ["relationship influenced price or no price paid"], refs := [⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩], quote := "value of the material produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.876», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_877 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred or allocable to growth, production, or manufacture", refs := [⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩], quote := "the words “direct costs of processing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "b", some 6⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "excludes non-attributable items, profits, and unallocable general business expenses", refs := [⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩], quote := "the words “direct costs of processing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.877», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_878 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.878»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.878», "", none⟩, rules := [{ kind := .procedure, who := "CBP or importer", what := "disregard retail packaging and shipment containers except for value-content calculation", refs := [⟨UsLaw.Cfr.T19.«s10.873», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩], quote := "Packaging materials and containers in which a" }] }],
    worded := [none] }

noncomputable def c_s10_879 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.879»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.879», "", none⟩, rules := [{ kind := .procedure, who := "CBP or importer", what := "disregard indirect materials except when meeting value-content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.873», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.873», "b", some 8⟩], quote := "Indirect materials are to be disregarded in" }] }],
    worded := [none] }

noncomputable def c_s10_880 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.880», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment without third country or passing through with minimal operations", quote := "the words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.880», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.880», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.880», "b", some 3⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "demonstrate to CBP satisfaction that good was imported directly", refs := [⟨UsLaw.Cfr.T19.«s10.880», "a", some 0⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_881 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.881», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "claim TPL by including Chapter 99 subheading above apparel subheading", refs := [⟨UsLaw.Cfr.T19.«s10.873», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.882», "", none⟩], quote := "To make a TPL claim, the" }] }],
    worded := [none] }

noncomputable def c_s10_882 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.882», "", none⟩, rules := [{ kind := .right, who := "importer", what := "eligible for TPL claim for apparel assembled in Oman", refs := [⟨UsLaw.Cfr.T19.«s10.881», "", none⟩], quote := "are eligible for a TPL claim" }] }],
    worded := [none] }

noncomputable def c_s10_884 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.884», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment on specified goods", what := "submit declaration supporting claim upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.882», "", none⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.884», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.884», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.884», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.884», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "retain all documents relied upon for declaration for five years", amt := "5 years", quote := "An importer must retain all documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_885 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.885», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment or transit through non-Party with only preserving operations", quote := "the words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.885», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.885», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.885», "b", some 3⟩, rules := [{ kind := .duty, who := "importer claiming TPL preferential treatment", what := "demonstrate good was imported directly upon request", refs := [⟨UsLaw.Cfr.T19.«s10.885», "a", some 0⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_886 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.886», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if importer fails to comply", quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.886», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment if transshipment compliance evidence is not provided", refs := [⟨UsLaw.Cfr.T19.«s10.885», "", none⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_887 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.887», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify preferential treatment claim and deny if information is insufficient", refs := [⟨UsLaw.Cfr.T19.«s10.863», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.870», "", none⟩], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.887», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "apply Generally Accepted Accounting Principles of country of production", quote := "CBP will apply and accept the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_888 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.888», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination containing specified statements to importer", cond := ["CBP determines claim under § 10.863 should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.863», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.888», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.888», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.888», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.888», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.888», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.888», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_889 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.889», "", none⟩, rules := [{ kind := .effect, who := "penalties for U.S. customs violations", what := "apply to importations subject to the OFTA", quote := "will also apply to importations subject" }] }],
    worded := [none] }

noncomputable def c_s10_890 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.890», "a", some 0⟩, rules := [{ kind := .effect, who := "good returned after repair or alteration in Oman", what := "eligible for duty-free treatment under subheadings 9802.00.40 and 9802.00.50, HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.890», "", none⟩], quote := "are eligible for duty-free treatment" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, renovation, cleaning, re-sterilizing, or non-transforming treatment", scope := "/us/cfr/t19/s10.890", quote := "“repairs or alterations” means restoration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.890», "b", some 1⟩, rules := [{ kind := .exemption, who := "good exported incomplete and processed as routine manufacturing in Oman", what := "duty-free treatment does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.890», "a", some 0⟩], quote := "will not apply to goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.890», "c", some 2⟩, rules := [{ kind := .duty, who := "importer of good returned from Oman after repair or alteration", what := "satisfy documentary requirements of § 10.8(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "will apply in connection with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_901 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart R", what := "implements duty preference and customs provisions under PTPA and Act", refs := [⟨UsLaw.Cfr.T19.«s10.901», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_902 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim of entitlement to PTPA duty rate and MPF exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile/apparel good originates or satisfies origin rules", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for administering customs laws and regulations", quote := "“Customs authority” means the competent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "any customs or import duty or surcharge in connection with importation", exc := ["d/1", "d/2", "d/3"], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "any entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "i", some 11⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System as adopted by Parties", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "j", some 12⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in tariff classification under Harmonized System", quote := "“Heading” means the first four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "k", some 13⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "l", some 14⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods that are same in all respects relevant to origin rule", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m", some 15⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production, testing, inspection, or maintenance but not incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.902», "m/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/3", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/4", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/5", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/6", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.902», "m/8", some 22⟩], quote := "“Indirect material” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "m/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "n", some 23⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for preferential tariff treatment under PTPA and General Note 32", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "o", some 24⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or Peru", quote := "“Party” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "p", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "q", some 26⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable under PTPA to originating good and MPF exemption", quote := "“Preferential tariff treatment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "r", some 27⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in tariff classification under Harmonized System", quote := "“Subheading” means the first six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "s", some 28⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex, except Annex 3-C of PTPA", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t/1", some 30⟩, rules := [{ kind := .definition, who := "Territory", what := "with respect to Peru, its continental territory, islands, maritime areas, airspace", scope := "Peru", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t/2/i", some 32⟩, rules := [{ kind := .definition, who := "Territory", what := "with respect to US, customs territory: 50 states, DC, and Puerto Rico", scope := "United States", quote := "The customs territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t/2/ii", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "with respect to US, foreign trade zones in US and PR", scope := "United States", quote := "The foreign trade zones located" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "t/2/iii", some 34⟩, rules := [{ kind := .definition, who := "Territory", what := "with respect to US, areas beyond territorial seas exercising seabed rights", scope := "United States", quote := "Any areas beyond the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "u", some 35⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.902», "v", some 36⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization of April 15, 1994", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_903 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.903», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make claim for PTPA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.903», "a/2", some 2⟩], quote := "may make a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification under § 10.904", what := "basis for PTPA preferential tariff treatment claim", refs := [⟨UsLaw.Cfr.T19.«s10.904», "", none⟩], quote := "A certification, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer's knowledge that good is originating", what := "basis for PTPA preferential tariff treatment claim", quote := "The importer's knowledge that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "claim PTPA treatment by prefixing \"PE\" to HTSUS subheading", refs := [⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩], quote := "claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.903», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties within 30 calendar days of discovery", cond := ["claim is based on inaccurate information or is invalid"], when := "within 30 calendar days after discovery", refs := [⟨UsLaw.Cfr.T19.«s10.931», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.933», "", none⟩], quote := "must, within 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_904 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming under § 10.903(b) based on certification", what := "submit copy of certification to Center director upon request", refs := [⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩], quote := "must submit, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "provide certification in writing or transmit electronically", quote := "must be in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification at time claim is made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified identifying, descriptive, classification, and origin information", refs := [⟨UsLaw.Cfr.T19.«s10.904», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.904», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.904», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.904», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.904», "a/3/v", some 8⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "a/4", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified certification statement", quote := "Must include a statement, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "b", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "have certification signed and dated by responsible official or authorized agent", quote := "must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "c", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "complete certification in English or Spanish", quote := "must be completed in either" },
        { kind := .power, who := "Center director", what := "require importer to submit English translation of Spanish certification", quote := "may require the importer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "d", some 12⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge or exporter reliance on producer", refs := [⟨UsLaw.Cfr.T19.«s10.904», "d/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.904», "d/2", some 14⟩], quote := "may be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "e", some 15⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to single shipment or blanket period up to 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.904», "e/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.904», "e/2", some 17⟩], quote := "may be applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.904», "f", some 18⟩, rules := [{ kind := .effect, who := "certification completed, signed, and dated under this section", what := "accepted as valid for four years following signature date", quote := "will be accepted as valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_905 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer making claim under § 10.903(b)", what := "deemed to certify that good is eligible for PTPA treatment", refs := [⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩], quote := "Will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer making claim under § 10.903(b)", what := "be responsible for truthfulness of claim and certification data", refs := [⟨UsLaw.Cfr.T19.«s10.904», "", none⟩], quote := "Is responsible for the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents or arrange direct submission by certifier", refs := [⟨UsLaw.Cfr.T19.«s10.905», "a/3", some 3⟩], quote := "Is responsible for submitting any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "b", some 4⟩, rules := [{ kind := .effect, who := "reliance on exporter or producer information", what := "does not relieve importer of responsibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.905», "a", some 0⟩], quote := "will not relieve the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.905», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties for incorrect claim or certification", cond := ["promptly and voluntarily corrects claim and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.931», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.933», "", none⟩], quote := "will not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_906 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.906», "a", some 0⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit copy of certification for qualifying importations", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s10.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.906», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.904», "", none⟩], quote := "will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-commercial importation of a good", what := "exempt from certification submission requirement", refs := [⟨UsLaw.Cfr.T19.«s10.906», "a", some 0⟩], quote := "A non-commercial importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commercial importation of originating goods", what := "exempt from certification submission requirement", amt := "<= $2500", refs := [⟨UsLaw.Cfr.T19.«s10.906», "a", some 0⟩], quote := "does not exceed U.S. $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.906», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit certification for evasive series of importations", refs := [⟨UsLaw.Cfr.T19.«s10.906», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.904», "", none⟩], quote := "will notify the importer that" },
        { kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days from notice date", quote := "must submit such a copy" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential tariff treatment for untimely submission", quote := "will result in denial of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_907 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.907», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming PTPA preferential tariff treatment", what := "maintain qualifying records for minimum five years after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩], quote := "must maintain, for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.907», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5 of this chapter", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.907», "a", some 0⟩], quote := "must be maintained by importers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_908 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.908», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good for importer's noncompliance", refs := [⟨UsLaw.Cfr.T19.«s10.904», "", none⟩], quote := "may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.908», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential treatment if transshipped good lacks proof under § 10.925(a)", refs := [⟨UsLaw.Cfr.T19.«s10.925», "a", some 0⟩], quote := "may deny preferential tariff treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_909 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing certification for good exported to Peru", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing certification for good exported to Peru", what := "notify all recipients and CBP of errors affecting validity", refs := [⟨UsLaw.Cfr.T19.«s10.932», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.933», "", none⟩], quote := "must promptly notify every person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "c", some 2⟩, rules := [{ kind := .duty, who := "person issuing certification for good exported to Peru", what := "maintain origin records for at least five years after signature", refs := [⟨UsLaw.Cfr.T19.«s10.909», "c/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.909», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.909», "c/iii", some 5⟩], quote := "must maintain, for a period" },
        { kind := .duty, who := "person issuing certification for good exported to Peru", what := "maintain records under § 163.5 and make available for inspection", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained as provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.909», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_910 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.910», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "file post-importation claim for refund of excess duties", when := "within one year after importation", refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "may file a claim for" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation under § 10.912(c)", refs := [⟨UsLaw.Cfr.T19.«s10.908», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.912», "c", some 2⟩], quote := "may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_911 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "a", some 0⟩, rules := [{ kind := .duty, who := "importer filing post-importation refund claim", what := "file claim with CBP at port of entry or electronically", quote := "must be filed with CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "b", some 1⟩, rules := [{ kind := .duty, who := "importer filing post-importation refund claim", what := "present declaration, certification or origin info, entry summary statement, protest statement", refs := [⟨UsLaw.Cfr.T19.«s10.911», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.911», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.911», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.911», "b/4", some 5⟩], quote := "must be filed by presentation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.911», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_912 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.912», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry", refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "will determine whether the entry covering" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.912», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim pending final protest decision", cond := ["protest not finally decided"], refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend action on claim pending CIT judicial review", cond := ["summons filed in Court of International Trade"], refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "will suspend action on the claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.912», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "consider refund claim in liquidating unliquidated entry", cond := ["refund claim should be allowed", "entry not liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate liquidated entry to effect duty refund", cond := ["refund claim should be allowed", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "entry must be reliquidated in order" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry reliquidated under protest or judicial review"], refs := [⟨UsLaw.Cfr.T19.«s10.911», "", none⟩], quote := "will reliquidate the entry taking into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.912», "d", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "deny claim for refund", refs := [⟨UsLaw.Cfr.T19.«s10.908», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.911», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.926», "", none⟩], quote := "may deny a claim for a refund" },
        { kind := .duty, who := "Center director", what := "deny refund claim in connection with entry liquidation", cond := ["claim denied", "entry not liquidated"], quote := "will deny the claim in connection" },
        { kind := .duty, who := "Center director", what := "provide written or electronic notice of denial", cond := ["claim denied", "entry not liquidated"], quote := "notice of the denial and the reason" },
        { kind := .permission, who := "Center director", what := "deny claim without reliquidation of entry", cond := ["claim denied", "entry liquidated"], quote := "may be denied without reliquidation of" },
        { kind := .permission, who := "Center director", what := "include denial of claim in reliquidation", cond := ["entry otherwise reliquidated"], quote := "reliquidation may include denial of the" },
        { kind := .duty, who := "Center director", what := "provide written or electronic notice of denial", cond := ["claim denied", "entry liquidated"], quote := "will provide notice of the denial and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_913 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding specified items", refs := [⟨UsLaw.Cfr.T19.«s10.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.913», "a/2", some 2⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs, charges, or expenses", what := "excluded from adjusted value", quote := "Any costs, charges, or expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of packing materials and containers for shipment", what := "excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.913», "m", some 29⟩], quote := "The value of packing materials and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "b", some 3⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "any one of enumerated motor vehicle categories", refs := [⟨UsLaw.Cfr.T19.«s10.913», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.913», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.913», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.913», "b/4", some 7⟩], quote := "“Class of motor vehicles” means any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles under listed HTSUS headings", quote := "Motor vehicles provided for in subheading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles under listed 8701 HTSUS subheadings", quote := "Motor vehicles provided for in subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles under listed 8702 and 8704 subheadings", quote := "Motor vehicles for the transport of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles under 8703.21 through 8703.90, HTSUS", quote := "Motor vehicles provided for in subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting goods from Party territory", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible good or material", what := "commercially interchangeable good or material with essentially identical properties", quote := "“Fungible good or material” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or substantial authoritative support in Party territory", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g", some 12⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "goods meeting enumerated criteria", refs := [⟨UsLaw.Cfr.T19.«s10.913», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.913», "i", some 23⟩], quote := "“Goods wholly obtained or produced entirely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "plants and plant products harvested or gathered therein", quote := "Plants and plant products harvested or gathered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "live animals born and raised therein", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/3", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "goods obtained therein from live animals", quote := "Goods obtained in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/4", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "goods obtained from hunting, trapping, fishing, or aquaculture", quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/5", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "extracted minerals and other natural resources", refs := [⟨UsLaw.Cfr.T19.«s10.913», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/4", some 16⟩], quote := "Minerals and other natural resources not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/6/i", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "marine life taken outside Party territory by Peruvian-flagged vessels", quote := "Vessels registered or recorded with Peru" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/6/ii", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "marine life taken outside Party territory by US-documented vessels", quote := "Vessels documented under the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "g/7/i", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "factory ship goods produced on Peruvian-flagged vessels", refs := [⟨UsLaw.Cfr.T19.«s10.913», "g/6", some 18⟩], quote := "Registered or recorded with Peru and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "i", some 23⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "factory ship goods produced on US-documented vessels", refs := [⟨UsLaw.Cfr.T19.«s10.913», "g/6", some 18⟩], quote := "Documented under the laws of the" },
        { kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "seabed goods taken outside territorial waters under exploitation rights", quote := "Goods taken by a Party or a" },
        { kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "goods taken from outer space not processed in non-Party", quote := "Goods taken from outer space, provided" },
        { kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "waste and scrap derived from manufacturing, processing, or used goods", refs := [⟨UsLaw.Cfr.T19.«s10.913», "i/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.913», "i/ii", some 25⟩], quote := "Waste and scrap derived from" },
        { kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "recovered goods derived from used goods for remanufactured goods", quote := "Recovered goods derived in the territory" },
        { kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or more of the Parties", what := "goods produced exclusively from specified wholly obtained goods", refs := [⟨UsLaw.Cfr.T19.«s10.913», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.913», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.913», "i", some 23⟩], quote := "Goods produced in the territory of" },
        { kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is" },
        { kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "i/i", some 24⟩, rules := [{ kind := .effect, who := "waste and scrap", what := "derived from manufacturing or processing operations in Party territory", quote := "Manufacturing or processing operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "i/ii", some 25⟩, rules := [{ kind := .effect, who := "waste and scrap", what := "derived from collected used goods fit only for raw materials", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "j", some 26⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded costs", refs := [⟨UsLaw.Cfr.T19.«s10.913», "w", some 55⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t", some 42⟩, ⟨UsLaw.Cfr.T19.«s10.913», "s", some 39⟩, ⟨UsLaw.Cfr.T19.«s10.913», "v", some 54⟩, ⟨UsLaw.Cfr.T19.«s10.913», "k", some 27⟩], quote := "“Net cost” means total cost minus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "k", some 27⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points over official rate", amt := "> 700 basis points", quote := "“Non-allowable interest costs” means interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "l", some 28⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "m", some 29⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to United States", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "n", some 30⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing a good in Party territory", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "o", some 31⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "p", some 32⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion appropriately under Generally Accepted Accounting Principles", refs := [⟨UsLaw.Cfr.T19.«s10.913», "e", some 10⟩], quote := "“Reasonably allocate” means to apportion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "q", some 33⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts resulting from disassembly, cleaning, inspecting, testing, or processing", refs := [⟨UsLaw.Cfr.T19.«s10.913», "q/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.913», "q/2", some 35⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "q/1", some 34⟩, rules := [{ kind := .effect, who := "recovered goods", what := "parts resulting from disassembly of used goods", quote := "The disassembly of used goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "q/2", some 35⟩, rules := [{ kind := .effect, who := "recovered goods", what := "parts improved to sound working condition by processing", quote := "The cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "r", some 36⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified industrial good comprised of recovered goods meeting life-expectancy standards", refs := [⟨UsLaw.Cfr.T19.«s10.913», "r/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.913», "r/2", some 38⟩], quote := "“Remanufactured good” means an industrial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "r/1", some 37⟩, rules := [{ kind := .effect, who := "remanufactured good", what := "comprised entirely or partially of recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.913», "q", some 33⟩], quote := "Is entirely or partially comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "r/2", some 38⟩, rules := [{ kind := .effect, who := "remanufactured good", what := "has similar life expectancy and factory warranty to new good", quote := "Has a similar life expectancy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "s", some 39⟩, rules := [{ kind := .definition, who := "Royalties", what := "payments for intellectual property excluding certain technical assistance services", refs := [⟨UsLaw.Cfr.T19.«s10.913», "s/1", some 40⟩, ⟨UsLaw.Cfr.T19.«s10.913», "s/2", some 41⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "s/1", some 40⟩, rules := [{ kind := .effect, who := "technical assistance payments", what := "personnel training excluded from royalties", quote := "Personnel training, without regard to where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "s/2", some 41⟩, rules := [{ kind := .effect, who := "technical assistance payments", what := "engineering, tooling, die-setting, and software services excluded from royalties", quote := "If performed in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t", some 42⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "enumerated sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.913», "t/1", some 43⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/2", some 44⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/3", some 45⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/4", some 46⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/5", some 47⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/6", some 48⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/7", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/8", some 50⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/9", some 51⟩, ⟨UsLaw.Cfr.T19.«s10.913», "t/10", some 52⟩], quote := "“Sales promotion, marketing, and after-sales service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/1", some 43⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "promotional, advertising, exhibition, literature, logo, and Restocking costs", quote := "Sales and marketing promotion; media advertising;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/2", some 44⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "sales and marketing incentives, rebates, and merchandise incentives", quote := "Sales and marketing incentives; consumer, retailer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/3", some 45⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "compensation, benefits, and expenses for marketing and service personnel", quote := "Salaries and wages, sales commissions, bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/4", some 46⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "separately identified recruiting and training costs", quote := "Recruiting and training of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/5", some 47⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "product liability insurance", quote := "Product liability insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/6", some 48⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "separately identified office supplies", quote := "Office supplies for sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/7", some 49⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "separately identified telephone, mail, and other communications", quote := "Telephone, mail and other communications, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/8", some 50⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "rent and depreciation of marketing and service offices", quote := "Rent and depreciation of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/9", some 51⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "separately identified property insurance, taxes, utilities, and maintenance", quote := "Property insurance premiums, taxes, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "t/10", some 52⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "payments to other persons for warranty repairs", quote := "Payments by the producer to other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "u", some 53⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced and used by producer in good's production", quote := "“Self-produced material” means an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "v", some 54⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping good to buyer", quote := "“Shipping and packing costs” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "w", some 55⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred in Party territory", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "x", some 56⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in production of goods", quote := "“Used” means utilized or consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.913», "y", some 57⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating duties or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s10_914 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "", none⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under PTPA", cond := ["wholly obtained, classified, content-compliant, or originating materials"], refs := [⟨UsLaw.Cfr.T19.«s10.914», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.914», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.914», "c", some 4⟩], quote := "will be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originates if wholly obtained or produced in Party territory", quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good", what := "originates if tariff change occurs and requirements satisfied", refs := [⟨UsLaw.Cfr.T19.«s10.914», "b", some 1⟩], quote := "Each non-originating material used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good", what := "originates if regional value content or other requirements satisfied", refs := [⟨UsLaw.Cfr.T19.«s10.914», "b", some 1⟩], quote := "satisfies any applicable regional value content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.914», "c", some 4⟩, rules := [{ kind := .effect, who := "good", what := "originates if produced entirely and exclusively from originating materials", quote := "produced entirely in the territory of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_915 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.915», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.915», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.915», "d", some 3⟩], quote := "regional value content of such good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC = ((AV - VNM) / AV) * 100", quote := "calculated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC = (VOM / AV) * 100", quote := "calculated on the basis of the formula RVC = (VOM/AV)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate automotive good regional value content using net cost method", refs := [⟨UsLaw.Cfr.T19.«s10.915», "d/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.915», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.915», "d/iii", some 6⟩], quote := "calculated by the importer, exporter, or" },
        { kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC = ((NC - VNM) / NC) * 100", quote := "RVC = ((NC−VNM)/NC) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by subtracting excluded costs then allocating", quote := "subtracting any sales promotion, marketing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by allocating total cost then subtracting excluded", quote := "reasonably allocating the total cost to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "determine net cost by reasonably allocating non-excluded total costs", quote := "Reasonably allocating each cost that forms" },
        { kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over fiscal year by category", refs := [⟨UsLaw.Cfr.T19.«s10.915», "ii", some 7⟩], quote := "may average the amounts calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "category", what := "same model line, class, and plant", quote := "same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "category", what := "same class of motor vehicles and same plant", quote := "same class of motor vehicles, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.915», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "category", what := "same model line produced in Party territory", quote := "same model line of motor vehicles" },
        { kind := .permission, who := "importer, exporter, or producer", what := "average other automotive goods over producer's period", quote := "Average the amounts calculated under the" },
        { kind := .permission, who := "importer, exporter, or producer", what := "determine average separately for goods sold to motor vehicle producers", quote := "Determine the average referred to in" },
        { kind := .permission, who := "importer, exporter, or producer", what := "determine average separately for goods exported to Peru or US", quote := "Make a separate determination under paragraph" },
        { kind := .duty, who := "person", what := "continue averaging method throughout fiscal year if month or quarter selected", quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_916 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "value of a material", what := "adjusted value of the material", exc := ["/us/cfr/t19/s10.924"], quote := "the adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of a material", what := "value under Customs Valuation Agreement with reasonable modifications", exc := ["/us/cfr/t19/s10.924"], quote := "determined in accordance with Articles 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "value of a self-produced material", what := "sum of production expenses and profit under (ii)", exc := ["/us/cfr/t19/s10.924"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "a/3/ii", some 5⟩], quote := "All expenses incurred in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "value of a self-produced material", what := "amount for profit equivalent to normal course profit", exc := ["/us/cfr/t19/s10.924"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "a/3/i", some 4⟩], quote := "An amount for profit equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrating application of paragraph (a)(2) principles", refs := [⟨UsLaw.Cfr.T19.«s10.916», "a/2", some 2⟩], quote := "illustrate application of the principles set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "c", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "may add specified expenses to originating material value", cond := ["not included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "c/i", some 8⟩, rules := [{ kind := .effect, who := "transport costs", what := "permissible addition to originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.916», "c", some 7⟩], quote := "costs of freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "duties, taxes, and fees", what := "permissible addition to originating material value", exc := ["waived, refunded, refundable, or recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "c", some 7⟩], quote := "Duties, taxes, and customs brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "waste and spoilage costs", what := "permissible addition less renewable scrap or byproducts", refs := [⟨UsLaw.Cfr.T19.«s10.916», "c", some 7⟩], quote := "cost of waste and spoilage resulting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "i", some 11⟩, rules := [{ kind := .effect, who := "non-originating material transport costs", what := "permissible deduction from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.916», "ii", some 12⟩, rules := [{ kind := .effect, who := "non-originating material duties and costs", what := "permissible deduction from non-originating material value", cond := ["included under paragraph (a)"], refs := [⟨UsLaw.Cfr.T19.«s10.916», "a", some 0⟩], quote := "Duties, taxes, and customs brokerage fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_917 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.917», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials", what := "considered to originate in territory of other Party", quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.917», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good", cond := ["satisfies § 10.914 and General Note 32"], refs := [⟨UsLaw.Cfr.T19.«s10.914», "", none⟩], quote := "is an originating good if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_918 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originating good under de minimis rule", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T19.«s10.918», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.918», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.918», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.918», "c", some 19⟩], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "qualifying non-originating materials value 10 percent or less", amt := "<= 10%", quote := "does not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "material value included in non-originating materials value", quote := "included in the value of non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good", what := "good meets other General Note 32 requirements", quote := "meets all other applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "dairy materials and goods", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "specified dairy preparations and goods", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2/vi", some 12⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "infant preparations", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Infant preparations containing over 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "mixes and doughs", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Mixes and doughs, containing over 25" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "dairy preparations", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Dairy preparations containing over 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "ice cream goods", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Goods provided for in heading 2105" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/v", some 11⟩, rules := [{ kind := .exemption, who := "milk beverages", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Beverages containing milk provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/2/vi", some 12⟩, rules := [{ kind := .exemption, who := "animal feeds", what := "covered by exception under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩], quote := "Animal feeds containing over 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "citrus materials and juices", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "material provided for in heading 0805" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "coffee and tea materials", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "heading 0901 or 2101, HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "animal or vegetable fats", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "material provided for in Chapter 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "sugar materials and goods", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "heading 1701, HTSUS, that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "Chapter 17 materials in 1806.10", what := "exempt from paragraph (a) de minimis treatment", refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩], quote := "material provided for in Chapter 17" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "agricultural goods non-originating materials", what := "exempt from paragraph (a) unless in different subheading", exc := ["provided for in a different subheading"], refs := [⟨UsLaw.Cfr.T19.«s10.918», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.918», "b/7", some 17⟩], quote := "unless the non-originating material is provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "c", some 19⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good under de minimis rule", exc := ["component contains unformed elastomeric yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.918», "c/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.918», "c/ii", some 21⟩], quote := "considered to be an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "c/i", some 20⟩, rules := [{ kind := .effect, who := "textile component", what := "qualifying fibers or yarns weight 10 percent or less", amt := "<= 10%", quote := "not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.918», "c/ii", some 21⟩, rules := [{ kind := .effect, who := "qualifying yarns", what := "originating status via specified Canadian, Mexican, Israeli nylon yarns", quote := "products of Canada, Mexico, or Israel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_919 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may base claim on segregation or inventory management method", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.919», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.919», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.919», "a/4", some 4⟩], quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩], quote := "Averaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inventory management method", what := "last-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩], quote := "Last-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "a/3", some 3⟩, rules := [{ kind := .definition, who := "inventory management method", what := "first-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩], quote := "First-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "GAAP recognized or country-accepted method", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩], quote := "Any other method that is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.919», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "must use selected method throughout person's fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.919», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_920 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.920», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", cond := ["good originating", "customary", "unseparated invoice"], refs := [⟨UsLaw.Cfr.T19.«s10.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.920», "a/2", some 2⟩], quote := "treated as originating goods if the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.920», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "must be classified and invoiced with the good", quote := "classified with, and not invoiced separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.920», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "quantities and value must be customary for good", quote := "customary for the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.920», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "value included in regional value content calculation", cond := ["good subject to RVC requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.915», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_921 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.921», "", none⟩, rules := [{ kind := .prohibition, who := "goods put up in sets", what := "not considered originating goods", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s10.921», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.921», "b", some 1⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.921», "a", some 0⟩, rules := [{ kind := .effect, who := "goods in set", what := "all goods in set are originating goods", refs := [⟨UsLaw.Cfr.T19.«s10.921», "", none⟩], quote := "Each of the goods in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.921», "b/1", some 2⟩, rules := [{ kind := .effect, who := "textile or apparel sets", what := "non-originating goods value 10 percent or less", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.921», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.921», "b", some 1⟩], quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.921», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-textile sets", what := "non-originating goods value 15 percent or less", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.921», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.921», "b", some 1⟩], quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_922 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.922», "a", some 0⟩, rules := [{ kind := .effect, who := "retail packaging materials", what := "disregarded for tariff shift classification change", cond := ["classified with the good"], quote := "will be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.922», "b", some 1⟩, rules := [{ kind := .effect, who := "retail packaging materials", what := "value included in RVC calculation as originating or non-originating", cond := ["good subject to RVC requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.915», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_923 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.923», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials for shipment", what := "disregarded for tariff shift classification change", refs := [⟨UsLaw.Cfr.T19.«s10.913», "m", some 29⟩], quote := "are to be disregarded in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.923», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials for shipment", what := "disregarded in calculating regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.913», "m", some 29⟩], quote := "disregarded in determining the regional value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_924 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.924», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material regardless of where produced", refs := [⟨UsLaw.Cfr.T19.«s10.902», "m", some 15⟩], quote := "considered to be an originating material" }] }],
    worded := [none] }

noncomputable def c_s10_925 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "disqualified as originating if produced or operated outside territories", exc := ["unloading, reloading, or preservation operations"], refs := [⟨UsLaw.Cfr.T19.«s10.914», "", none⟩], quote := "will not be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.925», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "disqualified as originating if outside customs control in non-Party", refs := [⟨UsLaw.Cfr.T19.«s10.914», "", none⟩], quote := "Does not remain under the control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.925», "b", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "may require importer to demonstrate transit conditions were met", refs := [⟨UsLaw.Cfr.T19.«s10.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.925», "a/2", some 2⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_926 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may conduct verification or deny claim on insufficient information", refs := [⟨UsLaw.Cfr.T19.«s10.903», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.911», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.926», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.926», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.926», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.926», "a/4", some 4⟩], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "may issue written requests for information", quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "may send written questionnaires", quote := "Written questionnaires to the importer, exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "may visit premises in Peru to review records", quote := "Visits to the premises of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "may use other procedures agreed by Parties", quote := "Such other procedures to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.926», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "must apply GAAP of country of production during verification", quote := "CBP will apply and accept the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_927 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Peru conduct origin verification", quote := "CBP may request that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "a/i", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment during verification", cond := ["CBP determines insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "a/ii", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment during verification", cond := ["CBP determines enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "a/iii", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good during verification", cond := ["CBP determines insufficient information on country origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "a/iv", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry during verification or after", cond := ["CBP determines enterprise provided incorrect origin information"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "i", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment after verification", cond := ["CBP determines insufficient or incorrect information provided"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "request Peru conduct customs compliance verification", refs := [⟨UsLaw.Cfr.T19.«s10.927», "a/iv", some 4⟩], quote := "CBP may request that the government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/i", some 7⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment during compliance verification", cond := ["CBP determines insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/ii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment during compliance verification", cond := ["CBP determines enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/iii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good during compliance verification", cond := ["CBP determines insufficient information on country origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/iv", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry or preference following compliance verification", cond := ["CBP determines insufficient or incorrect information provided"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/c", some 11⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment", cond := ["enterprise does not consent to verification"], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.927», "ii/d", some 12⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "undertake or assist in verification in Peru", quote := "U.S. officials may undertake or assist" },
        { kind := .power, who := "CBP", what := "continue appropriate action | until: CBP receives sufficient enabling information", refs := [⟨UsLaw.Cfr.T19.«s10.927», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.927», "ii", some 6⟩], quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_928 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.928», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines preference claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.928», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.928», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.928», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.928», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "include good description and import document identifiers", refs := [⟨UsLaw.Cfr.T19.«s10.928», "", none⟩], quote := "A description of the good that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.928», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "include statement of findings of fact", refs := [⟨UsLaw.Cfr.T19.«s10.928», "", none⟩], quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.928», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "include legal basis citing rules and regulations", refs := [⟨UsLaw.Cfr.T19.«s10.928», "", none⟩], quote := "the legal basis for the determination." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_929 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.929», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend PTPA preferential treatment for identical goods | until: CBP determines representations conform to General Note", cond := ["information reveals pattern of false representations"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_930 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.930», "", none⟩, rules := [{ kind := .effect, who := "U.S. importers, exporters, and producers", what := "customs penalties apply to PTPA violations", quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_931 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.931», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["corrected claim is promptly and voluntarily made"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.903», "c", some 4⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_932 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.932», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in United States", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["prompt and voluntary written notification provided"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.909», "b", some 1⟩], quote := "Civil or administrative penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s10_933 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a", some 0⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "deemed made promptly and voluntarily", cond := ["timing and statement and tender conditions met"], exc := ["fraud or subsequent incorrect claim applies"], refs := [⟨UsLaw.Cfr.T19.«s10.933», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.933», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.933», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.933», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.933», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.933», "b", some 7⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer aware of invalid claim", what := "make voluntary correction of subsequent claims", quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "c", some 8⟩, rules := [{ kind := .duty, who := "person submitting corrected claim or certification", what := "accompany correction with required explanatory statement", refs := [⟨UsLaw.Cfr.T19.«s10.933», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.933», "c/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.933», "c/3", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.933», "c/4", some 12⟩], quote := "each corrected claim or certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person submitting corrected claim or certification", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s10.933», "c", some 8⟩], quote := "Identifies the class or kind of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "importer", what := "identify each affected import transaction", refs := [⟨UsLaw.Cfr.T19.«s10.933», "c", some 8⟩], quote := "identifies each affected import transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "person submitting corrected claim or certification", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s10.933», "c", some 8⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "person submitting corrected claim or certification", what := "set forth accurate information and promise additional", refs := [⟨UsLaw.Cfr.T19.«s10.933», "c", some 8⟩], quote := "Sets forth, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.933», "d", some 13⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties", when := "at correction or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_934 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.934», "a", some 0⟩, rules := [{ kind := .right, who := "good returned after repair or alteration", what := "eligible for duty-free treatment", refs := [⟨UsLaw.Cfr.T19.«s10.934», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.934», "c", some 2⟩], quote := "are eligible for duty-free treatment," },
        { kind := .definition, who := "repairs or alterations", what := "restoration or treatment not destroying essential characteristics", quote := "“repairs or alterations” means restoration, addition," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.934», "b", some 1⟩, rules := [{ kind := .exemption, who := "incomplete goods finished in Peru", what := "ineligible for duty-free repair treatment", refs := [⟨UsLaw.Cfr.T19.«s10.934», "a", some 0⟩], quote := "will not apply to goods which," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.934», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with 19 CFR 10.8 documentation", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of paragraphs (a), (b)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p351_app_Annex_I_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-I-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-I-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in countervailing investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_II_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-II-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-II-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in countervailing administrative reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_III_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-III-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-III-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in antidumping investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IV_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IV-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IV-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in antidumping administrative reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IX_B_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IX-B-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IX-B-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow deadlines for referral with preliminary determination", quote := "Day 1 Event Regulation 0" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IX_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IX-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IX-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in scope rulings", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_A_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-A-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-A-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in 90-day sunset reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_B_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-B-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-B-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in expedited sunset reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_C_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-C-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-C-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in full sunset reviews", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_X_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-X-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-X-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in circumvention inquiries", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_XI_A_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-XI-A-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-XI-A-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow deadlines for referral without preliminary determination", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_s212_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.27», "", none⟩, rules := [{ kind := .procedure, who := "the parties", what := "file exceptions and alternative findings", exc := ["authorized by presiding officer"], when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T19.«s212.27», "", none⟩], quote := "parties shall be allowed ten (10) days" },
        { kind := .duty, who := "the Commission", what := "review determination and issue final determination or remand", when := "upon receipt of recommended determination", refs := [⟨UsLaw.Cfr.T19.«s212.27», "", none⟩], quote := "the Commission shall review the same" }] }],
    worded := [none] }

noncomputable def c_s212_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.28», "", none⟩, rules := [{ kind := .permission, who := "a person", what := "seek judicial review of final Commission determinations", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission determinations" }] }],
    worded := [none] }

noncomputable def c_s212_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.29», "", none⟩, rules := [{ kind := .procedure, who := "an applicant", what := "submit award determination copy and non-review statement", refs := [⟨UsLaw.Cfr.T19.«s212.29», "", none⟩], quote := "An applicant seeking payment of an award" },
        { kind := .duty, who := "the Commission", what := "pay award amount to applicant", exc := ["judicial review has been sought"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T19.«s212.29», "", none⟩], quote := "Commission will pay the amount to" }] }],
    worded := [none] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s213.1», "a", some 0⟩, rules := [{ kind := .duty, who := "the Trade Remedy Assistance Office", what := "provide technical assistance to eligible small businesses", refs := [⟨UsLaw.Cfr.T19.«s213.2», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s213.2», "d", some 10⟩, ⟨UsLaw.Usc.T19.«s1339», "", none⟩], quote := "Trade Remedy Assistance Office also shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "members of the public seeking general information", what := "not subject to application procedures", quote := "are not subject to the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Trade Remedy Assistance Office", what := "provide information, advice, and technical assistance", refs := [⟨UsLaw.Cfr.T19.«s213.2», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s213.2», "d", some 10⟩], quote := "Trade Remedy Assistance Office (hereinafter Office) provides" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "trade laws", what := "chapter 1 of title II of Trade Act", refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩], quote := "Chapter 1 of title II of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "trade laws", what := "chapters 2 and 3 of Trade Act", quote := "Chapters 2 and 3 of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "trade laws", what := "chapter 1 of title III of Trade Act", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Chapter 1 of title III of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "trade laws", what := "title VII of Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩], quote := "Title VII of the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "trade laws", what := "section 232 of Trade Expansion Act", refs := [⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "Section 232 of the Trade Expansion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "trade laws", what := "section 337 of Tariff Act of 1930", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Section 337 of the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "trade laws", what := "section 406 of Trade Act of 1974", refs := [⟨UsLaw.Usc.T19.«s2436», "", none⟩], quote := "Section 406 of the Trade Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "c", some 9⟩, rules := [{ kind := .definition, who := "administering agency", what := "agency responsible for administering a particular trade law", refs := [⟨UsLaw.Cfr.T19.«s213.2», "b", some 1⟩], quote := "Administering agency refers to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "d", some 10⟩, rules := [{ kind := .definition, who := "technical assistance", what := "informal advice and assistance under 19 USC 1339(b)", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s213.2», "b", some 1⟩], quote := "Technical assistance is informal advice and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "e", some 11⟩, rules := [{ kind := .definition, who := "applicant", what := "entity applying for technical assistance under this part", quote := "An applicant is an individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "f", some 12⟩, rules := [{ kind := .definition, who := "eligible small business", what := "applicant determined entitled to technical assistance under SBA standards", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩], quote := "An eligible small business is an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.2», "g", some 13⟩, rules := [{ kind := .definition, who := "SBA size standards", what := "small business size standards set in 13 CFR 121", quote := "SBA size standards, which are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "an applicant", what := "certify small business status and submit signed application", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s213.2», "a", some 0⟩], quote := "must certify that it qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "joint applicants, trade associations, and unions", what := "meet specific certification and membership requirements", refs := [⟨UsLaw.Cfr.T19.«s213.2», "a", some 0⟩], quote := "each business must meet the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "determine eligibility and notify applicant", when := "within 10 days of receipt", refs := [⟨UsLaw.Usc.T19.«s1339», "c/1", some 7⟩], quote := "Office shall determine whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "promptly notify administering agencies of applicant's eligibility", cond := ["applicant seeks assistance and is eligible"], refs := [⟨UsLaw.Cfr.T19.«s213.3», "d", some 3⟩], quote := "Promptly notify the appropriate administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s213.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "consult with administering agencies regarding technical assistance", cond := ["applicant seeks assistance and is eligible"], refs := [⟨UsLaw.Cfr.T19.«s213.3», "d", some 3⟩], quote := "Consult with the administering agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s213.4», "", none⟩, rules := [{ kind := .duty, who := "an eligible small business", what := "state receipt of technical assistance in filing", cond := ["filing petition, complaint, or application"], refs := [⟨UsLaw.Cfr.T19.«s213.4», "", none⟩], quote := "must state that it has received" }] }],
    worded := [none] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s213.5», "", none⟩, rules := [{ kind := .right, who := "an eligible small business", what := "access Commission resources to same extent as public", refs := [⟨UsLaw.Cfr.T19.«s213.5», "", none⟩], quote := "available to an eligible small business" },
        { kind := .prohibition, who := "the Commission", what := "accord special rights of access to eligible business", refs := [⟨UsLaw.Cfr.T19.«s213.5», "", none⟩], quote := "No special rights of access to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_787, c_s10_801, c_s10_802, c_s10_803, c_s10_804, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_814, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821, c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_827, c_s10_841, c_s10_842, c_s10_843, c_s10_844, c_s10_845, c_s10_846, c_s10_847, c_s10_848, c_s10_849, c_s10_850, c_s10_861, c_s10_862, c_s10_863, c_s10_864, c_s10_865, c_s10_866, c_s10_867, c_s10_868, c_s10_869, c_s10_870, c_s10_871, c_s10_872, c_s10_873, c_s10_874, c_s10_875, c_s10_876, c_s10_877, c_s10_878, c_s10_879, c_s10_880, c_s10_881, c_s10_882, c_s10_884, c_s10_885, c_s10_886, c_s10_887, c_s10_888, c_s10_889, c_s10_890, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913, c_s10_914, c_s10_915, c_s10_916, c_s10_917, c_s10_918, c_s10_919, c_s10_920, c_s10_921, c_s10_922, c_s10_923, c_s10_924, c_s10_925, c_s10_926, c_s10_927, c_s10_928, c_s10_929, c_s10_930, c_s10_931, c_s10_932, c_s10_933, c_s10_934, c_p351_app_Annex_I_to_Part_351, c_p351_app_Annex_II_to_Part_351, c_p351_app_Annex_III_to_Part_351, c_p351_app_Annex_IV_to_Part_351, c_p351_app_Annex_IX_B_to_Part_351, c_p351_app_Annex_IX_to_Part_351, c_p351_app_Annex_VIII_A_to_Part_351, c_p351_app_Annex_VIII_B_to_Part_351, c_p351_app_Annex_VIII_C_to_Part_351, c_p351_app_Annex_X_to_Part_351, c_p351_app_Annex_XI_A_to_Part_351, c_s212_27, c_s212_28, c_s212_29, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_787, c_s10_801, c_s10_802, c_s10_803, c_s10_804, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_814, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821, c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_827, c_s10_841, c_s10_842, c_s10_843, c_s10_844, c_s10_845, c_s10_846, c_s10_847, c_s10_848].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_849, c_s10_850, c_s10_861, c_s10_862, c_s10_863, c_s10_864, c_s10_865, c_s10_866, c_s10_867, c_s10_868, c_s10_869, c_s10_870, c_s10_871, c_s10_872, c_s10_873, c_s10_874, c_s10_875, c_s10_876, c_s10_877, c_s10_878, c_s10_879, c_s10_880, c_s10_881, c_s10_882, c_s10_884, c_s10_885, c_s10_886, c_s10_887, c_s10_888, c_s10_889, c_s10_890, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_914, c_s10_915, c_s10_916, c_s10_917, c_s10_918, c_s10_919, c_s10_920, c_s10_921, c_s10_922, c_s10_923, c_s10_924, c_s10_925, c_s10_926, c_s10_927, c_s10_928, c_s10_929, c_s10_930, c_s10_931, c_s10_932, c_s10_933, c_s10_934, c_p351_app_Annex_I_to_Part_351, c_p351_app_Annex_II_to_Part_351, c_p351_app_Annex_III_to_Part_351, c_p351_app_Annex_IV_to_Part_351, c_p351_app_Annex_IX_B_to_Part_351, c_p351_app_Annex_IX_to_Part_351, c_p351_app_Annex_VIII_A_to_Part_351, c_p351_app_Annex_VIII_B_to_Part_351, c_p351_app_Annex_VIII_C_to_Part_351, c_p351_app_Annex_X_to_Part_351, c_p351_app_Annex_XI_A_to_Part_351, c_s212_27, c_s212_28, c_s212_29, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s213_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N4
