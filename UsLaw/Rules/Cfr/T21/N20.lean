import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T42.S1

namespace UsLaw.Rules.Cfr.T21.N20
open UsLaw

noncomputable def c_s607_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.25», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish required establishment registration information separately for each establishment", refs := [⟨UsLaw.Cfr.T21.«s607.3», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "The Blood Establishment Registration and Product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish blood product list by established and proprietary names not previously submitted", refs := [⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s352», "e", some 8⟩], quote := "A list of blood products by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish CBER manufacturer license number for each listed licensed blood product", refs := [⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "the license number of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "furnish registration number and Unique Facility Identifier of parent establishment", refs := [⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩], quote := "the registration number if previously assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s607_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.26», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit ownership, structure, location, handling changes electronically within 5 calendar days", when := "within 5 calendar days of changes", quote := "must be submitted electronically through the" }] }],
    worded := [none] }

noncomputable def c_s607_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", quote := "The term act means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "b", some 1⟩, rules := [{ kind := .definition, who := "blood and blood product", what := "human whole blood, plasma, serum, derivative, or specified licensed device", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Blood and blood product means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "c", some 2⟩, rules := [{ kind := .definition, who := "establishment", what := "place of business under one management at one general physical location", quote := "Establishment means a place of business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "d", some 3⟩, rules := [{ kind := .definition, who := "manufacture", what := "collection, preparation, processing, testing, packaging, or labeling of blood products", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩], quote := "Manufacture means the collection, preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "e", some 4⟩, rules := [{ kind := .definition, who := "commercial distribution", what := "distribution of blood product excluding investigational use and specified internal transfers", quote := "Commercial distribution means any distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "f", some 5⟩, rules := [{ kind := .definition, who := "any material change", what := "name, active/inactive ingredient, or significant labeling change", refs := [⟨UsLaw.Cfr.T21.«s607.31», "a/2", some 2⟩], quote := "Any material change includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "g", some 6⟩, rules := [{ kind := .definition, who := "bulk product substance", what := "substance represented for blood product use becoming active ingredient or dosage", quote := "Bulk product substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "h", some 7⟩, rules := [{ kind := .definition, who := "advertising and labeling", what := "promotional material described in section 202.1(l)(1) and (2)", refs := [⟨UsLaw.Cfr.T21.«s202.1», "l/1", some 90⟩, ⟨UsLaw.Cfr.T21.«s202.1», "l/2", some 91⟩], quote := "Advertising and labeling include the promotional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "i", some 8⟩, rules := [{ kind := .effect, who := "definitions", what := "sections 201 and 510 statutory definitions apply to part 607", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "The definitions and interpretations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "j", some 9⟩, rules := [{ kind := .definition, who := "United States agent", what := "resident or business in US designated as agent by foreign establishment", quote := "United States agent means a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "k", some 10⟩, rules := [{ kind := .definition, who := "importer", what := "person in US that is owner, consignee, or recipient imported product", quote := "Importer means a person in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.3», "l", some 11⟩, rules := [{ kind := .definition, who := "foreign", what := "establishment in foreign country manufacturing blood product imported into United States", quote := "Foreign for the purpose of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s607_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to list blood products", what := "submit electronically list of newly introduced blood products", when := "once in June and December of every year", refs := [⟨UsLaw.Cfr.T21.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩], quote := "A list of each blood product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to list blood products", what := "submit list of discontinued blood products with name and date", when := "once in June and December of every year", refs := [⟨UsLaw.Cfr.T21.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩], quote := "A list of each blood product formerly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person required to list blood products", what := "submit list of resumed blood products with names and date", when := "once in June and December of every year", refs := [⟨UsLaw.Cfr.T21.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s607.30», "a/2", some 2⟩], quote := "A list of each blood product for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person required to list blood products", what := "submit electronically any material change in previously submitted information", when := "once in June and December of every year", refs := [⟨UsLaw.Cfr.T21.«s607.20», "", none⟩], quote := "Any material change in any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.30», "b", some 5⟩, rules := [{ kind := .exemption, who := "person required to list blood products", what := "listing information is not required", cond := ["no changes have occurred since previously submitted list"], quote := "When no changes have occurred since" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s607_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.31», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of CBER", what := "require submission of copy of all advertisements", refs := [⟨UsLaw.Cfr.T21.«s607.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "", none⟩], quote := "upon request made by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of CBER", what := "require submission of quantitative listing of all ingredients", refs := [⟨UsLaw.Cfr.T21.«s607.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "", none⟩], quote := "upon a finding by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.31», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of CBER", what := "require list of each blood product containing particular ingredient", refs := [⟨UsLaw.Cfr.T21.«s607.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "", none⟩], quote := "a list of each listed blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.31», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s607_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.35», "", none⟩, rules := [{ kind := .effect, who := "blood product establishment", what := "will be assigned an establishment registration number", quote := "An establishment registration number will be" }] }],
    worded := [none] }

noncomputable def c_s607_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.37», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make registration and listing information available for public disclosure", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s607.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.37», "b", some 1⟩], quote := "will be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.37», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "exempt specific listing information from public disclosure", refs := [⟨UsLaw.Cfr.T21.«s607.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "", none⟩], quote := "FDA may find, in limited circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct other blood establishment registration and product listing requests to CBER", quote := "Other requests for information regarding blood" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s607_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.39», "", none⟩, rules := [{ kind := .effect, who := "person", what := "registration or number creates no approval or legal marketing authorization", quote := "Registration of an establishment, validation of registration" }] }],
    worded := [none] }

noncomputable def c_s607_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "comply with establishment registration and blood product listing requirements", exc := ["exempt under subpart D", "re-exported without entering US commerce"], quote := "Every foreign establishment shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import unlisted blood product or product from unregistered foreign establishment", exc := ["imported under part 312 or section 801(d)(4)"], quote := "No blood product may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit establishment details, contact, and report changes at specified intervals", refs := [⟨UsLaw.Cfr.T21.«s607.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s607.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s607.30», "a", some 0⟩], quote := "Each foreign establishment required to register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "submit US agent contact info and designate only one US agent", refs := [⟨UsLaw.Cfr.T21.«s607.40», "a", some 0⟩], quote := "Each foreign establishment required to register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "United States agent", what := "reside or maintain a place of business in the United States", quote := "The United States agent shall reside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "United States agent", what := "assist FDA with communications, questions, and scheduling inspections", quote := "the United States agent shall assist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "foreign establishment or United States agent", what := "report changes in US agent contact info to FDA", when := "within 30 calendar days of change", quote := "report changes in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.40», "e", some 7⟩, rules := [{ kind := .duty, who := "foreign establishment", what := "register and list blood products using electronic system", exc := ["FDA waives electronic submission requirement under § 607.22"], refs := [⟨UsLaw.Cfr.T21.«s607.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s607.22», "", none⟩], quote := "must register and list blood products" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s607_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "pharmacies", what := "registration and blood product listing under part 607", cond := ["operating under local dispensing laws", "not manufacturing for sale"], scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Pharmacies that are operating under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensed practitioners", what := "registration and blood product listing under part 607", cond := ["manufacturing blood products solely for use in professional practice"], scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Practitioners who are licensed by law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "registration and blood product listing under part 607", cond := ["manufacturing blood products not for sale, solely for research"], refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Persons who manufacture blood products which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "d", some 3⟩, rules := [{ kind := .exemption, who := "carriers", what := "registration and blood product listing under part 607", cond := ["handling blood products in usual course of business"], refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Carriers, by reason of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "registration and blood product listing under part 607", cond := ["solely manufacturing non-PHSA-licensed in vitro diagnostic products"], refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Persons who engage solely in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "f", some 5⟩, rules := [{ kind := .exemption, who := "transfusion services", what := "registration and blood product listing under part 607", cond := ["CLIA-certified", "neither routinely collecting nor processing blood"], scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Transfusion services which are a part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s607.65», "g", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "registration and blood product listing under part 607", cond := ["solely producing plasma derivatives or bulk substances"], scope := "any State", refs := [⟨UsLaw.Cfr.T21.«s607.65», "", none⟩], quote := "Persons who engage solely in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s607_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.7», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "register establishment and list blood products under section 510 and part", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "are required to register, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s607_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s607.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s607.80», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "register and list licensed devices or biological components under this part", quote := "must register and list following the" }] }],
    worded := [none] }

noncomputable def c_s610_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.1», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "release lot of licensed product prior to completing conformity tests", quote := "No lot of any licensed product" }] }],
    worded := [none] }

noncomputable def c_s610_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design potency tests in vitro or in vivo satisfying § 600.3(s)", refs := [⟨UsLaw.Cfr.T21.«s600.3», "s", some 27⟩], quote := "Tests for potency shall consist of" }] }],
    worded := [none] }

noncomputable def c_s610_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of biological products", what := "perform sterility testing of each lot of product material", exc := ["excepted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s610.12», "h", some 33⟩], quote := "manufacturers of biological products must perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use sterility test appropriate to material without interference", quote := "The sterility test must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "validate sterility test to reliably detect viable contaminating microorganisms", quote := "The sterility test must be validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify sterility test and components to detect viable contaminating microorganisms", quote := "The sterility test and test components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish, implement, and follow written procedures for sterility testing", quote := "Manufacturers must establish, implement, and follow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select appropriate sample considering lot size, duration, configuration, inhibitors, dilutions", quote := "The sample must be appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "e/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct studies demonstrating performance of test organisms and culture media", cond := ["culture-based test methods used"], quote := "For culture-based test methods, studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "e/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use appropriate controls within test to demonstrate detection ability", cond := ["non-culture-based test methods used"], quote := "For non-culture-based test methods, within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "f/1", some 29⟩, rules := [{ kind := .effect, who := "product", what := "does not comply with sterility test requirements", cond := ["initial test indicates microorganisms"], exc := ["quality control unit definitively ascribes microbial presence to laboratory error"], quote := "the product does not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "f/2", some 30⟩, rules := [{ kind := .permission, who := "manufacturer", what := "repeat sterility test one time", cond := ["investigation finds initial indication due to error or faulty materials"], quote := "a sterility test may be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "f/3", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same test method and comparable product for repeat test", cond := ["repeat test conducted"], quote := "the same test method must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "g", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain sterility test records under §§ 211.167 and 211.194", refs := [⟨UsLaw.Cfr.T21.«s211.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.194», "", none⟩], quote := "The records related to the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "h/1", some 34⟩, rules := [{ kind := .exemption, who := "specified biological products", what := "sterility testing under this section", quote := "This section does not require sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.12», "h/2", some 35⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "sterility test requirements", cond := ["CBER or CDER Director determines test is unnecessary"], quote := "A manufacturer is not required to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s610_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure products are free of extraneous material unless unavoidable", refs := [⟨UsLaw.Cfr.T21.«s610.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.13», "b", some 3⟩], quote := "Products shall be free of extraneous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each lot of dried product for residual moisture", exc := ["exempted by CBER or CDER Director"], quote := "Each lot of dried product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain residual moisture records under §§ 211.188 and 211.194", refs := [⟨UsLaw.Cfr.T21.«s610.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s211.188», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.194», "", none⟩], quote := "Appropriate records for residual moisture under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each final container lot intended for injection for pyrogens", exc := ["product is exempted by proviso"], refs := [⟨UsLaw.Cfr.T21.«s610.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s610.13», "b/2", some 5⟩], quote := "Each lot of final containers of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "administer pyrogen test dose meeting specified per-weight standards", amt := "at least 3 ml/kg body weight; at most 10 ml/kg body weight", quote := "The test dose for each rabbit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform pyrogenic substances test according to United States Pharmacopeia XX", quote := "The test for pyrogenic substances shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.13», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "repeat pyrogen test once using five other rabbits", cond := ["lot fails pyrogen test requirements under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s610.13», "b/2", some 5⟩], quote := "the test may be repeated once" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.14», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test contents of final container of each filling for identity", when := "after all labeling operations have been completed", quote := "The contents of a final container" }] }],
    worded := [none] }

noncomputable def c_s610_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet accepted standards of purity and quality", scope := "licensed product and diluent", quote := "shall meet generally accepted standards" },
        { kind := .duty, who := "manufacturer", what := "ensure preservative is sufficiently nontoxic and preserves potency", quote := "Any preservative used shall be sufficiently" },
        { kind := .duty, who := "manufacturer", what := "include preservative in multiple-dose containers", exc := ["Yellow Fever", "Poliovirus", "jet injector", "dried", "glycerin"], quote := "Products in multiple-dose containers shall contain" },
        { kind := .prohibition, who := "manufacturer", what := "not introduce adjuvant without satisfactory safety/potency evidence", quote := "An adjuvant shall not be introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed 0.85 mg aluminum per dose", cond := ["determined by assay"], amt := "0.85 milligrams", quote := "0.85 milligrams if determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed 1.14 mg aluminum per dose", cond := ["calculated by aluminum compound added"], amt := "1.14 milligrams", quote := "1.14 milligrams if determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed 1.25 mg aluminum per dose", cond := ["assay determined and approved by Director"], amt := "1.25 milligrams", refs := [⟨UsLaw.Cfr.T21.«s600.2», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s600.2», "b", some 1⟩], quote := "1.25 milligrams determined by assay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not add allergenic extraneous protein to final virus medium", scope := "cell culture produced vaccines for injection", quote := "Extraneous protein known to be capable" },
        { kind := .prohibition, who := "manufacturer", what := "not exceed 1:1,000,000 calculated serum concentration in final medium", cond := ["serum is used at any stage"], amt := "1:1,000,000", quote := "its calculated concentration in the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add minimum concentration of non-penicillin antibiotics to substrate", scope := "viral vaccines", quote := "may be added to the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.15», "d", some 6⟩, rules := [{ kind := .power, who := "Director, CBER or CDER", what := "approve exception or alternative to any requirement", quote := "may approve an exception or alternative" },
        { kind := .duty, who := "applicant", what := "submit request for exception or alternative in writing", quote := "Requests for such exceptions or alternatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.16», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contain more than 20 percent total solids", exc := ["otherwise provided by regulation"], amt := "20 percent", scope := "liquid serum or antitoxin", quote := "no liquid serum or antitoxin shall" }] }],
    worded := [none] }

noncomputable def c_s610_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.17», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not combine licensed product with other licensed products", exc := ["license is obtained for combined product"], quote := "Licensed products may not be combined" },
        { kind := .prohibition, who := "any person", what := "not combine licensed product with nonlicensable substances", exc := ["license is obtained for combination"], quote := "Licensed products may not be combined with nonlicensable" }] }],
    worded := [none] }

noncomputable def c_s610_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store and maintain cultures securely to retain characteristics", quote := "Cultures used in the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each culture clearly as to source strain", quote := "Each culture shall be clearly identified" },
        { kind := .duty, who := "manufacturer", what := "make complete strain identification for each stock culture", quote := "A complete identification of the strain" },
        { kind := .duty, who := "manufacturer", what := "identify seed lots by lot number and preparation date", quote := "Primary and subsequent seed lots shall" },
        { kind := .duty, who := "manufacturer", what := "perform periodic tests to verify integrity and freedom from organisms", quote := "Periodic tests shall be performed as" },
        { kind := .duty, who := "manufacturer", what := "record and retain all periodic test results", quote := "Results of all periodic tests for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "c/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify cell lines used for biological products by history", quote := "Identified by history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe cell lines regarding cytogenetic characteristics and tumorigenicity", quote := "Described with respect to cytogenetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "characterize cell lines regarding growth characteristics and life potential", quote := "Characterized with respect to in vitro" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test cell lines for detectable microbial agents", quote := "Tested for the presence of detectable" },
        { kind := .power, who := "Director, CBER or CDER", what := "require tests necessary to assure safety, purity, potency", quote := "Tests that are necessary to assure" },
        { kind := .effect, who := "/us/cfr/t21/s610.18/c", what := "paragraph c applies to diploid and nondiploid cell lines", quote := "This paragraph applies to diploid and" },
        { kind := .exemption, who := "primary cell cultures", what := "not subject to paragraph c", cond := ["not subcultivated or very limited doublings"], refs := [⟨UsLaw.Cfr.T21.«s610.18», "c", some 2⟩], quote := "are not subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.18», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and maintain culture records under §§ 211.188 and 211.194", refs := [⟨UsLaw.Cfr.T21.«s211.188», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.194», "", none⟩], quote := "The records appropriate for cultures under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of CBER", what := "require samples and protocols and prohibit distribution prior to lot release", refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩], quote := "Samples of any lot of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.2», "b", some 1⟩, rules := [{ kind := .power, who := "Director of CDER", what := "require samples and protocols and prohibit distribution prior to lot release", refs := [⟨UsLaw.Cfr.T21.«s600.2», "c", some 4⟩], quote := "Samples of any lot of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.39», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "apply definitions in § 630.3 to this subpart", refs := [⟨UsLaw.Cfr.T21.«s630.3», "", none⟩], quote := "The definitions set out in § 630.3" }] }],
    worded := [none] }

noncomputable def c_s610_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test each donation for HIV, HBV, and HCV", refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/iii", some 17⟩], quote := "Test each donation for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test Source Plasma donors for syphilis under § 640.65(b)", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b", some 1⟩], quote := "you must test donors for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "collecting establishment", what := "not required to test Source Plasma for HTLV, WNV, Chagas", refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vi", some 20⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vii", some 21⟩], quote := "You are not required to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2/iii/A", some 6⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "adopt FDA-acceptable alternative testing procedure", cond := ["testing each donation is not necessary"], refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vii", some 21⟩], quote := "you may adopt an adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/2/iii/B", some 7⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "stop testing in accordance with FDA-acceptable procedures", cond := ["testing is no longer necessary"], refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vii", some 21⟩], quote := "you may stop such testing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test for infection when FDA-cleared test is available and necessary", refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/viii", some 22⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/2", some 25⟩], quote := "You must test for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "establishment collecting blood and blood components", what := "test for infection", cond := ["test is licensed, approved or cleared and available", "testing is necessary to reduce transmission risk"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/viii", some 22⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/ix", some 23⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/x", some 24⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/2", some 25⟩], quote := "You must test for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/i/B", some 11⟩, rules := [{ kind := .effect, who := "test requirement", what := "condition that testing is necessary to reduce risk of transmission", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a/3/i/A", some 10⟩], quote := "Testing for the relevant transfusion-transmitted infection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/ii/A", some 13⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "adopt FDA-acceptable alternative testing procedure", cond := ["testing each donation not necessary"], quote := "you may adopt an adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/3/ii/B", some 14⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "stop testing under procedures found acceptable by FDA", cond := ["testing each donation not necessary"], quote := "you may stop such testing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "a/4", some 15⟩, rules := [{ kind := .other, who := "evidence", what := "includes epidemiological, seasonal, geographic, or manufacturing reduction evidence", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a/3/ii/B", some 14⟩], quote := "Evidence related to the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "use FDA licensed, approved, or cleared screening tests per instructions", quote := "you must use screening tests that" },
        { kind := .duty, who := "collecting establishment", what := "perform tests as necessary to adequately reduce transmission risk", quote := "You must perform one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "c", some 17⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test dedicated donations under paragraphs (a), (b), and (e)", exc := ["multiple donations in 30 days"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.40», "ii/4", some 22⟩], quote := "You must test donations of human" },
        { kind := .effect, who := "dedicated donation", what := "testing exemption lost if donation made available for other use", quote := "this exemption from the testing required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii", some 18⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "label dedicated donations with recipient info and testing status", refs := [⟨UsLaw.Cfr.T21.«s606.121», "", none⟩], quote := "Each donation must be labeled as" },
        { kind := .exemption, who := "collecting establishment", what := "not required to test medical device donations without viable leukocytes", quote := "You are not required to test" },
        { kind := .duty, who := "collecting establishment", what := "label medical device donations with required caution statement", quote := "must be labeled “Caution: For Further" },
        { kind := .exemption, who := "collecting establishment", what := "not required to test clinical laboratory testing or research samples", quote := "You are not required to test samples" },
        { kind := .exemption, who := "collecting establishment", what := "not required to test autologous donations except specified circumstances", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "are not required to test donations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/1", some 19⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test all autologous donations if any used for allogeneic transfusion", quote := "you must assure that all autologous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/2", some 20⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test all autologous donations shipped to establishment allowing allogeneic use", quote := "you must assure that all autologous donations shipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/3", some 21⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "test at least first donation per 30 days shipped elsewhere", quote := "at a minimum, the first donation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4", some 22⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "label autologous donations per status under § 606.121 and legend", refs := [⟨UsLaw.Cfr.T21.«s606.121», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/B", some 26⟩], quote := "Each autologous donation must be labeled" },
        { kind := .duty, who := "collecting establishment", what := "further test reactive screening test donations using supplemental test", exc := ["autologous record or syphilis treponemal"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "You must further test each donation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/i", some 23⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "further test at least first reactive autologous donation per 30 days", quote := "at a minimum, the first reactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii", some 24⟩, rules := [{ kind := .exemption, who := "collecting establishment", what := "exempt from further testing autologous donation if prior positive record", quote := "you do not have to further" },
        { kind := .exemption, who := "collecting establishment", what := "exempt from further testing reactive treponemal syphilis screening test", quote := "You are not required to perform" },
        { kind := .duty, who := "collecting establishment", what := "perform testing in registered and CLIA-certified or equivalent laboratory", quote := "Required testing under this section, must" },
        { kind := .permission, who := "collecting establishment", what := "release or ship prior to testing under emergency or written FDA approval", refs := [⟨UsLaw.Cfr.T21.«s606.121», "h", some 70⟩], quote := "may be released or shipped prior" },
        { kind := .prohibition, who := "collecting establishment", what := "not ship or use reactive blood or blood from reactive donor", exc := ["paragraphs (h)(2)(i) through (vii) apply"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "You must not ship or use" },
        { kind := .permission, who := "collecting establishment", what := "ship or use autologous blood or blood components", refs := [⟨UsLaw.Cfr.T21.«s610.40», "ii", some 18⟩], quote := "You may ship or use blood" },
        { kind := .prohibition, who := "collecting establishment", what := "not ship or use reactive blood or deferred donor blood", exc := ["conditions (A) through (E) met"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.41», "a", some 0⟩], quote := "You must not ship or use human blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/A", some 25⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "obtain written FDA approval for shipment or use", exc := ["autologous donations"], quote := "you must obtain from FDA written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/B", some 26⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "label blood with BIOHAZARD legend under § 606.121", refs := [⟨UsLaw.Cfr.T21.«s606.121», "", none⟩], quote := "You must appropriately label such blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/C", some 27⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "label blood as reactive for appropriate screening test", exc := ["autologous donations"], quote := "you must label such human blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/D", some 28⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "state exempted use on container label for injectable products", quote := "you must include a statement on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/E", some 29⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "label medical device reactive blood with specified caution label", quote := "must be labeled with the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iii", some 30⟩, rules := [{ kind := .exemption, who := "collecting establishment", what := "restrictions on shipment or use do not apply to research samples", quote := "The restrictions on shipment or use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iv", some 31⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "use blood from donor with reactive record if requalified and nonreactive", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.41», "b", some 6⟩], quote := "You may use human blood or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iv/A", some 32⟩, rules := [{ kind := .permission, who := "establishment", what := "use blood or blood components from donor with reactive history", cond := ["donor is eligible under requalification method", "tests performed are nonreactive"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iv/B", some 33⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.41», "b", some 6⟩], quote := "You may use human blood or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iv/B", some 33⟩, rules := [{ kind := .effect, who := "donor blood use eligibility", what := "condition that tests under paragraphs (a) and (b) are nonreactive", refs := [⟨UsLaw.Cfr.T21.«s610.40», "ii/4/iv/A", some 32⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "tests performed under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/v", some 34⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "use anti-HBc reactive donations for plasma derivatives without approval/BIOHAZARD", refs := [⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/A", some 25⟩, ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/ii/B", some 26⟩], quote := "Anti-HBc reactive donations, otherwise nonreactive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/vi", some 35⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "use non-plasma blood testing false positive for syphilis if labeled", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "You may use human blood or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.40», "ii/4/vii", some 36⟩, rules := [{ kind := .permission, who := "collecting establishment", what := "use syphilis-reactive Source Plasma if donor meets § 640.65(b)(2) requirements", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.65», "b/2/ii", some 8⟩], quote := "You may use Source Plasma from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s610_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "defer donors testing reactive by screening test under § 610.40(a)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "must defer donors testing reactive by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "collecting establishment", what := "not required to defer donor reactive for anti-HBc/anti-HTLV once", exc := ["positive supplemental or reactive second"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "You are not required to defer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "deferred donor", what := "serve as donor for blood shipped under § 610.40(h)(2)(ii)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "may serve as a donor for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a/3", some 3⟩, rules := [{ kind := .permission, who := "deferred donor", what := "donate Source Plasma for HBIG if nonreactive and eligible", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "subsequently may donate Source Plasma for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a/4", some 4⟩, rules := [{ kind := .permission, who := "deferred donor", what := "serve as donor of Source Plasma if anti-HBc/HTLV reactive", quote := "may serve as a donor of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "a/5", some 5⟩, rules := [{ kind := .permission, who := "deferred donor", what := "serve as autologous donor under § 610.40(d)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩], quote := "may serve as an autologous donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "b", some 6⟩, rules := [{ kind := .effect, who := "deferred donor", what := "considered no longer deferred upon acceptable FDA requalification", quote := "Such a donor is considered no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.41», "c", some 7⟩, rules := [{ kind := .duty, who := "collecting establishment", what := "comply with §§ 610.46 and 610.47 upon reactive HIV/HCV test", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.47», "", none⟩], quote := "You must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.42», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning statement on device label if reactive blood component used", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "you must include in the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.42», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "approve exception or alternative to warning statement", quote := "FDA may approve an exception or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.44», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of test kits", what := "use reference panel from FDA or designated source", cond := ["available and appropriate"], refs := [⟨UsLaw.Cfr.T21.«s610.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.44», "a/2", some 2⟩], quote := "must use a reference panel you" },
        { kind := .duty, who := "manufacturer of test kits", what := "test each lot of specified products", exc := ["FDA informs that less frequent testing appropriate"], refs := [⟨UsLaw.Cfr.T21.«s610.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.44», "a/2", some 2⟩], quote := "must test each lot of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.44», "b", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer of test kits", what := "distribute lot found not acceptable for sensitivity and specificity", refs := [⟨UsLaw.Cfr.T21.«s610.44», "a", some 0⟩], quote := "must not distribute a lot that is" },
        { kind := .power, who := "FDA", what := "approve exception or alternative to distribution ban", refs := [⟨UsLaw.Cfr.T21.«s610.44», "b", some 3⟩], quote := "FDA may approve an exception or alternative" },
        { kind := .procedure, who := "applicant", what := "submit request for exception or alternative in writing", exc := ["oral request permitted in limited circumstances"], refs := [⟨UsLaw.Cfr.T21.«s610.44», "b", some 3⟩], quote := "Applicants must submit such requests in writing." },
        { kind := .procedure, who := "applicant and FDA", what := "promptly follow oral request and approval in writing", when := "oral request and approval made", refs := [⟨UsLaw.Cfr.T21.«s610.44», "b", some 3⟩], quote := "Oral requests and approvals must be promptly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s610_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "establish maintain follow appropriate system for specified actions", refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/4", some 8⟩], quote := "must establish, maintain, and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "review records to identify previously donated blood and components", when := "within 3 calendar days after reactive test", refs := [⟨UsLaw.Cfr.T21.«s606.160», "d", some 46⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "you must review all records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "quarantine previously collected in-date blood and blood components", cond := ["intended for another person or injectable manufacture"], exc := ["pooled components for viral clearance procedures"], refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/1/ii", some 3⟩], quote := "Quarantine all previously collected in-date blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "notify consignees to quarantine previously collected in-date blood", cond := ["intended for another person or injectable manufacture"], exc := ["pooled components for viral clearance procedures"], refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/1/ii", some 3⟩], quote := "Notify consignees to quarantine all previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "perform further testing for HIV on reactive donation", quote := "must perform further testing for HIV as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/3", some 7⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "notify consignees of further testing or reactive screening results", when := "within 45 calendar days after reactive test", refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "must notify consignees of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "a/4", some 8⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "release, destroy, or relabel quarantined blood and components", refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩], quote := "must release from quarantine, destroy, or relabel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "b", some 9⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "establish maintain follow appropriate system for specified actions", refs := [⟨UsLaw.Cfr.T21.«s610.46», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s610.46», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s610.46», "b/3", some 12⟩], quote := "must establish, maintain, and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "b/1", some 10⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "quarantine previously collected in-date blood and blood components", exc := ["pooled components for viral clearance procedures"], when := "notified by collecting establishment", refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/1", some 1⟩], quote := "must quarantine all previously collected in-date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "b/2", some 11⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "release, destroy, or relabel quarantined blood and components", refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩], quote := "release from quarantine, destroy, or relabel quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "b/3", some 12⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "notify recipients or physician of need for testing", cond := ["further test positive or screening test reactive"], refs := [⟨UsLaw.Cfr.T21.«s610.46», "a/2", some 6⟩], quote := "must notify transfusion recipients of previous collections" },
        { kind := .duty, who := "consignee of Whole Blood or blood components", what := "notify physician, legal representative, or relative", cond := ["recipient minor, deceased, incompetent, or state allows"], refs := [⟨UsLaw.Cfr.T21.«s610.46», "b/3", some 12⟩], quote := "must notify the recipient's physician of record" },
        { kind := .duty, who := "consignee of Whole Blood or blood components", what := "make reasonable attempts to notify within 12 weeks", when := "after receiving further testing or screening results", refs := [⟨UsLaw.Cfr.T21.«s610.46», "b/3", some 12⟩], quote := "must make reasonable attempts to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.46», "c", some 13⟩, rules := [{ kind := .effect, who := "actions under this section", what := "not constitute a recall as defined in § 7.3", refs := [⟨UsLaw.Cfr.T21.«s7.3», "", none⟩], quote := "Actions under this section do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s610_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "establish maintain follow appropriate system for specified actions", refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/4", some 8⟩], quote := "must establish, maintain, and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "review records to identify previously donated blood and components", when := "within 3 calendar days after reactive test", refs := [⟨UsLaw.Cfr.T21.«s606.160», "d", some 46⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "you must review all records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "quarantine previously collected in-date blood and blood components", cond := ["intended for another person or injectable manufacture"], exc := ["pooled components for viral clearance procedures"], refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/1/ii", some 3⟩], quote := "Quarantine all previously collected in-date blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "notify consignees to quarantine previously collected in-date blood", cond := ["intended for another person or injectable manufacture"], exc := ["pooled components for viral clearance procedures"], refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/1/ii", some 3⟩], quote := "Notify consignees to quarantine all previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "perform further testing for HCV on reactive donation", quote := "must perform further testing for HCV as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/3", some 7⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "notify consignees of further testing or reactive screening results", when := "within 45 calendar days after reactive test", refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.40», "b", some 16⟩], quote := "must notify consignees of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "a/4", some 8⟩, rules := [{ kind := .duty, who := "establishment collecting Whole Blood or blood components", what := "release, destroy, or relabel quarantined blood and components", refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩], quote := "release from quarantine, destroy, or relabel quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "b", some 9⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "establish maintain follow appropriate system for specified actions", refs := [⟨UsLaw.Cfr.T21.«s610.47», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s610.47», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s610.47», "b/3", some 12⟩], quote := "must establish, maintain, and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "b/1", some 10⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "quarantine previously collected in-date blood and blood components", exc := ["pooled components for viral clearance procedures"], when := "notified by collecting establishment", refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/1", some 1⟩], quote := "must quarantine all previously collected in-date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "b/2", some 11⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "release, destroy, or relabel quarantined blood and components", refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩], quote := "release from quarantine, destroy, or relabel quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "b/3", some 12⟩, rules := [{ kind := .duty, who := "consignee of Whole Blood or blood components", what := "notify recipients or physician of need for testing", cond := ["further test positive or screening test reactive"], refs := [⟨UsLaw.Cfr.T21.«s610.47», "a/2", some 6⟩], quote := "must notify transfusion recipients of previous collections" },
        { kind := .duty, who := "consignee of Whole Blood or blood components", what := "notify physician, legal representative, or relative", cond := ["recipient minor, incompetent, or state law permits"], refs := [⟨UsLaw.Cfr.T21.«s610.47», "b/3", some 12⟩], quote := "must notify the recipient's physician of record" },
        { kind := .duty, who := "consignee of Whole Blood or blood components", what := "make reasonable attempts to notify within 12 weeks", when := "after receiving further testing or screening results", refs := [⟨UsLaw.Cfr.T21.«s610.47», "b/3", some 12⟩], quote := "must make reasonable attempts to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.47», "c", some 13⟩, rules := [{ kind := .effect, who := "actions under this section", what := "not constitute a recall as defined in § 7.3", refs := [⟨UsLaw.Cfr.T21.«s7.3», "", none⟩], quote := "Actions under this section do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s610_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "product dating period", what := "begin on date of manufacture", refs := [⟨UsLaw.Cfr.T21.«s610.50», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1", some 11⟩], quote := "The dating period for a product must" },
        { kind := .procedure, who := "combination of two or more products", what := "have dating period no longer than shortest component", refs := [⟨UsLaw.Cfr.T21.«s610.50», "a", some 0⟩], quote := "dating period for a combination of two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b", some 1⟩, rules := [{ kind := .duty, who := "biologics license applicant", what := "identify date of manufacture as specified in BLA", scope := "biological products other than Whole Blood and components", refs := [⟨UsLaw.Cfr.T21.«s610.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s610.50», "b/8", some 9⟩], quote := "The date of manufacture for biological products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer of Whole Blood and blood components", what := "determine date of manufacture as one of specified options", refs := [⟨UsLaw.Cfr.T21.«s610.50», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/vi", some 17⟩, ⟨UsLaw.Cfr.T21.«s610.50», "c/1/vii", some 18⟩], quote := "The date of manufacture for Whole Blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.50», "c/2", some 19⟩, rules := [{ kind := .duty, who := "biologics license applicant", what := "identify date of manufacture in approved application or supplement", scope := "licensed Whole Blood and blood components", refs := [⟨UsLaw.Cfr.T21.«s610.50», "c/1", some 11⟩], quote := "date of manufacture must be identified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s610_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "Whole Blood and blood components", what := "follow dating periods specified in table in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s610.53», "b", some 1⟩], quote := "Dating periods for Whole Blood and blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "storer of Whole Blood or blood components", what := "exceed dating period specified in table column C", exc := ["different dating period in approved instructions for use"], refs := [⟨UsLaw.Cfr.T21.«s610.53», "b", some 1⟩], quote := "storage of a product must not exceed" },
        { kind := .duty, who := "manufacturer of Whole Blood or blood components", what := "include recommended storage temperatures on container labels", refs := [⟨UsLaw.Cfr.T21.«s610.53», "b", some 1⟩], quote := "Container labels for each product must include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified items on container label", scope := "product container capable of bearing full label", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.60», "a/7", some 7⟩], quote := "items shall appear on the label affixed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place recommended individual dose on container label", scope := "multiple dose containers", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩], quote := "The recommended individual dose, for multiple dose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place statement Rx only on container label", scope := "prescription biologicals", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩], quote := "The statement: “ ‘Rx only’ ”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place required Medication Guide statement on container label", cond := ["Medication Guide required under part 208"], exc := ["container label too small"], refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s208.24», "d", some 5⟩], quote := "If a Medication Guide is required under" },
        { kind := .permission, who := "manufacturer", what := "place Medication Guide statement on package label", cond := ["container label too small"], refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s208.24», "d", some 5⟩], quote := "where the container label is too small," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place package label items on container label", cond := ["container is not enclosed in package"], refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "all the items required for a package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show minimum partial label items on container", scope := "container capable of bearing partial label only", refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "container shall show as a minimum the" },
        { kind := .duty, who := "manufacturer", what := "place container bearing partial label in package with package label", scope := "container bearing partial label", refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "Containers bearing partial labels shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "d", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "omit container label items", cond := ["container placed in package bearing package label"], scope := "container incapable of bearing any label", refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "items required for a container label may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.60», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "leave sufficient container area uncovered for visual inspection", when := "label has been affixed to container", quote := "a sufficient area of the container shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s610_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified items on package label affixed to package", refs := [⟨UsLaw.Cfr.T21.«s610.61», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.61», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s610.61», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s610.61», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s610.61», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s610.61», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.61», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s610.61», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s610.61», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s610.61», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s610.61», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s610.61», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s610.61», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s610.61», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s610.61», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s610.61», "p", some 15⟩, ⟨UsLaw.Cfr.T21.«s610.61», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s610.61», "r", some 17⟩, ⟨UsLaw.Cfr.T21.«s610.61», "s", some 18⟩], quote := "The following items shall appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place recommended individual dose on package label", cond := ["enclosed container is a multiple-dose container"], refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "The recommended individual dose if the enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.61», "s", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place Rx only statement on package label", scope := "prescription biologicals", refs := [⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "The statement: “ ‘Rx only’ ”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s610_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.62», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place proper name above trademark and symmetrically arranged", scope := "package label", quote := "proper name of the product on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.62», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make proper name point size, typeface, contrast sufficiently prominent", scope := "package label", quote := "point size and typeface of the proper" },
        { kind := .prohibition, who := "manufacturer", what := "use typography layout contrast to adversely affect proper name prominence", scope := "package label", quote := "Typography, layout, contrast, and other printing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.62», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use legible type for container and package label items", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩], quote := "All items required to be on the" },
        { kind := .definition, who := "legible type", what := "type read with ease in good light and normal vision", refs := [⟨UsLaw.Cfr.T21.«s610.62», "c", some 2⟩], quote := "“Legible type” is type of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.63», "", none⟩, rules := [{ kind := .duty, who := "participating licensed manufacturers", what := "place name, address, license number on package and container label", cond := ["two or more participate in manufacture"], refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩], quote := "name, address, and license number of each" }] }],
    worded := [none] }

noncomputable def c_s610_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.64», "", none⟩, rules := [{ kind := .permission, who := "distributor", what := "appear on product label with specified qualifying phrases", cond := ["manufacturer name, address, license number also appear"], quote := "name and address of the distributor of" }] }],
    worded := [none] }

noncomputable def c_s610_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.65», "", none⟩, rules := [{ kind := .permission, who := "exporter", what := "adapt labels on packages or containers to importing country regulations", cond := ["minimum label requirements in § 610.60 observed"], refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩], quote := "Labels on packages or containers of products" }] }],
    worded := [none] }

noncomputable def c_s610_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.67», "", none⟩, rules := [{ kind := .duty, who := "biological product manufacturer", what := "comply with bar code requirements at § 201.25", exc := ["devices under CBER", "transfusion blood or components"], refs := [⟨UsLaw.Cfr.T21.«s201.25», "", none⟩], quote := "Biological products must comply with the bar" },
        { kind := .duty, who := "manufacturer of transfusion blood or components", what := "comply with requirements at § 606.121(c)(13)", refs := [⟨UsLaw.Cfr.T21.«s606.121», "c/13", some 28⟩], quote := "requirements at § 606.121(c)(13) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s610_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "a", some 0⟩, rules := [{ kind := .power, who := "FDA Center Director", what := "grant labeling exception or alternative for biological products", cond := ["compliance could adversely affect safety, effectiveness, or availability"], refs := [⟨UsLaw.Cfr.T21.«s610.68», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f", some 17⟩], quote := "Center Director may grant an exception or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Stockpile official or biological product manufacturer", what := "submit written request for labeling exception or alternative", refs := [⟨UsLaw.Cfr.T21.«s610.68», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.68», "a", some 0⟩], quote := "may submit, with written concurrence from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative on own initiative", refs := [⟨UsLaw.Cfr.T21.«s610.68», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s610.68», "a", some 0⟩], quote := "grant an exception or alternative described in paragraph (a) of this section on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify specified lots batches or other units", refs := [⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩], quote := "Identify the specified lots, batches, or other units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "identify requested labeling provisions listed in paragraph f", refs := [⟨UsLaw.Cfr.T21.«s610.68», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f", some 17⟩], quote := "Identify the labeling provision(s) listed in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain adverse effect of compliance on safety or availability", refs := [⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩], quote := "Explain why compliance with such labeling provision(s) could adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "describe proposed safeguards or conditions to be implemented", refs := [⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩], quote := "Describe any proposed safeguards or conditions that will be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide draft of proposed labeling", refs := [⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩], quote := "Provide a draft of the proposed labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide other information requested by Center Director", refs := [⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s610.68», "b/2", some 5⟩], quote := "Provide any other information requested by the Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "c", some 12⟩, rules := [{ kind := .duty, who := "Center Director", what := "respond in writing to all requests", quote := "Center Director must respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "d", some 13⟩, rules := [{ kind := .effect, who := "exception or alternative grant", what := "includes safeguards or conditions deemed appropriate", quote := "will include any safeguards or conditions deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "sponsor", what := "need not submit supplement under specified sections", refs := [⟨UsLaw.Cfr.T21.«s601.12», "f/1", some 54⟩, ⟨UsLaw.Cfr.T21.«s601.12», "f/2", some 55⟩], quote := "need not submit a supplement under § 601.12(f)(1) through (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "e/2", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "report grant as part of annual report", refs := [⟨UsLaw.Cfr.T21.«s601.12», "f/3", some 63⟩], quote := "must report any grant of a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f", some 17⟩, rules := [{ kind := .power, who := "Center Director", what := "grant exception or alternative to listed provisions", refs := [⟨UsLaw.Cfr.T21.«s610.68», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/4", some 21⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/5", some 22⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/6", some 23⟩, ⟨UsLaw.Cfr.T21.«s610.68», "f/7", some 24⟩], quote := "Center Director may grant an exception or alternative under this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.68», "f/7", some 24⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s610_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s610.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s610.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "present evidence demonstrating equal or greater safety, purity, potency, effectiveness", refs := [⟨UsLaw.Cfr.T21.«s610.9», "", none⟩, ⟨UsLaw.Cfr.T21.«s601.12», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s601.12», "c", some 24⟩], quote := "The applicant presents evidence, in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s610.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "receive written modification approval from Director of CBER or CDER", refs := [⟨UsLaw.Cfr.T21.«s610.9», "", none⟩], quote := "Approval of the modification is received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide minimum criteria for blood and component donations", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s630.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s630.1», "a/3", some 3⟩], quote := "The purpose of these subparts, together with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.1», "b", some 4⟩, rules := [{ kind := .duty, who := "blood establishments", what := "comply with subparts A B and C", refs := [⟨UsLaw.Cfr.T21.«s630.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s630.3», "b", some 1⟩], quote := "must comply with subparts A, B, and C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "blood collecting establishment", what := "not collect blood or components before determining donor eligibility or applicable exception", quote := "must not collect blood or blood components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ineligible donor", what := "donor where factor adversely affects donor health", refs := [⟨UsLaw.Cfr.T21.«s630.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ineligible donor", what := "donor where factor adversely affects blood safety, purity, or potency", refs := [⟨UsLaw.Cfr.T21.«s630.10», "a", some 0⟩], quote := "The safety, purity, or potency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "b", some 3⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "provide educational material concerning relevant transfusion-transmitted infections to donors", when := "before donation", refs := [⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/E", some 50⟩], quote := "You must provide educational material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "c", some 4⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "determine donor eligibility on day of donation and before collection", exc := ["c/1", "c/2"], quote := "determine donor eligibility on the day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "c/1", some 5⟩, rules := [{ kind := .permission, who := "blood collecting establishment", what := "determine eligibility and collect sample up to 2 calendar days early", cond := ["component storable <= 24 hours", "SOPs address activities"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩], quote := "you may determine the donor's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "c/2", some 6⟩, rules := [{ kind := .permission, who := "blood collecting establishment", what := "clarify donor responses or obtain omitted info within 24 hours of collection", cond := ["responses incomplete", "SOPs address activities"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "e", some 12⟩], quote := "you may clarify a donor's response" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "consult deferred donor records before collection or prior to release", refs := [⟨UsLaw.Cfr.T21.«s606.160», "e/1", some 48⟩, ⟨UsLaw.Cfr.T21.«s606.160», "e/2", some 49⟩], quote := "You must consult the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "assure interval since donor's last donation is appropriate", when := "before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "d", some 7⟩], quote := "Assure that the interval since" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "assess donor's medical history", when := "before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s630.10», "e", some 12⟩], quote := "Assess the donor's medical history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "d/4", some 11⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "perform physical assessment of donor", when := "before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "Perform a physical assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e", some 12⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "conduct medical history interview assessing specified health and infection risk factors", when := "before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "e/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s630.10», "e/2", some 20⟩], quote := "you must conduct a medical history interview" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1", some 13⟩, rules := [{ kind := .definition, who := "ineligible donor", what := "donor with possible exposure to relevant transfusion-transmitted infection applicable at donation", quote := "A donor is ineligible to donate when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2", some 20⟩, rules := [{ kind := .definition, who := "ineligible donor", what := "donor where donation adversely affects donor health or blood safety, purity, potency", quote := "A donor is ineligible to donate when donating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "e/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/1", some 29⟩, rules := [{ kind := .duty, who := "donor", what := "have oral temperature not exceeding 37.5 C (99.5 F) or equivalent", when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "body temperature must not exceed 37.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/2", some 30⟩, rules := [{ kind := .duty, who := "donor", what := "have systolic BP 90-180 mm and diastolic BP 50-100 mm", exc := ["responsible physician examines donor and documents health unaffected"], when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "systolic blood pressure must not measure above" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/3", some 31⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "determine donor hemoglobin or hematocrit by fingerstick, venipuncture, or equivalent", when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "determine the donor's hemoglobin level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/3/i/A", some 33⟩, rules := [{ kind := .duty, who := "female allogeneic donor", what := "have hemoglobin >= 12.5 g/dL or hematocrit >= 38 percent", exc := ["alternative standard 12.0-12.5 or 36-38% under FDA-acceptable procedure"], amt := "12.5 g/dL, 38 %", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/3/i", some 32⟩], quote := "Female allogeneic donors must have a hemoglobin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/3/i/B", some 34⟩, rules := [{ kind := .duty, who := "male allogeneic donor", what := "have hemoglobin >= 13.0 g/dL or hematocrit >= 39 percent", amt := "13.0 g/dL, 39 %", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/3/i", some 32⟩], quote := "Male allogeneic donors must have a hemoglobin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/3/ii", some 35⟩, rules := [{ kind := .duty, who := "autologous donor", what := "have hemoglobin >= 11.0 g/dL or hematocrit >= 33 percent", amt := "11.0 g/dL, 33 %", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/3", some 31⟩], quote := "An autologous donor must have a hemoglobin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/4", some 36⟩, rules := [{ kind := .duty, who := "donor", what := "have regular pulse between 50 and 100 beats per minute", exc := ["responsible physician determines and documents health unaffected"], when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "pulse must be regular and between 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/5", some 37⟩, rules := [{ kind := .duty, who := "donor", what := "weigh minimum of 50 kilograms (110 pounds)", when := "day of donation before collection", amt := "50 kg, 110 lb", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "donor must weigh a minimum of 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/6/i", some 39⟩, rules := [{ kind := .duty, who := "donor", what := "have phlebotomy site free of infection, inflammation, and lesions", when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "phlebotomy site must be free of infection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "f/6/ii", some 40⟩, rules := [{ kind := .duty, who := "donor", what := "have arms and forearms free of injected drug punctures and scars", when := "day of donation before collection", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩], quote := "arms and forearms must be free of punctures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/1", some 42⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "obtain proof of identity and 8-week contact postal address from donor", when := "day of donation", quote := "You must obtain proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/i", some 44⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "provide required info, obtain donor acknowledgement, and establish procedures for review", when := "prior to each donation", refs := [⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii", some 45⟩, ⟨UsLaw.Cfr.T21.«s606.100», "", none⟩], quote := "you must provide information to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii", some 45⟩, rules := [{ kind := .prohibition, who := "blood collecting establishment", what := "not include exculpatory language waiving donor's legal rights in acknowledgement", refs := [⟨UsLaw.Cfr.T21.«s630.10», "g/2/i", some 44⟩], quote := "acknowledgement must not include any exculpatory language" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "g/2/ii/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.10», "h", some 52⟩, rules := [{ kind := .prohibition, who := "blood collecting establishment", what := "not collect blood from ineligible or deferred donor", exc := ["exception provided in subchapter"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.41», "", none⟩], quote := "You must not collect blood or blood components" },
        { kind := .duty, who := "blood collecting establishment", what := "defer ineligible donors and notify donor of deferral under § 630.40", refs := [⟨UsLaw.Cfr.T21.«s630.40», "", none⟩], quote := "You must defer donors found to be ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s630_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "donor", what := "limit donation to once per 8 weeks, or 16 for double red cells", exc := ["a/1/ii"], quote := "donation frequency must be no more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "donor", what := "donation frequency limitations in (a)(1)(i) do not apply", cond := ["physician examines donor and autologous or dedicated donation conditions met"], refs := [⟨UsLaw.Cfr.T21.«s630.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii/B", some 5⟩], quote := "limitations in paragraph (a)(1)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2", some 6⟩, rules := [{ kind := .permission, who := "blood collecting establishment", what := "collect more frequently than 8 or 16 weeks for therapeutic phlebotomy", cond := ["eligible under § 630.10", "container label conspicuously states condition"], exc := ["a/2/i, a/2/ii, a/2/iii"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩], quote := "you may collect from the donor more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "a/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "container labeling for disease or condition not required", cond := ["donor eligible", "prescribed for hemochromatosis or acceptable disease", "free of charge"], refs := [⟨UsLaw.Cfr.T21.«s630.15», "a/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a/2/ii", some 8⟩], quote := "no labeling for the disease or condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "responsible physician", what := "conduct medical history and physical exam of donor at specified intervals", exc := ["/us/cfr/t21/s630.25"], when := "day of or <=1 week before first donation; <=1 year", refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "responsible physician must conduct an appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "responsible physician", what := "examine plasma donor for medical conditions creating risk from plasmapheresis", exc := ["/us/cfr/t21/s630.25"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "responsible physician must examine the donor" },
        { kind := .duty, who := "blood collecting establishment", what := "defer donor from donating if determined to be at risk", refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/1/ii", some 15⟩], quote := "you must defer the donor from donating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "responsible physician", what := "conduct new medical history and physical exam if donor absent 6 months", exc := ["/us/cfr/t21/s630.25"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "conduct a new medical history and physical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "responsible physician", what := "obtain informed consent of plasma donor on/before donation and yearly", when := "first donation day or <=1 week before; <=1 year", quote := "obtain the informed consent of a plasma donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "responsible physician", what := "obtain informed consent of plasma donor who does not return within 6 months", quote := "obtain the informed consent of a plasma donor who does not return" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "responsible physician", what := "explain risks and hazards of plasmapheresis allowing consent or refusal", quote := "responsible physician must explain the risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/2/iv", some 21⟩, rules := [{ kind := .duty, who := "responsible physician", what := "obtain program-specific informed consent if donor enrolled in new program", quote := "again obtain an informed consent specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/3", some 22⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "weigh plasma donor at each donation", quote := "You must weigh a donor at each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/4", some 23⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "determine donor's total plasma protein level before each plasmapheresis", exc := ["/us/cfr/t21/s630.25"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "determine the donor's total plasma protein level" },
        { kind := .duty, who := "donor", what := "have total plasma protein level between 6.0 and 9.0 g/dL", amt := "6.0 g/dL to 9.0 g/dL", quote := "total plasma protein level of no less than 6.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/5/i", some 25⟩, rules := [{ kind := .duty, who := "responsible physician", what := "conduct medical history and physical exam <= 1 week before first immunization", refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s630.10», "", none⟩], quote := "responsible physician must conduct an appropriate medical history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/5/ii", some 26⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "need not repeat medical history and physical exam for active plasmapheresis donor", exc := ["examination due under (b)(1)(i) or (b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/1/iii", some 16⟩], quote := "not required to repeat the medical history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "defer donor from plasmapheresis for 8 weeks after whole blood or single red cell donation", exc := [">= 2 calendar days passed and extracorporeal volume < 100 mL"], amt := "8 weeks, 2 days, 100 mL", quote := "defer a donor from donating plasma by plasmapheresis for 8 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "defer donor from plasmapheresis for 16 weeks after two-unit apheresis donation", amt := "16 weeks", quote := "defer a donor from donating plasma by plasmapheresis for a period of 16 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/6/iii", some 30⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "defer donor >= 8 weeks if cumulative RBC loss in 8 weeks affects health", amt := "8 weeks", quote := "defer a donor for 8 weeks or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/7", some 31⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "not required to defer Source Plasma donor due to RBC loss", cond := ["b/7/i", "b/7/ii", "b/7/iii", "b/7/iv"], refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/6", some 27⟩], quote := "not required to defer a Source Plasma donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/7/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/7/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/8", some 36⟩, rules := [{ kind := .exemption, who := "donor", what := "freedom from risk of malaria is not required for Source Plasma donor", scope := "Source Plasma", quote := "Freedom from risk of malaria is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.15», "b/9", some 37⟩, rules := [{ kind := .duty, who := "blood collecting establishment", what := "comply with plasma collection requirements and frequency limits in part 640 and this part", refs := [⟨UsLaw.Cfr.T21.«s640.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "", none⟩], quote := "You must comply with other requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s630_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.20», "", none⟩, rules := [{ kind := .permission, who := "blood collecting establishment", what := "collect blood from ineligible donor under § 630.10(e),(f) or § 630.15(a)", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f", some 28⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a", some 0⟩], quote := "establishment may collect blood and blood components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.20», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "not required to perform medical history and physical exam under § 630.15(b)(1)", cond := ["infrequent plasma donor not participating in immunization program"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩], quote := "Perform a medical history and physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "not required to perform test for total protein under § 630.15(b)(4)", cond := ["infrequent plasma donor not participating in immunization program"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/4", some 23⟩], quote := "Perform a test for total protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "not required to determine protein and immunoglobulin composition under § 640.65(b)(1)(i)", cond := ["infrequent plasma donor not participating in immunization program"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "b/1/i", some 3⟩], quote := "Determine the total plasma or serum protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.25», "d", some 3⟩, rules := [{ kind := .exemption, who := "blood collecting establishment", what := "not required to review data and records under § 640.65(b)(2)(i)", cond := ["infrequent plasma donor not participating in immunization program"], refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "b/2/i", some 7⟩], quote := "Review the data and records as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "a", some 0⟩, rules := [{ kind := .definition, who := "blood", what := "product fluid with dissolved and suspended elements collected from human", quote := "Blood means a product that is a fluid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "b", some 1⟩, rules := [{ kind := .definition, who := "blood component", what := "product containing part of blood separated physically or mechanically", quote := "Blood component means a product containing a part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "c", some 2⟩, rules := [{ kind := .definition, who := "donor", what := "person who donates or presents to donate blood", quote := "Donor means a person who: (1) Donates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "d", some 3⟩, rules := [{ kind := .definition, who := "eligibility of a donor", what := "determination that donor is qualified to donate", quote := "Eligibility of a donor means the determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "e", some 4⟩, rules := [{ kind := .definition, who := "infrequent plasma donor", what := "donor meeting donation frequency and volume limits", refs := [⟨UsLaw.Cfr.T21.«s630.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s630.3», "e/2", some 6⟩], quote := "Infrequent plasma donor means a donor who has:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "f", some 7⟩, rules := [{ kind := .definition, who := "intimate contact with risk for a relevant transfusion-transmitted infection", what := "activity that could transfer potentially infectious body fluids", quote := "Intimate contact with risk for a relevant transfusion-transmitted infection means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "g", some 8⟩, rules := [{ kind := .definition, who := "physician substitute", what := "trained and qualified person meeting clinical education licensure certification", refs := [⟨UsLaw.Cfr.T21.«s630.3», "g/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s630.3», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s630.3», "g/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s630.3», "g/4", some 12⟩], quote := "Physician substitute means a trained and qualified person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1", some 14⟩, rules := [{ kind := .definition, who := "relevant transfusion-transmitted infection", what := "any of ten listed infections", refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/iii", some 17⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/iv", some 18⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/v", some 19⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vi", some 20⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vii", some 21⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/viii", some 22⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/ix", some 23⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/1/x", some 24⟩], quote := "Any of the following transfusion-transmitted infections:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/1/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/2", some 25⟩, rules := [{ kind := .definition, who := "relevant transfusion-transmitted infection", what := "unlisted infection meeting screening availability and risk conditions", refs := [⟨UsLaw.Cfr.T21.«s630.3», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/2/ii/A", some 28⟩, ⟨UsLaw.Cfr.T21.«s630.3», "h/2/ii/B", some 29⟩], quote := "A transfusion-transmitted infection not listed in paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "h/2/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "i", some 30⟩, rules := [{ kind := .definition, who := "responsible physician", what := "licensed physician qualified and designated to direct collection procedures", refs := [⟨UsLaw.Cfr.T21.«s630.3», "i/1", some 31⟩, ⟨UsLaw.Cfr.T21.«s630.3», "i/2", some 32⟩, ⟨UsLaw.Cfr.T21.«s630.3», "i/3", some 33⟩], quote := "Responsible physician means an individual who is:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "j", some 34⟩, rules := [{ kind := .definition, who := "suitability of the donation", what := "determination whether donation is acceptable for transfusion or manufacturing", quote := "Suitability of the donation means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "k", some 35⟩, rules := [{ kind := .definition, who := "trained person", what := "individual authorized under law and qualified under physician direction", quote := "Trained person means an individual, including a physician substitute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "k/1", some 36⟩, rules := [{ kind := .definition, who := "transfusion-transmitted infection", what := "disease or agent potentially fatal impairing or requiring intervention", refs := [⟨UsLaw.Cfr.T21.«s630.3», "k/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.3», "k/2", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s630_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a", some 0⟩, rules := [{ kind := .definition, who := "suitable donation", what := "donation meeting conditions in paragraphs (a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T21.«s630.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/5", some 5⟩], quote := "A donation is suitable when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.30», "b", some 6⟩, rules := [{ kind := .prohibition, who := "blood collecting establishment", what := "not release unsuitable donation for transfusion or further manufacturing", exc := ["autologous donation or chapter exception"], refs := [⟨UsLaw.Cfr.T21.«s630.30», "a", some 0⟩], quote := "must not release the donation for transfusion" },
        { kind := .duty, who := "blood collecting establishment", what := "defer donor when donation unsuitable under (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T21.«s630.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s630.30», "a/4", some 4⟩], quote := "must defer the donor when a donation" },
        { kind := .duty, who := "blood collecting establishment", what := "defer donor of platelets contaminated with organism endogenous to donor bloodstream", refs := [⟨UsLaw.Cfr.T21.«s606.145», "d", some 3⟩], quote := "must defer the donor of bacterially contaminated" },
        { kind := .duty, who := "blood collecting establishment", what := "notify deferred donor in accordance with § 630.40", refs := [⟨UsLaw.Cfr.T21.«s630.40», "", none⟩], quote := "must notify the deferred donor in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.35», "", none⟩, rules := [{ kind := .permission, who := "establishments", what := "determine deferred donor eligible as donor", cond := ["donor meets eligibility criteria in this part", "previous deferral criteria no longer applicable"], refs := [⟨UsLaw.Cfr.T21.«s630.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s630.35», "b", some 1⟩], quote := "Establishments may determine a deferred donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.35», "a", some 0⟩, rules := [{ kind := .effect, who := "deferral criteria", what := "criteria no longer applicable", cond := ["defined period passed or deferral temporary"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f/3", some 31⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s630.10», "f/5", some 37⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/4", some 23⟩], quote := "The previous deferral was for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.35», "b", some 1⟩, rules := [{ kind := .effect, who := "deferral criteria", what := "criteria no longer applicable", cond := ["deferred for reasons other than § 610.41(a)", "meets requalification criteria by method acceptable to FDA"], refs := [⟨UsLaw.Cfr.T21.«s610.41», "a", some 0⟩], quote := "donor deferred for reasons other than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "make reasonable attempts to notify deferred donor", refs := [⟨UsLaw.Cfr.T21.«s610.41», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s606.145», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.40», "b", some 1⟩], quote := "must make reasonable attempts to notify" },
        { kind := .duty, who := "blood-collecting establishment", what := "attempt to obtain further testing results prior to notifying", quote := "must attempt to obtain the results" },
        { kind := .duty, who := "blood-collecting establishment", what := "notify deferred donor of further testing results", cond := ["notification occurs prior to receipt of results"], quote := "you must also notify a deferred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "notify donor is deferred or ineligible and reason", refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "That the donor is deferred or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "provide types of donation not to donate", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "types of donation of blood or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "provide test results for relevant transfusion-transmitted infections", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "results of tests for evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "provide information concerning medical followup and counseling", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "information concerning medical followup and counseling." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "c", some 6⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "make reasonable attempts to notify donor within 8 weeks", when := "within 8 weeks after determination", refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "must make reasonable attempts to notify" },
        { kind := .duty, who := "blood-collecting establishment", what := "document notification or reasonable attempts to notify", quote := "You must document that you have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "notify referring physician of autologous donor deferral and reason", refs := [⟨UsLaw.Cfr.T21.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "Information that the autologous donor is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "provide referring physician types of donation not to donate", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "Where appropriate, the types of donation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "provide referring physician test results for transfusion-transmitted infections", refs := [⟨UsLaw.Cfr.T21.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "The results of tests for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.40», "d/2", some 12⟩, rules := [{ kind := .duty, who := "blood-collecting establishment", what := "make reasonable attempts to notify referring physician", when := "within 8 weeks after determination", refs := [⟨UsLaw.Cfr.T21.«s630.40», "a", some 0⟩], quote := "must make reasonable attempts to notify" },
        { kind := .duty, who := "blood-collecting establishment", what := "document notification or attempts to notify referring physician", quote := "You must document that you have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible physician", what := "determine eligibility of blood donor", quote := "responsible physician must determine the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate specified non-plasma collection activities", refs := [⟨UsLaw.Cfr.T21.«s630.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/v", some 10⟩], quote := "responsible physician may delegate the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate health determination under specified sections", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s630.15», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate health determination required in specified sections", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s630.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s640.21», "e/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/i/C", some 6⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor health and recipient risk determinations", refs := [⟨UsLaw.Cfr.T21.«s630.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/1/v", some 10⟩, rules := [{ kind := .power, who := "Director, Center for Biologics Evaluation and Research", what := "authorize delegation of other activities presenting no undue risk", quote := "determines that delegating the activities would present no undue medical risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "responsible physician", what := "need not be present at collection site", cond := ["oversight is delegated to qualified trained person"], refs := [⟨UsLaw.Cfr.T21.«s630.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1", some 2⟩], quote := "need not be present at the collection site" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i", some 14⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate plasmapheresis donor eligibility and collection activities", cond := ["physician or substitute is on premises"], refs := [⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/C", some 22⟩], quote := "may delegate to a physician substitute or other trained person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A/1", some 16⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor health determination under specified sections", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/7", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A/2", some 17⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor health determination under specified sections", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s630.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s630.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A/3", some 18⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor health and recipient risk determinations", refs := [⟨UsLaw.Cfr.T21.«s630.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A/4", some 19⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate syphilis false-positive reaction determination", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/A/5", some 20⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate determination permitting plasmapheresis with reactive syphilis test", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/2/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii", some 23⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate plasmapheresis approvals and records reviews to substitute", refs := [⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii/A", some 24⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii/B", some 25⟩], quote := "may delegate to a physician substitute the following activities:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii/B", some 25⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate decision to reinstate deferred donor", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/2/i", some 7⟩], quote := "responsible physician must not delegate the decision to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor immunization activities", exc := ["delegated under paragraph c/2/i or c/2/ii"], refs := [⟨UsLaw.Cfr.T21.«s640.66», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/2/ii", some 28⟩], quote := "responsible physician must not delegate activities performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/2/i", some 27⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate non-red blood cell immunizations to substitute or trained person", cond := ["physician or substitute is on premises"], quote := "delegate to a physician substitute or other trained person the administration of an immunization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/2/ii", some 28⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate red blood cell administration to physician substitute", cond := ["physician approved procedure and is on premises"], quote := "delegate to a physician substitute the administration of red blood cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/3", some 29⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate medical history exam consent activities to substitute", refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/5", some 24⟩], quote := "delegate to a physician substitute the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/4/i", some 31⟩, rules := [{ kind := .power, who := "responsible physician", what := "delegate infrequent plasma donor activities to trained person", exc := ["prohibited under c/4/i/A or c/4/i/B"], refs := [⟨UsLaw.Cfr.T21.«s630.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s630.5», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/4/ii", some 34⟩], quote := "delegate to a trained person the activities listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/4/i/A", some 32⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate donor health determination under specified sections", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/7", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/4/i/B", some 33⟩, rules := [{ kind := .prohibition, who := "responsible physician", what := "delegate health determination required under section 630.10(f)(4)", refs := [⟨UsLaw.Cfr.T21.«s630.10», "f/4", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "c/4/ii", some 34⟩, rules := [{ kind := .duty, who := "responsible physician", what := "delegate for certain infrequent plasma donors only under c/1 through c/3", refs := [⟨UsLaw.Cfr.T21.«s630.5», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s630.5», "c/3", some 29⟩], quote := "may delegate only in accordance with paragraphs (c)(1) through (3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s630.5», "d", some 35⟩, rules := [{ kind := .duty, who := "blood establishments", what := "establish maintain and follow rapid emergency medical services procedures", quote := "Establishments that collect blood or blood components must establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.1», "", none⟩, rules := [{ kind := .definition, who := "Whole Blood", what := "proper name and blood from humans for transfusion", quote := "proper name of this product shall" }] }],
    worded := [none] }

noncomputable def c_s640_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.10», "", none⟩, rules := [{ kind := .definition, who := "Red Blood Cells", what := "proper name and red cells after separating plasma", quote := "proper name of this product shall" }] }],
    worded := [none] }

noncomputable def c_s640_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Immune Globulin (Human)", what := "sterile solution containing antibodies derived from human plasma", quote := "proper name of this product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.100», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified recovered plasma or Source Plasma", refs := [⟨UsLaw.Cfr.T21.«s640.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.76», "", none⟩], quote := "source material of Immune Globulin (Human)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include additives other than citrate or acid citrate dextrose anticoagulant", exc := ["method yields product free of additive"], quote := "source material shall contain no additives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass heat stability test showing no visible gelation", quote := "completely processed material of each lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final container material pH is 6.8 ±0.4", quote := "pH of final container material shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure product is free of turbidity", quote := "product shall be free of turbidity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "d", some 3⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "earlier date of initiating last valid measles or poliomyelitis antibody test", refs := [⟨UsLaw.Cfr.T21.«s640.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.104», "b/3", some 4⟩], quote := "date of manufacture is the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate no prescribed potency for viral hepatitis antibodies", quote := "There is no prescribed potency for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.101», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate product not recommended for intravenous administration", quote := "product is not recommended for intravenous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use processing method meeting specified safety and concentration criteria", quote := "processing method shall be one that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.102», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use low temperatures or aseptic techniques and no preservatives", quote := "Low temperatures or aseptic techniques shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.102», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store globulin fraction in bulk at specified temperatures", quote := "globulin fraction may be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.102», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pool material from not less than 1,000 donors per lot", amt := ">= 1000 donors", quote := "pooling of approximately equal amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.102», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sterilize promptly and comply with temperature limits", quote := "final product shall be sterilized promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product is 16.5 ±1.5 percent globulin solution", quote := "final product shall be a 16.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.103», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure at least 96 percent IgG by approved method", amt := ">= 96%", quote := "At least 96 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain minimum antibody levels and test stored bulk", quote := "Each lot of final product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "diphtheria antitoxin level", what := "minimum level of no less than 2 units per milliliter", amt := ">= 2 units/ml", quote := "No less than 2 units of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "measles neutralizing antibody level", what := "level demonstrating adequate potency compared to CBER reference material", refs := [⟨UsLaw.Cfr.T21.«s640.104», "c", some 5⟩], quote := "measles neutralizing antibody level that, when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "poliomyelitis neutralizing antibody level", what := "level demonstrating adequate potency compared to CBER reference material", refs := [⟨UsLaw.Cfr.T21.«s640.104», "c", some 5⟩], quote := "poliomyelitis Type 1, Type 2," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain specified reference materials from CBER", refs := [⟨UsLaw.Cfr.T21.«s640.104», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s640.104», "c/2", some 7⟩], quote := "reference materials shall be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.104», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s640_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.11», "a", some 0⟩, rules := [{ kind := .duty, who := "blood establishment", what := "store Red Blood Cells at 1 to 6 °C", when := "immediately after processing", amt := "1 to 6 °C", quote := "placed in storage and maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.11», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "inspect product after separation, during storage, and issue", quote := "product shall be inspected immediately after" },
        { kind := .prohibition, who := "blood establishment", what := "issue product", cond := ["abnormal appearance or microbial contamination indication"], quote := "product shall not be issued if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.12», "", none⟩, rules := [{ kind := .duty, who := "blood establishment", what := "determine eligibility of Red Blood Cells source donors", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "Establishments must determine the eligibility of" }] }],
    worded := [none] }

noncomputable def c_s640_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.120», "a", some 0⟩, rules := [{ kind := .power, who := "Director, CBER", what := "issue exception or alternative to subchapter F blood requirements", refs := [⟨UsLaw.Cfr.T21.«s640.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.120», "a/2", some 2⟩], quote := "Director, Center for Biologics Evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed establishments", what := "submit written request in accordance with § 601.12", refs := [⟨UsLaw.Cfr.T21.«s601.12», "", none⟩], quote := "Licensed establishments must submit such requests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "submit follow-up written request within 5 working days", when := "within 5 working days", refs := [⟨UsLaw.Cfr.T21.«s640.120», "a/1", some 1⟩], quote := "Establishments must follow up such oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.120», "b", some 3⟩, rules := [{ kind := .power, who := "Director, CBER", what := "issue notice of exception or alternative for public health need", quote := "Director may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.120», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, CBER", what := "issue written notice and provide website list", quote := "Director will follow up by issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.125», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "definitions in § 630.3 apply to part 640", refs := [⟨UsLaw.Cfr.T21.«s630.3», "", none⟩], quote := "definitions set out in § 630.3" }] }],
    worded := [none] }

noncomputable def c_s640_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.13», "a", some 0⟩, rules := [{ kind := .duty, who := "blood establishment", what := "collect source blood as prescribed in § 640.4", refs := [⟨UsLaw.Cfr.T21.«s640.4», "", none⟩], quote := "source blood shall be collected as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.13», "b", some 1⟩, rules := [{ kind := .permission, who := "blood establishment", what := "derive source blood from compliant Whole Blood", quote := "Source blood may also be derived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.130», "", none⟩, rules := [{ kind := .effect, who := "medical supervision requirements", what := "requirements in § 630.5 supplement part 640", refs := [⟨UsLaw.Cfr.T21.«s630.5», "", none⟩], quote := "requirements for medical supervision established in" }] }],
    worded := [none] }

noncomputable def c_s640_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.14», "", none⟩, rules := [{ kind := .duty, who := "blood establishment", what := "test source blood under § 610.40 and § 640.5(b),(c)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩], quote := "Blood from which Red Blood Cells" }] }],
    worded := [none] }

noncomputable def c_s640_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.15», "a", some 0⟩, rules := [{ kind := .duty, who := "blood establishment", what := "provide one or more segments per issued unit", quote := "One or more segments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.15», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "mark segments to relate to donor before filling", quote := "Before they are filled, all segments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.15», "c", some 2⟩, rules := [{ kind := .duty, who := "blood establishment", what := "fill segments when collecting blood or preparing product", quote := "All segments accompanying a unit of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s640_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.16», "a", some 0⟩, rules := [{ kind := .permission, who := "blood establishment", what := "prepare Red Blood Cells by centrifugation or sedimentation", quote := "Red Blood Cells may be prepared" },
        { kind := .duty, who := "blood establishment", what := "leave sufficient plasma with red cells for preservation", exc := ["cryoprotective substance or additive added"], quote := "portion of the plasma sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.16», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "ensure red cell contact surfaces sterile and pyrogen-free", quote := "All surfaces that come in contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.16», "c", some 2⟩, rules := [{ kind := .duty, who := "blood establishment", what := "use original container unless processing requires different container", quote := "Final containers used for Red Blood" },
        { kind := .duty, who := "blood establishment", what := "comply with § 640.2(c) blood container requirements", refs := [⟨UsLaw.Cfr.T21.«s640.2», "c", some 2⟩], quote := "final container shall meet the requirements" },
        { kind := .duty, who := "blood establishment", what := "mark different container to relate to donor", cond := ["different container used"], when := "at time of filling", quote := "At the time of filing, if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.17», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add cryophylactic substance for extended storage at −65 °C", cond := ["manufacturer submits acceptable data to CBER"], amt := "−65 °C or colder", quote := "cryophylactic substance may be added to" },
        { kind := .exemption, who := "manufacturer", what := "§ 640.11(a) and (b) do not apply", when := "while cryophylactic substance is present", refs := [⟨UsLaw.Cfr.T21.«s640.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s640.11», "b", some 1⟩], quote := "Section 640.11 (a) and (b)" }] }],
    worded := [none] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "perform all Whole Blood manufacturing under own supervision", exc := ["Director CBER approves multi-establishment arrangements"], quote := "All manufacturing of Whole Blood, including" },
        { kind := .power, who := "Director, Center for Biologics Evaluation and Research", what := "approve manufacturing arrangements between licensed establishments", quote := "Director, Center for Biologics Evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blood container prior to issue", exc := ["for blood collection", "processing requires different container"], quote := "blood container shall not be entered" },
        { kind := .duty, who := "manufacturer", what := "use uncolored transparent container maintaining hermetic seal", quote := "container shall be uncolored and transparent" },
        { kind := .duty, who := "manufacturer", what := "use container material not adversely affecting blood", quote := "container material shall not interact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensed establishment", what := "reissue blood removed from controlled storage", exc := ["conditions observed"], refs := [⟨UsLaw.Cfr.T21.«s640.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s640.2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s640.2», "c/4", some 6⟩], quote := "shall not be reissued by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "container has unbroken tamper-proof seal", quote := "container has a tamper-proof seal when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "segment properly attached and unremoved", exc := ["emergency reissue with instructions for 6-hour use"], quote := "segment is properly attached and has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "stored at 1 to 6 °C and shipped at 1 to 10 °C", amt := "1 to 6 °C, 1 to 10 °C", quote := "stored continuously at 1 to 6" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "held for observation until significant inspection made", refs := [⟨UsLaw.Cfr.T21.«s640.5», "e", some 4⟩], quote := "held for observation until a significant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Platelets", what := "proper name and platelets resuspended in plasma", refs := [⟨UsLaw.Cfr.T21.«s640.24», "d", some 3⟩], quote := "proper name of this product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.20», "b", some 1⟩, rules := [{ kind := .definition, who := "source material for Platelets", what := "plasma obtained by whole blood collection or plateletpheresis", quote := "source material for Platelets is plasma" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "a", some 0⟩, rules := [{ kind := .duty, who := "establishments", what := "determine eligibility of platelet donors under §§ 630.10, 630.15", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "Establishments must determine the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plateletpheresis donor", what := "serve as platelet source for transfusion", cond := ["donor recently ingested drug affecting platelet function"], quote := "plateletpheresis donor must not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Whole Blood donor", what := "serve as platelet source for transfusion", cond := ["donor recently ingested drug affecting platelet function"], exc := ["unit labeled identifying ingested drug"], quote := "Whole Blood donor must not serve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "d", some 3⟩, rules := [{ kind := .duty, who := "platelet collector", what := "assess and monitor donor's platelet count", cond := ["collecting platelets by plateletpheresis"], refs := [⟨UsLaw.Cfr.T21.«s640.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s640.21», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s640.21», "d/3", some 6⟩], quote := "you must assess and monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "platelet collector", what := "assure donor platelet count is at least 150,000/µL", exc := ["no prior records and unable to assess"], amt := "150,000 platelets/µL", quote := "assure that the donor's platelet count" },
        { kind := .prohibition, who := "platelet collector", what := "collect 9.0 × 10 11 or more platelets", cond := ["count unrecorded and unable to assess"], amt := "9.0 × 10 11 platelets", quote := "must not collect 9.0 × 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "platelet collector", what := "defer donor whose pre-donation count is under 150,000/µL", amt := "150,000 platelets/µL", quote := "defer from platelet donation a donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "platelet collector", what := "assure intended post-donation count at least 100,000/µL", amt := "100,000 platelets/µL", quote := "assure that the donor's intended post-donation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "donor", what := "donate over 24 plateletpheresis collections in 12 months", amt := "24 collections, 12-month period", quote := "donor may donate no more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "e/2", some 9⟩, rules := [{ kind := .duty, who := "platelet collector", what := "wait at least 2 calendar days before subsequent collection", cond := ["fewer than 6 × 10 11 platelets collected"], amt := "2 calendar days, 6 × 10 11 platelets", quote := "wait at least 2 calendar days" },
        { kind := .prohibition, who := "platelet collector", what := "collect more than 2 collections within 7 days", cond := ["fewer than 6 × 10 11 platelets collected"], amt := "2 collections, 7 calendar days", quote := "not attempt to collect more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "e/3", some 10⟩, rules := [{ kind := .duty, who := "platelet collector", what := "wait at least 7 calendar days before subsequent collection", cond := ["6 × 10 11 or more platelets collected"], amt := "7 calendar days, 6 × 10 11 platelets", quote := "wait at least 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "e/4", some 11⟩, rules := [{ kind := .permission, who := "donor", what := "serve as dedicated plateletpheresis donor for single recipient", cond := ["period <= 30 days", "donor healthy", "count >= 150,000/µL"], amt := "30 calendar days, 150,000 platelets/µL", quote := "donor may serve as a dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "f/1", some 13⟩, rules := [{ kind := .duty, who := "platelet collector", what := "defer donor from plateletpheresis or co-collection for 8 weeks", cond := ["donated Whole Blood or apheresis RBC unit"], exc := ["2 days passed and extracorporeal volume < 100 mL"], amt := "8 weeks", quote := "defer a donor from donating platelets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "f/2", some 14⟩, rules := [{ kind := .duty, who := "platelet collector", what := "defer donor from donating platelets for 16 weeks", cond := ["donor donates 2 apheresis RBC units"], amt := "16 weeks", quote := "defer a donor from donating platelets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "f/3", some 15⟩, rules := [{ kind := .duty, who := "platelet collector", what := "defer donor for 8 weeks or more", cond := ["cumulative 8-week RBC loss adversely affects health"], amt := "8 weeks or more", quote := "defer a donor for 8 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "g", some 16⟩, rules := [{ kind := .duty, who := "responsible physician", what := "obtain informed consent on first day and annually", when := "first day and intervals <= 1 year", refs := [⟨UsLaw.Cfr.T21.«s640.21», "g/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s640.21», "g/2", some 18⟩], quote := "responsible physician must obtain the informed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "g/1", some 17⟩, rules := [{ kind := .duty, who := "responsible physician", what := "explain risks and hazards of procedure to donor", quote := "responsible physician must explain the risks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.21», "g/2", some 18⟩, rules := [{ kind := .duty, who := "responsible physician", what := "explain so donor may give consent or refuse", quote := "explanation must be made in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s640_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.22», "a", some 0⟩, rules := [{ kind := .duty, who := "blood establishment", what := "collect source whole blood under § 640.4", refs := [⟨UsLaw.Cfr.T21.«s640.4», "", none⟩], quote := "Whole blood used as the source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.22», "c", some 2⟩, rules := [{ kind := .duty, who := "blood establishment", what := "collect by plateletpheresis under specified regulations or BLA", refs := [⟨UsLaw.Cfr.T21.«s640.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "", none⟩], quote := "procedure for collection must be as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.22», "d", some 3⟩, rules := [{ kind := .duty, who := "blood establishment", what := "perform phlebotomy by single uninterrupted venipuncture", quote := "phlebotomy shall be performed by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s640_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.23», "a", some 0⟩, rules := [{ kind := .duty, who := "blood establishment", what := "test blood under § 610.40 and § 640.5(b),(c)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩], quote := "Blood from which plasma is separated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.23», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "test sample collected when source blood collected", quote := "tests shall be performed on a" },
        { kind := .duty, who := "blood establishment", what := "label sample container with donor's number before filling", quote := "sample container shall be labeled with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate and resuspend platelets in closed system", quote := "Separation of plasma and platelets and" },
        { kind := .prohibition, who := "manufacturer", what := "pool platelets during processing", exc := ["pooled as specified in approved directions"], quote := "Platelets must not be pooled during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold whole blood or plasma at 20 to 24 °C", exc := ["transported to processing laboratory"], when := "immediately after collection", amt := "20 to 24 °C", quote := "held in storage between 20 and" },
        { kind := .duty, who := "transporter", what := "maintain temperature near 20 to 24 °C during transport", cond := ["transported"], amt := "20 to 24 °C", quote := "all reasonable methods shall be used" },
        { kind := .duty, who := "processing laboratory", what := "hold blood or plasma at 20 to 24 °C", amt := "20 to 24 °C", quote := "processing laboratory where it shall be" },
        { kind := .duty, who := "manufacturer", what := "separate platelet concentrate within 4 hours or approved timeframe", amt := "4 hours", quote := "platelet concentrate shall be separated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate centrifugation produces unclumped product meeting count", amt := "5.5 × 10 10 platelets per unit, 75 percent", quote := "time and speed of centrifugation must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "resuspend platelets in volume maintaining pH >= 6.2", amt := "pH not less than 6.2", refs := [⟨UsLaw.Cfr.T21.«s640.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s640.24», "d/2", some 5⟩], quote := "volume of original plasma used for" },
        { kind := .duty, who := "manufacturer", what := "measure pH on sample stored for maximum dating period", refs := [⟨UsLaw.Cfr.T21.«s640.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s640.24», "d/2", some 5⟩], quote := "pH shall be measured on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "d/1", some 4⟩, rules := [{ kind := .effect, who := "storage temperature", what := "20 to 24 °C continuously", amt := "20 to 24 °C", refs := [⟨UsLaw.Cfr.T21.«s640.24», "d", some 3⟩], quote := "20 to 24 °C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "d/2", some 5⟩, rules := [{ kind := .effect, who := "storage temperature", what := "1 to 6 °C continuously", amt := "1 to 6 °C", refs := [⟨UsLaw.Cfr.T21.«s640.24», "d", some 3⟩], quote := "1 to 6 °C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.24», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use colorless transparent container maintaining hermetic seal", quote := "Final containers used for Platelets shall" },
        { kind := .duty, who := "manufacturer", what := "use container material not adversely affecting product", quote := "container material shall not interact with" },
        { kind := .duty, who := "manufacturer", what := "mark final container by number relating to donor", when := "at time of filling", quote := "final container shall be marked or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "store Platelets at selected temperature range immediately after resuspension", quote := "Platelets shall be placed in storage" },
        { kind := .duty, who := "establishment", what := "maintain continuous gentle agitation throughout storage", cond := ["stored at 20 to 24 °C"], quote := "continuous gentle agitation of the platelet concentrate" },
        { kind := .permission, who := "establishment", what := "agitate platelet concentrate during storage", cond := ["stored between 1 and 6 °C"], quote := "Agitation is optional if stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "test platelet count on four units from different donors monthly", when := "end of storage period", amt := "4 units", quote := "Platelet count." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "test pH is at least 6.2 at storage temperature monthly", when := "end of storage period", amt := "4 units", quote := "pH of not less than 6.2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "measure actual plasma volume on four units from different donors monthly", when := "end of storage period", amt := "4 units", quote := "Measurement of actual plasma volume." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "take immediate corrective action and maintain record", cond := ["quality control results fail prescribed requirements"], quote := "immediate corrective action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "c", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "perform all manufacturing of Platelets at same licensed establishment", refs := [⟨UsLaw.Cfr.T21.«s640.25», "b", some 1⟩], quote := "All manufacturing of Platelets shall be" },
        { kind := .permission, who := "clinical laboratory", what := "perform quality control testing under paragraph (b)", cond := ["CLIA compliant", "qualified for platelet counts", "FDA CBER approved", "c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T21.«s640.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/3", some 9⟩], quote := "quality control testing under paragraph (b)" },
        { kind := .effect, who := "testing of Platelets", what := "not considered divided manufacturing", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T21.«s610.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s640.25», "c/3", some 9⟩], quote := "not be considered as divided manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "receive test results within 10 days and maintain for FDA review", when := "within 10 days of preparation", quote := "results of each test are received within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "obtain written agreement permitting FDA inspection during business hours", quote := "licensed Platelets manufacturer has obtained a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.25», "c/3", some 9⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "participate in CBER proficiency testing programs", quote := "testing laboratory will participate in any proficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s640_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Plasma", what := "fluid portion of human blood collected closed, anticoagulated, separated from red cells", quote := "fluid portion of one unit of human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Plasma", what := "fluid portion of human blood prepared by apheresis per system directions", quote := "fluid portion of human blood intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.30», "b/1", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain Plasma by separating from blood or by plasmapheresis", quote := "Plasma shall be obtained by separating plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.30», "b/2", some 5⟩, rules := [{ kind := .permission, who := "establishment", what := "obtain Plasma from Whole Blood collected by another licensed establishment", quote := "Plasma may be obtained from a unit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s640_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Whole Blood donor", what := "meet donor eligibility criteria in sections 630.10 and 630.15", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "Whole Blood donors must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.31», "b", some 1⟩, rules := [{ kind := .duty, who := "collection establishment", what := "determine eligibility of plasmapheresis donors under sections 630.10 and 630.15", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "determine the eligibility of plasmapheresis donors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.32», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "collect, transport, and store Whole Blood per section 640.4", refs := [⟨UsLaw.Cfr.T21.«s640.4», "", none⟩], quote := "Whole Blood must be collected, transported" },
        { kind := .duty, who := "establishment", what := "maintain whole blood at 1 to 6 °C or per directions", cond := ["intended for Plasma, Fresh Frozen Plasma, Liquid Plasma"], when := "until plasma removed", quote := "whole blood must be maintained at" },
        { kind := .duty, who := "establishment", what := "maintain whole blood per section 640.24 until plasma removed", cond := ["intended for Platelet Rich Plasma"], refs := [⟨UsLaw.Cfr.T21.«s640.24», "", none⟩], quote := "Whole blood intended for Platelet Rich" },
        { kind := .duty, who := "establishment", what := "store red blood cells at 1 to 6 °C immediately after separation", quote := "red blood cells must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.32», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "collect plasmapheresis plasma per section 640.64 and 640.65", exc := ["section 640.64(c)(3)"], refs := [⟨UsLaw.Cfr.T21.«s640.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "", none⟩], quote := "Plasma obtained by plasmapheresis shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.33», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "test blood from which plasma is separated per 610.40 and 640.5(b)-(c)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩], quote := "Blood from which plasma is separated shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.33», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fulfill testing and recordkeeping responsibilities equivalent to 640.71 and 640.72", refs := [⟨UsLaw.Cfr.T21.«s640.71», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.72», "", none⟩], quote := "Manufacturers of Plasma collected by plasmapheresis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "separate and store Plasma at -18 °C or colder within 6 hours", exc := ["stored as Liquid Plasma"], when := "within 6 hours after transfer", quote := "Plasma shall be separated from the red" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "prepare Fresh Frozen Plasma by single uninterrupted venipuncture with minimal manipulation", quote := "Fresh frozen plasma shall be prepared from" },
        { kind := .duty, who := "establishment", what := "separate or apheresis plasma, freeze within 8 hours, store at -18 °C", when := "within 8 hours", quote := "plasma must be separated from the red" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "separate Liquid Plasma and store at 1 to 6 °C within 4 hours", when := "within 4 hours after filling", quote := "Liquid Plasma shall be separated from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "prepare Platelet Rich Plasma by single uninterrupted venipuncture with minimal manipulation", quote := "Platelet rich plasma shall be prepared from" },
        { kind := .duty, who := "establishment", what := "separate plasma by centrifugation within 4 hours producing 250,000 platelets/microliter", when := "within 4 hours after phlebotomy", amt := "250000 platelets/microliter", quote := "plasma shall be separated from the red" },
        { kind := .duty, who := "establishment", what := "store Platelet Rich Plasma at 20 to 24 °C with gentle continuous agitation", when := "immediately after filling", quote := "plasma shall be stored at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "collect plasma as described in section 640.32", cond := ["Platelets or Cryoprecipitated AHF separated"], refs := [⟨UsLaw.Cfr.T21.«s640.32», "", none⟩], quote := "plasma shall be collected as described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "e/1", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "separate Platelets per subpart C prior to freezing plasma", quote := "Platelets shall be separated as prescribed in" },
        { kind := .permission, who := "establishment", what := "label remaining plasma Fresh Frozen Plasma", cond := ["frozen within 6 hours or system timeframe"], when := "within 6 hours after filling", quote := "remaining plasma may be labeled as “Fresh" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "e/2", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "remove Cryoprecipitated AHF as prescribed in subpart F of part 640", quote := "Cryoprecipitated AHF shall be removed as" },
        { kind := .duty, who := "establishment", what := "label remaining plasma Plasma, Cryoprecipitate Reduced", quote := "remaining plasma shall be labeled “Plasma, Cryoprecipitate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "e/3", some 7⟩, rules := [{ kind := .permission, who := "establishment", what := "label remaining plasma Plasma, Cryoprecipitate Reduced", cond := ["both Platelets and Cryoprecipitated AHF removed"], quote := "Plasma remaining after both Platelets and Cryoprecipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "f/1", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure final container has no added color, is transparent, hermetically sealed", quote := "final container shall have no color added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "f/2", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure final container material does not adversely affect product", quote := "final container material shall not interact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "f/3", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "identify final container by number to relate to donor prior to filling", when := "prior to filling", quote := "Prior to filling, the final container shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "g/1", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "inspect final product immediately after plasma separation", when := "immediately after separation", quote := "final product shall be inspected immediately after" },
        { kind := .prohibition, who := "establishment", what := "issue product for transfusion if abnormal appearance or contamination indicated", quote := "shall not be issued for transfusion if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "g/2", some 14⟩, rules := [{ kind := .duty, who := "establishment", what := "inspect final product for thawing or breakage at issuance", exc := ["Platelet Rich Plasma", "Liquid Plasma"], when := "at time of issuance", quote := "final product shall be inspected for evidence" },
        { kind := .exemption, who := "establishment", what := "need not store containers to show thawing", cond := ["continuous monitoring records establish -18 °C or colder"], quote := "containers need not be stored in a" },
        { kind := .duty, who := "establishment", what := "store final product to show evidence of thawing", cond := ["continuous monitoring not available"], quote := "final product shall be stored in a" },
        { kind := .prohibition, who := "establishment", what := "issue final product if there is any evidence of thawing", cond := ["continuous monitoring not available", "evidence of thawing"], quote := "shall not be issued if there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.34», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "establishment", what := "add preservative to final product", quote := "No preservative shall be added to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "comply with §§ 600.10 and 600.11 at bleeding places", refs := [⟨UsLaw.Cfr.T21.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.11», "", none⟩], quote := "pertinent requirements of §§ 600.10 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use pyrogen-free sterile blood containers identified by lot", quote := "containers and donor sets shall be" },
        { kind := .duty, who := "manufacturer", what := "include required anticoagulant in container when sterilized", quote := "amount of anticoagulant required for the" },
        { kind := .duty, who := "manufacturer", what := "ensure Heparin Whole Blood contact surfaces water repellent", quote := "surfaces that come in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use sterile pyrogen-free anticoagulant solution", quote := "anticoagulant solution shall be sterile and" },
        { kind := .duty, who := "manufacturer", what := "compound and use anticoagulant by CBER-approved formula", quote := "compounded and used according to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "e", some 4⟩, rules := [{ kind := .duty, who := "blood establishment", what := "mark unit to relate it to identified donor", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩], quote := "Each unit of blood shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "f", some 5⟩, rules := [{ kind := .duty, who := "blood establishment", what := "prepare donor skin thoroughly and carefully", quote := "skin of the donor at the" },
        { kind := .duty, who := "blood establishment", what := "collect blood aseptically in sterile system", quote := "blood shall be collected by aseptic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "blood establishment", what := "provide one or more donor segments per unit", exc := ["provided in § 640.2(c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s640.2», "c/2", some 4⟩], quote := "One or more segments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "blood establishment", what := "collect test samples and segments when filling container", quote := "All samples for laboratory tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g/3", some 9⟩, rules := [{ kind := .duty, who := "blood establishment", what := "label sample containers with donor identification before collecting", quote := "containers for all samples shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g/4", some 10⟩, rules := [{ kind := .duty, who := "blood establishment", what := "attach segments tamperproof before blood collection", quote := "All segments accompanying a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "g/5", some 11⟩, rules := [{ kind := .duty, who := "blood establishment", what := "mix compatibility testing segments with anticoagulant", quote := "Segments for compatibility testing shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.4», "h", some 12⟩, rules := [{ kind := .duty, who := "blood establishment", what := "store Whole Blood at 1 to 6 °C immediately", exc := ["further processed into component", "transported to laboratory"], amt := "1 to 6 °C", quote := "Whole Blood must be placed in" },
        { kind := .duty, who := "blood establishment", what := "transport blood cooling toward 1 to 10 °C", cond := ["transported"], amt := "1 to 10 °C", quote := "blood must be placed in temporary" },
        { kind := .duty, who := "processing laboratory", what := "store received Whole Blood at 1 to 6 °C", amt := "1 to 6 °C", quote := "processing laboratory, the blood must be" },
        { kind := .duty, who := "blood establishment", what := "hold component source blood at approved temperature", quote := "Blood from which a component is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "", none⟩, rules := [{ kind := .duty, who := "blood establishment", what := "perform required laboratory tests on donor blood specimen", refs := [⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s640.5», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.5», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s640.5», "f", some 5⟩], quote := "All laboratory tests shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, rules := [{ kind := .duty, who := "blood establishment", what := "classify each Whole Blood container as to ABO group", quote := "container of Whole Blood shall be" },
        { kind := .duty, who := "blood establishment", what := "agree on two ABO blood group tests before issue", quote := "At least two blood group tests" },
        { kind := .duty, who := "blood establishment", what := "use compliant grouping reagents and designed technique", quote := "Only those Anti-A and Anti-B" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩, rules := [{ kind := .duty, who := "blood establishment", what := "classify Whole Blood as to Rh type", quote := "container of Whole Blood shall be" },
        { kind := .duty, who := "blood establishment", what := "label extent of typing and all test results", quote := "label shall indicate the extent of" },
        { kind := .permission, who := "blood establishment", what := "label container \"Rh Positive\"", cond := ["Anti-D reagent test is positive"], quote := "container may be labeled “Rh Positive.”" },
        { kind := .duty, who := "blood establishment", what := "confirm negative Rh test with weak D tests", cond := ["test is negative"], quote := "results shall be confirmed by further" },
        { kind := .permission, who := "blood establishment", what := "label blood \"Rh Negative\"", cond := ["further testing is negative"], quote := "Blood may be labeled “Rh Negative”" },
        { kind := .duty, who := "blood establishment", what := "label unit \"Rh Positive\"", cond := ["testing positive after additional testing"], quote := "Units testing positive after additional more" },
        { kind := .duty, who := "blood establishment", what := "use compliant Anti-Rh reagents and designed technique", quote := "Only Anti-Rh Blood Grouping Reagents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "test transfusion Whole Blood by entering final container", quote := "shall not be tested for sterility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "e", some 4⟩, rules := [{ kind := .duty, who := "blood establishment", what := "inspect Whole Blood visually during storage and before issue", quote := "Whole Blood shall be inspected visually" },
        { kind := .prohibition, who := "blood establishment", what := "issue Whole Blood for transfusion", cond := ["abnormal appearance or suspected microbial contamination"], quote := "shall not be issued for transfusion." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.5», "f", some 5⟩, rules := [{ kind := .duty, who := "blood establishment", what := "test Whole Blood for relevant transfusion-transmitted infections", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩], quote := "Whole Blood shall be tested for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s640_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Cryoprecipitated AHF", what := "antihemophilic factor preparation from single unit plasma in closed system", quote := "Cryoprecipitated AHF. The product is defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.50», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain Cryoprecipitated AHF source material from whole blood or plasmapheresis", quote := "source material for Cryoprecipitated AHF shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.51», "a", some 0⟩, rules := [{ kind := .duty, who := "whole blood donor", what := "meet eligibility criteria in sections 630.10 and 630.15", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "Whole blood donors must meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.51», "b", some 1⟩, rules := [{ kind := .duty, who := "collection establishment", what := "determine eligibility of plasmapheresis donors per sections 630.10 and 630.15", refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩], quote := "determine the eligibility of plasmapheresis donors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.52», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "collect whole blood for Cryoprecipitated AHF as prescribed in section 640.4", refs := [⟨UsLaw.Cfr.T21.«s640.4», "", none⟩], quote := "Whole blood used as a source of" },
        { kind := .duty, who := "establishment", what := "maintain whole blood per section 640.24 until platelets removed", cond := ["both Platelets and Cryoprecipitated AHF derived"], refs := [⟨UsLaw.Cfr.T21.«s640.24», "", none⟩], quote := "Whole blood from which both Platelets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.52», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "collect plasmapheresis per section 640.64 and 640.65", cond := ["plasmapheresis used"], exc := ["section 640.64(c)(3)"], refs := [⟨UsLaw.Cfr.T21.«s640.64», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "", none⟩], quote := "procedure for collection shall be as prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.53», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "test blood for Cryoprecipitated AHF per section 610.40 and 640.5(b)-(c)", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.5», "c", some 2⟩], quote := "Blood from which plasma is separated for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.53», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "test blood sample collected at source collection and pre-labeled with donor number", when := "at time of collecting source blood", quote := "tests shall be performed on a sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.53», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fulfill testing and record-keeping responsibilities equivalent to 640.71 and 640.72", refs := [⟨UsLaw.Cfr.T21.«s640.71», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.72», "", none⟩], quote := "testing and record-keeping responsibilities equivalent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "separate plasma from red blood cells by centrifugation for cell-free plasma", quote := "plasma shall be separated from the red" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "freeze plasma within 8 hours or per system timeframe", when := "within 8 hours after blood collection", quote := "plasma shall be placed in a freezer" },
        { kind := .permission, who := "establishment", what := "use dry ice and organic solvent for freezing", cond := ["solvent does not penetrate or leach plasticizer"], quote := "combination of dry ice and organic solvent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "store and maintain plasma at -18 °C or colder until thawing", when := "immediately after separation and freezing", quote := "plasma shall be stored and maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "separate Cryoprecipitated AHF by procedure yielding average at least 80 units", amt := "80 units", quote := "Cryoprecipitated AHF shall be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "add diluent to product prior to freezing", when := "prior to freezing", quote := "No diluent shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.54», "b/3", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "use colorless transparent hermetic final container not interacting with contents", quote := "final container used for Cryoprecipitated AHF" },
        { kind := .duty, who := "establishment", what := "identify final container by donor-related number at time of filling", when := "at time of filling", quote := "final container shall be identified by a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s640_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.55», "", none⟩, rules := [{ kind := .permission, who := "establishment", what := "obtain U.S. Standard Factor VIII preparation from CBER for potency test", refs := [⟨UsLaw.Cfr.T21.«s600.2», "", none⟩], quote := "U.S. Standard Antihemophilic Factor (Factor VIII)" }] }],
    worded := [none] }

noncomputable def c_s640_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct potency tests monthly on at least four representative containers", when := "each month", amt := "4 containers", quote := "Quality control tests for potency of antihemophilic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "receive test results within 30 days and maintain for FDA review", when := "within 30 days of preparation", quote := "results of each test are received by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "c", some 2⟩, rules := [{ kind := .permission, who := "clinical laboratory", what := "perform quality control test for potency", cond := ["CLIA compliant", "qualified", "FDA CBER approved", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T21.«s640.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.56», "c/2", some 4⟩], quote := "quality control test for potency may be" },
        { kind := .effect, who := "potency testing", what := "not considered divided manufacturing", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T21.«s610.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.56», "c/2", some 4⟩], quote := "not be considered as divided manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "obtain written agreement permitting FDA inspection during business hours", quote := "licensed for Cryoprecipitated AHF has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "c/2", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "participate in CBER proficiency testing programs", quote := "testing laboratory will participate in any proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.56», "d", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "take immediate corrective actions and maintain record", cond := ["average potency level is under 80 units per container"], amt := "80 units", quote := "immediate corrective actions shall be taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s640_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.6», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "prepare Whole Blood lacking antihemophilic factor", cond := ["supplement approved", "subchapter requirements met", "conditions met"], refs := [⟨UsLaw.Cfr.T21.«s640.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s640.6», "b", some 1⟩], quote := "manufacturer may prepare Whole Blood from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remove antihemophilic factor under § 640.52(a), (b), (c)", refs := [⟨UsLaw.Cfr.T21.«s640.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s640.52», "b", some 1⟩], quote := "antihemophilic factor shall be removed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain closed system and maintain RBCs at 1-6 °C", amt := "1 to 6 °C", quote := "red blood cells shall be maintained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s640_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.60», "", none⟩, rules := [{ kind := .definition, who := "Source Plasma", what := "fluid portion of human blood collected by plasmapheresis for manufacturing", exc := ["single donor plasma products for IV use"], quote := "Source Plasma. The product is defined" }] }],
    worded := [none] }

noncomputable def c_s640_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.64», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "use pyrogen-free, sterile blood containers and donor sets identified by lot", quote := "Blood containers and donor sets must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.64», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "use sterile, pyrogen-free anticoagulant solution compounded per CBER approved formula", quote := "anticoagulant solution must be sterile and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.64», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "mark or identify each blood and plasma unit to relate directly to donor", quote := "Each unit of blood and plasma shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.64», "e", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "prepare donor phlebotomy skin site thoroughly and carefully for sterility", quote := "skin of the donor at the site" },
        { kind := .duty, who := "establishment", what := "collect blood, separate plasma, return cells aseptically in sterile system", quote := "blood shall be collected, the plasma separated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "a", some 0⟩, rules := [{ kind := .definition, who := "plasmapheresis procedure", what := "procedure removing blood, separating plasma, and returning cells during single visit", quote := "plasmapheresis procedure is a procedure in" },
        { kind := .duty, who := "applicant", what := "describe plasmapheresis procedure in detail in biologics license application", quote := "procedure shall be described in detail in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "responsible physician", what := "draw blood sample from donor on day of initial exam/plasmapheresis and every 4 months", exc := ["section 630.25 applies"], when := "day of initial exam; every 4 months", refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "responsible physician must draw a sample of" },
        { kind := .duty, who := "establishment", what := "perform syphilis, total protein, and protein electrophoresis/immunodiffusion tests on sample", quote := "serologic test for syphilis, a total plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "establishment", what := "plasmapheres repeat donor on return day", cond := ["elapsed time <= 6 months", "physician signs approval beforehand", "b/1/i sample drawn"], when := "on day donor appears", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/1/i", some 3⟩], quote := "repeat donor who does not return for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "process repeat donor without test sample for over 6 months as new donor", cond := ["unable to obtain sample over 6 months"], amt := "6 months", refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/1/i", some 3⟩], quote := "total period exceeding 6 months shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "responsible physician", what := "review accumulated laboratory data and collection records within 14 calendar days", exc := ["section 630.25 applies"], when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T21.«s630.25», "", none⟩], quote := "responsible physician must review the accumulated" },
        { kind := .duty, who := "establishment", what := "defer donor from donation pending determination", cond := ["review determination not made within 14 calendar days"], when := "after 14 calendar days", quote := "donor must be deferred pending such a" },
        { kind := .duty, who := "responsible physician", what := "sign the laboratory data and collection review", quote := "responsible physician must sign the review." },
        { kind := .duty, who := "establishment", what := "defer donor from donation until protein composition returns to acceptable levels", cond := ["abnormal protein composition or total protein <6.0 or >9.0 g/dL"], amt := "6.0 g/dL; 9.0 g/dL", quote := "donor must be deferred from donation until" },
        { kind := .power, who := "responsible physician", what := "approve reinstatement of donor into plasmapheresis program", when := "protein composition values return to acceptable level", quote := "Reinstatement of the donor into the plasmapheresis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "establishment", what := "plasmapheres donor with reactive syphilis test", exc := ["donor serum tested nonreactive", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s640.65», "b/2/iv", some 10⟩], quote := "donor with a reactive serologic test for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "establishment", what := "plasmapheres donor with biologic false-positive syphilis test", cond := ["donor file records test and physician determination"], refs := [⟨UsLaw.Cfr.T21.«s640.71», "", none⟩], quote := "donor whose serum is determined to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "establishment", what := "plasmapheres donor with reactive syphilis test solely for test control serum", cond := ["physician approves", "file has signed treatment statement"], quote := "donor with a reactive serologic test for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/3", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "establish donor identification system with photograph or equal method", quote := "donor identification system shall be established that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "establishment", what := "remove over 1,000 mL manual whole blood per procedure or 2-day period", exc := ["donor weight >= 175 pounds"], amt := "1000 mL; 2 days", quote := "manual plasmapheresis procedure or in any 2-day" },
        { kind := .prohibition, who := "establishment", what := "remove over 1,200 mL manual whole blood per procedure or 2-day period", cond := ["donor weight >= 175 pounds"], amt := "1200 mL; 2 days; 175 pounds", quote := "procedure or in any 2-day period shall not exceed 1,200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "establishment", what := "remove over 2,000 mL manual whole blood within 7-day period", exc := ["donor weight >= 175 pounds"], amt := "2000 mL; 7 days", quote := "manual plasmapheresis procedure within a 7-day" },
        { kind := .prohibition, who := "establishment", what := "remove over 2,400 mL manual whole blood within 7-day period", cond := ["donor weight >= 175 pounds"], amt := "2400 mL; 7 days; 175 pounds", quote := "within a 7-day period shall not exceed 2,400" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "establishment", what := "remove more than 500 mL whole blood at one time", exc := ["donor weight >= 175 pounds"], amt := "500 mL", quote := "No more than 500 milliliters of" },
        { kind := .prohibition, who := "establishment", what := "remove more than 600 mL whole blood at one time", cond := ["donor weight >= 175 pounds"], amt := "600 mL; 175 pounds", quote := "more than 600 milliliters of whole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/7", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "separate plasma immediately and return maximum feasible red cells before next unit", when := "immediately after blood collection", quote := "plasma shall be separated from the red" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.65», "b/8", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "collect automated plasma per CBER-approved volumes, >= 2 days apart, <= twice/7 days", amt := "2 days; 2 times per 7 days", quote := "volume of plasma collected during an automated" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s640_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.66», "", none⟩, rules := [{ kind := .duty, who := "responsible physician", what := "select, schedule, and administer antigen and evaluate clinical response", cond := ["specific donor immunization performed"], quote := "selection, scheduling and administration of the antigen" },
        { kind := .duty, who := "establishment", what := "use product licensed under PHS Act section 351 or CBER approved", cond := ["specific donor immunization performed"], refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Any material used for immunization shall be" },
        { kind := .duty, who := "plasmapheresis center", what := "keep immunization procedures on file", cond := ["immunizations are performed"], scope := "each plasmapheresis center", quote := "Immunization procedures shall be on file at" }] }],
    worded := [none] }

noncomputable def c_s640_67 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.67», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "test each Source Plasma unit for transfusion-transmitted infections per section 610.40", refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩], quote := "Each unit of Source Plasma shall be" }] }],
    worded := [none] }

noncomputable def c_s640_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.68», "a", some 0⟩, rules := [{ kind := .duty, who := "processor of Source Plasma", what := "use sterile, pyrogen-free, nontoxic, compatible sets and plasma interior surfaces", quote := "All administration and transfer sets inserted" },
        { kind := .duty, who := "processor of Source Plasma", what := "use only Sodium Chloride Injection USP as red blood cell diluent", quote := "Only Sodium Chloride Injection USP shall" },
        { kind := .duty, who := "processor of Source Plasma", what := "ensure airway is sterile and constructed to maintain a sterile system", cond := ["airway must be inserted into container"], quote := "airway shall be sterile and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.68», "b", some 1⟩, rules := [{ kind := .prohibition, who := "processor of Source Plasma", what := "enter final containers prior to issuance except for filling with plasma", quote := "shall not be entered prior to" },
        { kind := .duty, who := "processor of Source Plasma", what := "ensure final containers are uncolored, hermetically sealed, and permit clear visibility", quote := "Such containers shall be uncolored and" },
        { kind := .duty, who := "processor of Source Plasma", what := "ensure final containers and components do not alter plasma and protect", quote := "Final containers and their components shall" },
        { kind := .duty, who := "processor of Source Plasma", what := "mark final container to relate it directly to the donor", when := "Prior to filling", quote := "Prior to filling, the final container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.68», "c", some 2⟩, rules := [{ kind := .prohibition, who := "processor of Source Plasma", what := "add preservative to Source Plasma", quote := "Source Plasma shall not contain a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of Source Plasma", what := "pool two units of Source Plasma from the same donor", cond := ["collected during one plasmapheresis procedure", "procedure introduces no red cell contamination risk", "gives maximum assurance of sterile container"], quote := "Two units of Source Plasma from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer of Source Plasma", what := "pool plasma from two or more donors for injectable products", quote := "The pooling of plasma from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of Source Plasma", what := "pool plasma from two or more donors for noninjectable products", cond := ["pooled after removal from red cells", "after red blood cell containers sealed"], quote := "The pooling of plasma from two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of Source Plasma", what := "store plasma for injectable products at −20 °C or colder", exc := ["collected as provided in § 640.74"], when := "Immediately after filling", refs := [⟨UsLaw.Cfr.T21.«s640.74», "", none⟩], quote := "Immediately after filling, plasma intended for" },
        { kind := .permission, who := "manufacturer of Source Plasma", what := "store plasma for noninjectable products at temperatures appropriate for intended use", cond := ["temperatures included in license application"], quote := "Plasma intended for manufacturing into noninjectable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of Source Plasma", what := "inspect Source Plasma for injectable products for thawing at issuance", exc := ["continuous monitoring records establish temperature remained at −20 °C or colder"], when := "at the time of issuance", quote := "Source Plasma intended for manufacturing into" },
        { kind := .permission, who := "manufacturer of Source Plasma", what := "relabel and issue plasma as provided in § 640.76(a)", cond := ["evidence storage temperature not maintained −20 °C"], refs := [⟨UsLaw.Cfr.T21.«s640.76», "a", some 0⟩], quote := "the plasma may be relabeled and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of Source Plasma", what := "mark or identify all samples to relate directly to the donor", when := "Prior to filling", quote := "Prior to filling, all samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person who prepares final product", what := "fill all samples at time final product is prepared", when := "at the time the final product is prepared", quote := "All samples shall be filled at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "d/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of Source Plasma", what := "collect samples representative of final product or from donor during filling", quote := "All samples shall be representative of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "d/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of Source Plasma", what := "collect all samples without contaminating contents of final container", quote := "All samples shall be collected in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "e", some 10⟩, rules := [{ kind := .duty, who := "establishments", what := "ensure paid donor plasma is not used for injectables until prerequisites", refs := [⟨UsLaw.Cfr.T21.«s610.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s630.10», "", none⟩], quote := "Establishments must ensure that Source Plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.69», "f", some 11⟩, rules := [{ kind := .duty, who := "establishments", what := "hold paid donor Source Plasma in quarantine for minimum 60 days", amt := "60 calendar days", quote := "Source Plasma donated by paid donors" },
        { kind := .prohibition, who := "establishments", what := "distribute quarantined donations for further manufacturing into injectable products", cond := ["donor subsequently deferred or ineligible"], refs := [⟨UsLaw.Cfr.T21.«s610.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.10», "", none⟩], quote := "you must not distribute quarantined donations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s640_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.71», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed establishment", what := "perform all manufacturing steps by personnel of licensed establishment", exc := ["testing performed by licensed blood establishment or CLIA-compliant clinical laboratory"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "b", some 1⟩], quote := "All steps in the manufacturing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.71», "b", some 1⟩, rules := [{ kind := .effect, who := "Source Plasma testing", what := "is not considered divided manufacturing", cond := ["records maintained and reviewed", "written inspection agreement obtained", "laboratory participates in FDA proficiency testing"], refs := [⟨UsLaw.Cfr.T21.«s640.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s640.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s640.71», "b/3", some 4⟩], quote := "Such testing shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.71», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain documentation showing shipping temperature requirements are met", refs := [⟨UsLaw.Cfr.T21.«s600.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.74», "b/2", some 3⟩], quote := "Documentation shall be available to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain separate and complete donor records of examinations, tests, and data", exc := ["provided in paragraph (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s630.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s630.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.66», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.67», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.72», "a/2/ii", some 4⟩], quote := "For each donor, establishments must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "establishments", what := "need not record negative infection tests and volume/weight on donor record", cond := ["information maintained on plasmapheresis center premises"], refs := [⟨UsLaw.Cfr.T21.«s610.40», "", none⟩], quote := "Negative results for testing for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/3", some 5⟩, rules := [{ kind := .duty, who := "establishments", what := "maintain original or durable record of donor consent for participation/immunization", quote := "The original or a clear copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/4", some 6⟩, rules := [{ kind := .duty, who := "establishments", what := "document eligibility of donor as plasmapheresis or immunized donor", refs := [⟨UsLaw.Cfr.T21.«s630.15», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s630.15», "b/5", some 24⟩], quote := "Records of the medical history and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "a/5", some 7⟩, rules := [{ kind := .duty, who := "establishments", what := "indicate in distribution records by number units reactive to syphilis test", cond := ["reactive plasma issued under § 640.65(b)(2)(iv)"], refs := [⟨UsLaw.Cfr.T21.«s640.65», "b/2/iv", some 10⟩], quote := "If plasma that is reactive to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "b", some 8⟩, rules := [{ kind := .duty, who := "establishments", what := "directly cross-reference each donor record to associated Source Plasma unit", quote := "Each donor record must be directly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "c", some 9⟩, rules := [{ kind := .duty, who := "establishments", what := "include full explanation for rejection in donor record", cond := ["repeat donor rejected or plasma unsuitable"], quote := "If a repeat donor is rejected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.72», "d", some 10⟩, rules := [{ kind := .duty, who := "establishments", what := "include full explanation of reaction in donor record", cond := ["donor has reaction on premises or reported"], quote := "If a donor has a reaction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s640_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.73», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "notify CBER Director by telephone as soon as possible", cond := ["donor has fatal reaction possibly associated with plasmapheresis"], when := "as soon as possible", quote := "the Director of the Center for" },
        { kind := .permission, who := "facility", what := "notify by cable or telegram", cond := ["facility located outside continental United States"], scope := "outside continental United States", quote := "notification by cable or telegram shall" }] }],
    worded := [none] }

noncomputable def c_s640_74 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "prepare Source Plasma as liquid product for licensed blood derivative manufacturer", cond := ["Director, CBER approves supplement to biologics license"], quote := "a manufacturer may prepare Source Plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store Source Plasma Liquid in nonleachable, protective containers", quote := "Source Plasma Liquid shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ship, store, and label Source Plasma Liquid at 10 °C or colder", exc := ["exception approved by Director, CBER"], quote := "Source Plasma Liquid shall be shipped," },
        { kind := .power, who := "Director, CBER", what := "approve exception to shipping or storage temperature based on substantial evidence", quote := "An exception to the shipping or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distinguish Source Plasma Liquid label from frozen product without color coding", quote := "The label for the Source Plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name of final blood derivative manufacturer on container label", refs := [⟨UsLaw.Cfr.T21.«s606.121», "", none⟩], quote := "The label affixed to each container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.74», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect Source Plasma Liquid immediately prior to issuance", when := "immediately prior to issuance", quote := "Source Plasma Liquid shall be inspected" },
        { kind := .prohibition, who := "manufacturer", what := "issue Source Plasma Liquid unit", cond := ["color/appearance abnormal or microbial contamination suspected"], quote := "the unit of Source Plasma Liquid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.76», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "issue inadvertently exposed Source Plasma labeled as Source Plasma Salvaged", cond := ["exposed to storage temperature > −20 °C and < +10 °C"], exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s640.76», "a/2", some 2⟩], quote := "may be issued only if labeled" },
        { kind := .duty, who := "manufacturer", what := "revise label before issuance and maintain appropriate disposition records", when := "before issuance", quote := "The label shall be revised before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.76», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from labeling requirements of paragraph (a)(1)", cond := ["single inadvertent fluctuation > −20 °C and < −5 °C ≤ 72 hours", "plasma remains frozen solid"], amt := "not more than 72 hours", refs := [⟨UsLaw.Cfr.T21.«s640.76», "a/1", some 1⟩], quote := "is exempt from the labeling requirements" },
        { kind := .duty, who := "manufacturer", what := "maintain records documenting exposure duration and temperature conditions", refs := [⟨UsLaw.Cfr.T21.«s640.76», "a/1", some 1⟩], quote := "Appropriate records shall be maintained identifying" },
        { kind := .duty, who := "manufacturer", what := "provide copies of temperature fluctuation records to plasma derivative manufacturer", when := "When requested", quote := "When requested, copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.76», "b", some 3⟩, rules := [{ kind := .duty, who := "plasma derivative manufacturer", what := "label Source Plasma as Source Plasma Salvaged and maintain records", cond := ["inadvertent shipping temperature exposure > −5 °C and < +10 °C"], quote := "the plasma derivative manufacturer shall label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.76», "c", some 4⟩, rules := [{ kind := .duty, who := "person responsible for relabeling", what := "cover original label with complete new label or partial label", cond := ["required to relabel as Source Plasma Salvaged"], refs := [⟨UsLaw.Cfr.T21.«s640.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s640.76», "b", some 3⟩], quote := "the person responsible for the relabeling" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s640_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Albumin (Human)", what := "proper name of sterile solution of albumin derived from human plasma", quote := "The proper name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.80», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "use recovered plasma or Source Plasma as source material", refs := [⟨UsLaw.Cfr.T21.«s640.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.76», "", none⟩], quote := "The source material of Albumin (Human)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of Albumin (Human)", what := "include additive in source material", exc := ["processing method yields final product free of adverse additive effects"], quote := "Source material shall not contain an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "a", some 0⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date of final sterile filtration of uniform bulk pool", quote := "The date of manufacture shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure processing method maintains integrity and yields product safe for injection", quote := "The processing method shall not affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "conduct processing steps to minimize contamination risk", quote := "All processing steps shall be conducted" },
        { kind := .prohibition, who := "manufacturer of Albumin (Human)", what := "use preservatives to inhibit microbial growth during processing", quote := "Preservatives to inhibit growth of microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "store bulk concentrate held > 1 week at −5 °C or colder", cond := ["held more than 1 week prior to further processing"], amt := "−5 °C or colder", quote := "Bulk concentrate to be held more" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "store other non-sterile bulk held > 1 week at 5 °C or colder", cond := ["held more than 1 week prior to further processing"], amt := "5 °C or colder", quote := "Any other bulk form of the" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "store bulk fraction held ≤ 1 week at 5 °C or colder", cond := ["held one week or less prior to further processing"], amt := "5 °C or colder", quote := "Any bulk fraction to be held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "begin heating final containers within 24 hours after filling", when := "within 24 hours after completion of filling", quote := "Heating of the final containers of" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "heat solution continuously for 10 to 11 hours at 60±0.5 °C", amt := "10 to 11 hours, 60±0.5 °C", quote := "heat treatment shall be conducted so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "include prescribed sodium caprylate or sodium caprylate/acetyltryptophanate stabilizer per gram protein", amt := "0.08±0.016 millimole", refs := [⟨UsLaw.Cfr.T21.«s640.84», "d", some 3⟩], quote := "Either 0.08±0.016 millimole sodium caprylate," },
        { kind := .permission, who := "manufacturer of Albumin (Human)", what := "employ labeled protein concentration value for stabilizer concentration calculations", refs := [⟨UsLaw.Cfr.T21.«s640.84», "d", some 3⟩], quote := "Calculations of the stabilizer concentration may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.81», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "incubate final containers at 20 to 35 °C for ≥ 14 days", amt := "at least 14 days, 20 to 35 °C", refs := [⟨UsLaw.Cfr.T21.«s640.81», "e", some 4⟩], quote := "All final containers of Albumin (Human)" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "examine each container and withhold turbid or contaminated containers", when := "At the end of this incubation period", quote := "each final container shall be examined" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "examine turbid containers microscopically and test for sterility", quote := "The contents of turbid final containers" },
        { kind := .duty, who := "manufacturer of Albumin (Human)", what := "identify organism genus if growth occurs", cond := ["growth occurs"], quote := "organisms shall be identified as to" },
        { kind := .prohibition, who := "manufacturer of Albumin (Human)", what := "use material from turbid containers with growth for further manufacturing", cond := ["growth occurs"], quote := "the material from such containers shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure final product protein conforms to 4.0%, 5.0%, 20.0%, or 25.0%", amt := "4.0±0.25%, 5.0±0.30%, 20.0±1.2%, 25.0±1.5%", quote := "Final product shall conform to one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure at least 96 percent of total protein is albumin", amt := "At least 96 percent", quote := "At least 96 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure final product diluted to 1 percent protein has pH 6.9±0.5", amt := "6.9 ±0.5", quote := "The pH shall be 6.9 ±0.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure sodium concentration is 130 to 160 milliequivalents per liter", amt := "130 to 160 milliequivalents per liter", quote := "The sodium concentration of the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure potassium concentration does not exceed 2 milliequivalents per liter", amt := "not exceed 2 milliequivalents per liter", quote := "The potassium concentration of the final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.82», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "ensure Albumin sample remains unchanged after heating at 57 °C for 50 hours", amt := "57 °C for 50 hours", quote := "A final container sample of Albumin" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s640_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer of Albumin (Human)", what := "include preservative in final product", quote := "The final product shall not contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.83», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "store sterile bulk solution maintaining sterility at or below recommended temperature", refs := [⟨UsLaw.Cfr.T21.«s610.53», "", none⟩], quote := "the sterile bulk solution shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.84», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "state osmotic equivalent in plasma terms and sodium concentration on labels", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "The osmotic equivalent in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.84», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "place specified cautionary statement in prominent position on label", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "The cautionary statement placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.84», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "state need for additional fluids for dehydrated patients on 20%/25% albumin", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "The need for additional fluids when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.84», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of Albumin (Human)", what := "state protein concentration as 4, 5, 20, or 25 percent solution", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "The protein concentration, expressed as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s640_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.90», "a", some 0⟩, rules := [{ kind := .definition, who := "Plasma Protein Fraction (Human)", what := "proper name of sterile protein solution derived from human plasma", quote := "The proper name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.90», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "use recovered plasma or Source Plasma as source material", refs := [⟨UsLaw.Cfr.T21.«s640.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.76», "", none⟩], quote := "The source material of Plasma Protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer of PPF (Human)", what := "include additive in source material", exc := ["processing method yields final product free of adverse additive effects"], quote := "Source material shall not contain an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s640_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "a", some 0⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date of final sterile filtration of uniform bulk pool", quote := "The date of manufacture shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "ensure alpha globulin-like components do not increase > 5% after heating", amt := "not more than 5 percent", refs := [⟨UsLaw.Cfr.T21.«s640.91», "e", some 7⟩], quote := "does not show an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "ensure product contains less than 5 percent protein with sedimentation coefficient > 7.0 S", amt := "less than 5 percent", quote := "Contains less than 5 percent protein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "ensure processing method consistently yields product safe for intravenous injection", quote := "Is safe for intravenous injection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "conduct processing steps to minimize contamination risk", quote := "All processing steps shall be conducted" },
        { kind := .prohibition, who := "manufacturer of PPF (Human)", what := "use preservatives to inhibit microbial growth during processing", quote := "Preservatives to inhibit growth of microorganisms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "store bulk concentrate held > 1 week at −5 °C or colder", cond := ["held more than 1 week prior to further processing"], amt := "−5 °C or colder", quote := "Bulk concentrate to be held more" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "store other non-sterile bulk held > 1 week at 5 °C or colder", cond := ["held more than 1 week prior to further processing"], amt := "5 °C or colder", quote := "Any other bulk form of the" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "store bulk fraction held ≤ 1 week at 5 °C or colder", cond := ["held one week or less prior to further processing"], amt := "5 °C or colder", quote := "Any bulk fraction to be held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "begin heating final containers within 24 hours after completion of filling", when := "within 24 hours after completion of filling", quote := "Heating of the final containers of" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "heat solution continuously for 10 to 11 hours at 60±0.5 °C", amt := "10 or more than 11 hours, 60±0.5 °C", quote := "heat treatment shall be conducted so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "include prescribed sodium caprylate or sodium caprylate/acetyltryptophanate stabilizer per gram protein", amt := "0.08±0.016 millimole", quote := "Either 0.08±0.016 millimole sodium caprylate," },
        { kind := .permission, who := "manufacturer of PPF (Human)", what := "employ labeled value 5 percent for stabilizer concentration calculations", amt := "5 percent", quote := "Calculations of the stabilizer concentration may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.91», "g", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of PPF (Human)", what := "incubate final containers at 20 to 35 °C for ≥ 14 days", amt := "at least 14 days, 20 to 35 °C", refs := [⟨UsLaw.Cfr.T21.«s640.91», "e", some 7⟩], quote := "All final containers of Plasma Protein" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "examine each container and withhold turbid or contaminated containers", when := "At the end of this incubation period", quote := "each final container shall be examined" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "examine turbid containers microscopically and test for sterility", quote := "The contents of turbid final containers" },
        { kind := .duty, who := "manufacturer of PPF (Human)", what := "identify organism genus if growth occurs", cond := ["growth occurs"], quote := "organisms shall be identified as to" },
        { kind := .prohibition, who := "manufacturer of PPF (Human)", what := "use material from turbid containers with growth for further manufacturing", cond := ["growth occurs"], quote := "the material from such containers shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s640_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product is 5.0 ±0.30 percent protein solution", quote := "final product shall be a 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure total protein composition meets specified percentages and method", quote := "total protein in the final product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product pH is 7.0 ±0.3", quote := "pH shall be 7.0 ±0.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product sodium is 130 to 160 milliequivalents", amt := "130 to 160 meq/L", quote := "sodium concentration of the final product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final product potassium does not exceed 2 milliequivalents", amt := "<= 2 meq/L", quote := "potassium concentration of the final product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.92», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final container sample remains unchanged after heating", quote := "sample of Plasma Protein Fraction (Human)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s640_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include preservative in final product", quote := "final product shall not contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.93», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "store sterile bulk solution maintaining sterility within temperature limits", when := "after all processing steps completed", refs := [⟨UsLaw.Cfr.T21.«s610.53», "", none⟩], quote := "sterile bulk solution shall be stored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s640.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s640.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.94», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label osmotic equivalent and sodium concentration", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "osmotic equivalent in terms of plasma" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s640.94», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified cautionary statement prominently on label", refs := [⟨UsLaw.Cfr.T21.«s610.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.62», "", none⟩], quote := "cautionary statement placed in a prominent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Antibody to Hepatitis B Surface Antigen", what := "preparation of serum containing antibody to hepatitis B surface antigen", quote := "proper name of this product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "derive product from compliant immunized animals or positive human donor", refs := [⟨UsLaw.Cfr.T21.«s600.11», "", none⟩], quote := "source of this product shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "process product to yield specific and potent final product", quote := "processing method shall be one that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure ancillary reagents meet purity standards and do not contaminate", quote := "All ancillary reagents and materials supplied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate source immediately following proper name", quote := "Indication of the source of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended test methods on label", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩], quote := "Name of the test method(s) recommended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warning that product and antigen transmit hepatitis", refs := [⟨UsLaw.Cfr.T21.«s610.60», "a", some 0⟩], quote := "warning on the package label and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate reconstitution date and usable period", cond := ["product is dried"], quote := "final container label shall indicate “Reconstitution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include package enclosure with instructions, descriptions, and warnings", refs := [⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/C", some 11⟩], quote := "package shall include a package enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/1/v/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "provide required labeling information in symbol format", refs := [⟨UsLaw.Cfr.T21.«s660.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii", some 18⟩], quote := "applicant may provide the labeling information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/2/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/3", some 24⟩, rules := [{ kind := .effect, who := "noncompliant device", what := "device is misbranded under section 502(c) of FD&C Act", cond := ["symbols fail to meet c/2 requirements"], refs := [⟨UsLaw.Cfr.T21.«s660.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/2", some 12⟩], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/i", some 26⟩, rules := [{ kind := .definition, who := "SDO", what := "recognized organization following transparent standards development process", quote := "SDO is an organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii", some 27⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO-established symbols used in labeling", refs := [⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/A", some 28⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/B", some 29⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/C", some 30⟩, ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/D", some 31⟩], quote := "term “symbols glossary” means a compiled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "c/4/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "d", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure final container is transparent and maintains contents effectiveness", quote := "final container shall be sufficiently transparent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "e", some 33⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "day of labeling antibody with radionuclide", cond := ["iodinated with radioactive iodine"], quote := "date of manufacture of Antibody to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.2», "f", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain representative product samples", refs := [⟨UsLaw.Cfr.T21.«s600.13», "", none⟩], quote := "Each manufacturer shall retain representative samples" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s660_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Blood Grouping Reagent", what := "antibody-containing fluid containing specified blood grouping antibodies", quote := "proper name of this product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "derive product from blood, plasma, serum, or protein-rich fluids", quote := "source of this product shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure processing consistently yields potent final product", quote := "The processing method shall be one" },
        { kind := .duty, who := "manufacturer", what := "perform stability testing on representative samples of products", quote := "Stability testing shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "fully processed, mixed single-vessel, and filtered material", quote := "Only that material that has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide a lot into sublots", quote := "A lot may be subdivided into" },
        { kind := .duty, who := "manufacturer", what := "include lot subdivision information in biologics license application", cond := ["lots are to be subdivided"], quote := "the manufacturer shall include this information" },
        { kind := .duty, who := "manufacturer", what := "describe test specifications verifying each sublot is identical", cond := ["lots are to be subdivided"], quote := "The manufacturer shall describe the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify each lot by a lot number", quote := "Each lot of Blood Grouping Reagent" },
        { kind := .duty, who := "manufacturer", what := "identify sublot by lot number with distinctive prefix/suffix", quote := "Each sublot shall be identified by" },
        { kind := .duty, who := "manufacturer", what := "label container and package with sublot identification numbers", quote := "Final container and package labels shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "b", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "color Blood Grouping Reagents", cond := ["colorant safe, pure, potent", "approved by CBER Director"], quote := "Blood Grouping Reagents may be colored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide colorless, sufficiently transparent final containers and droppers", quote := "Final containers and dropper pipettes shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify possible final container volumes in license application", quote := "Each manufacturer shall identify the possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.21», "e", some 8⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date manufacturer begins last entire group potency tests", quote := "The date of manufacture shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s660_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "match or exceed reference potency titer value", cond := ["reference reagents are available"], quote := "Products for which reference Blood Grouping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.22», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain reference reagents from CBER Reagents Shipping", quote := "Reference Blood Grouping Reagents shall be" },
        { kind := .duty, who := "manufacturer", what := "use reference reagents as described in package insert", quote := "and shall be used as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test potency by method approved by CBER Director", cond := ["reference reagents are not available"], quote := "Products for which Reference Blood Grouping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve 1+ reaction with 1:8 dilution", exc := ["other values approved by CBER Director"], refs := [⟨UsLaw.Cfr.T21.«s660.25», "a", some 0⟩], quote := "at least 1 + reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve 1+ reaction with 1:4 dilution", exc := ["other values approved by CBER Director"], refs := [⟨UsLaw.Cfr.T21.«s660.25», "a", some 0⟩], quote := "at least 1 + reaction with a 1:4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve 2+ reaction with undiluted reagent", exc := ["other values approved by CBER Director"], refs := [⟨UsLaw.Cfr.T21.«s660.25», "a", some 0⟩], quote := "at least 2 + reaction with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce macroscopic positive results for undiluted and diluted", cond := ["recommended for slide tests or microplates"], quote := "Blood Grouping Reagent recommended for slide" },
        { kind := .duty, who := "manufacturer", what := "dilute with equal volume compatible serum or approved diluent", cond := ["recommended for slide tests or microplates"], quote := "The dilution shall be made with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.25», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate satisfactory performance undiluted and diluted in automated system", cond := ["recommended for automated system"], quote := "The manufacturer of Blood Grouping Reagent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.26», "", none⟩, rules := [{ kind := .duty, who := "person performing tests", what := "perform specificity and avidity tests using approved procedures", quote := "Specificity and avidity tests shall be" }] }],
    worded := [none] }

noncomputable def c_s660_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use completely white final container label", exc := ["designated color coded reagent"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "The final container label of all" },
        { kind := .permission, who := "manufacturer", what := "color code final container label of specified reagents", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "all or a portion of the" },
        { kind := .duty, who := "manufacturer", what := "print in solid black on final container labels", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "Printing on all final container labels" },
        { kind := .permission, who := "manufacturer", what := "place logo or company name along bottom or end", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "A logo or company name may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit proper name on final container label", cond := ["distributed in package bearing proper name"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "The proper name “Blood Grouping Reagent”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state antibody name on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Name of the antibody or antibodies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer name, address, and license number on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Name, address (including ZIP code), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state lot number and sublot designations on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Lot number, including sublot designations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state expiration date on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state product source on final container label", cond := ["other than human plasma or serum"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Source of product if other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended test methods on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Test method(s) recommended." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/G", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state recommended storage temperature on final container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Recommended storage temperature in degrees Celsius." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/H", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state liquid or reconstituted product volume on label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "Volume of product if a liquid," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state reconstitution date reminder on dried product label", cond := ["dried product"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii", some 2⟩], quote := "statement “RECONSTITUTION DATE ___. EXPIRES 1" },
        { kind := .duty, who := "manufacturer", what := "use 12 point type size for specificity designation", cond := ["container capacity under 5 mL"], amt := "12 point, 5 mL", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "capacity of less than 5 milliliters" },
        { kind := .duty, who := "manufacturer", what := "use 18 point type size for specificity designation", cond := ["container capacity 5 mL or more"], amt := "18 point, 5 mL", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "capacity of 5 milliliters or more" },
        { kind := .duty, who := "manufacturer", what := "leave container area uncovered for inspection", amt := "5 mm", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "sufficient area of the container shall" },
        { kind := .duty, who := "manufacturer", what := "display bar immediately over specificity letter on label", cond := ["container for Anti-c, Anti-k, or Anti-s"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩], quote := "display a bar immediately over the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state proper name on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Proper name of the product." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state antibody name on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Name of the antibody or antibodies present" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer details on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Name, address (including ZIP Code), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/iv", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state lot number on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Lot number, including sublot designations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/v", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state expiration date on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/vi", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state preservative and concentration on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Preservative used and its concentration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/vii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state number of containers on package/container label", cond := ["more than one container"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Number of containers, if more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/viii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state volume and mixing precautions on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Volume or equivalent volume for dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/ix", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state storage temperature on package or visible container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Recommended storage temperature in degrees Celsius." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/x", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state product source on package or visible container label", cond := ["other than human serum or plasma"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Source of the product if other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xi", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "refer to enclosed package insert on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "Reference to enclosed package insert." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state post-reconstitution usable period on package/container label", cond := ["dried product"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "statement indicating the period within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xiii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state for in vitro diagnostic use on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "statement: “FOR IN VITRO DIAGNOSTIC USE.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xiv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state meets FDA potency requirements on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "statement: “MEETS FDA POTENCY REQUIREMENTS.”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xv", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state caution for human blood products on package/container label", cond := ["human blood used in manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "CAUTION: ALL BLOOD PRODUCTS SHOULD BE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state observable indications of alteration on package/container label", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I", some 11⟩], quote := "statement of an observable indication of" },
        { kind := .duty, who := "manufacturer", what := "accompany each final container with package insert", exc := ["multiple identical inserts in single package"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "Each final container of Blood Grouping" },
        { kind := .permission, who := "applicant", what := "provide labeling information as symbols with text or glossary", refs := [⟨UsLaw.Cfr.T21.«s660.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/1", some 28⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/2", some 29⟩, ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/3", some 30⟩], quote := "applicant may provide the labeling information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/c", some 31⟩, rules := [{ kind := .effect, who := "device", what := "device is misbranded under section 502(c) FD&C Act", cond := ["symbols violate paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi", some 27⟩], quote := "renders a device misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/d/1", some 33⟩, rules := [{ kind := .definition, who := "SDO", what := "recognized organization following balanced, transparent standard-development process", refs := [⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi", some 27⟩], quote := "An SDO is an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s660.28», "ii/I/d/2", some 34⟩, rules := [{ kind := .definition, who := "symbols glossary", what := "compiled listing of SDO symbols, titles, numbers, meanings", refs := [⟨UsLaw.Cfr.T21.«s660.28», "ii/I/xvi", some 27⟩], quote := "term “symbols glossary” means a compiled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s660.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain panel from CBER and use for potency and specificity", quote := "Reference Hepatitis B Surface Antigen Panel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s607_25, c_s607_26, c_s607_3, c_s607_30, c_s607_31, c_s607_35, c_s607_37, c_s607_39, c_s607_40, c_s607_65, c_s607_7, c_s607_80, c_s610_1, c_s610_10, c_s610_12, c_s610_13, c_s610_14, c_s610_15, c_s610_16, c_s610_17, c_s610_18, c_s610_2, c_s610_39, c_s610_40, c_s610_41, c_s610_42, c_s610_44, c_s610_46, c_s610_47, c_s610_50, c_s610_53, c_s610_60, c_s610_61, c_s610_62, c_s610_63, c_s610_64, c_s610_65, c_s610_67, c_s610_68, c_s610_9, c_s630_1, c_s630_10, c_s630_15, c_s630_20, c_s630_25, c_s630_3, c_s630_30, c_s630_35, c_s630_40, c_s630_5, c_s640_1, c_s640_10, c_s640_100, c_s640_101, c_s640_102, c_s640_103, c_s640_104, c_s640_11, c_s640_12, c_s640_120, c_s640_125, c_s640_13, c_s640_130, c_s640_14, c_s640_15, c_s640_16, c_s640_17, c_s640_2, c_s640_20, c_s640_21, c_s640_22, c_s640_23, c_s640_24, c_s640_25, c_s640_30, c_s640_31, c_s640_32, c_s640_33, c_s640_34, c_s640_4, c_s640_5, c_s640_50, c_s640_51, c_s640_52, c_s640_53, c_s640_54, c_s640_55, c_s640_56, c_s640_6, c_s640_60, c_s640_64, c_s640_65, c_s640_66, c_s640_67, c_s640_68, c_s640_69, c_s640_71, c_s640_72, c_s640_73, c_s640_74, c_s640_76, c_s640_80, c_s640_81, c_s640_82, c_s640_83, c_s640_84, c_s640_90, c_s640_91, c_s640_92, c_s640_93, c_s640_94, c_s660_1, c_s660_2, c_s660_20, c_s660_21, c_s660_22, c_s660_25, c_s660_26, c_s660_28, c_s660_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s607_25, c_s607_26, c_s607_3, c_s607_30, c_s607_31, c_s607_35, c_s607_37, c_s607_39, c_s607_40, c_s607_65, c_s607_7, c_s607_80, c_s610_1, c_s610_10, c_s610_12, c_s610_13, c_s610_14, c_s610_15, c_s610_16, c_s610_17, c_s610_18, c_s610_2, c_s610_39, c_s610_40, c_s610_41, c_s610_42, c_s610_44, c_s610_46, c_s610_47, c_s610_50, c_s610_53, c_s610_60, c_s610_61, c_s610_62, c_s610_63, c_s610_64, c_s610_65, c_s610_67, c_s610_68, c_s610_9, c_s630_1, c_s630_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_15, c_s630_20, c_s630_25, c_s630_3, c_s630_30, c_s630_35, c_s630_40, c_s630_5, c_s640_1, c_s640_10, c_s640_100, c_s640_101, c_s640_102, c_s640_103, c_s640_104, c_s640_11, c_s640_12, c_s640_120, c_s640_125, c_s640_13, c_s640_130, c_s640_14, c_s640_15, c_s640_16, c_s640_17, c_s640_2, c_s640_20, c_s640_21, c_s640_22, c_s640_23, c_s640_24, c_s640_25, c_s640_30, c_s640_31, c_s640_32, c_s640_33, c_s640_34, c_s640_4, c_s640_5, c_s640_50, c_s640_51, c_s640_52, c_s640_53, c_s640_54, c_s640_55, c_s640_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s640_6, c_s640_60, c_s640_64, c_s640_65, c_s640_66, c_s640_67, c_s640_68, c_s640_69, c_s640_71, c_s640_72, c_s640_73, c_s640_74, c_s640_76, c_s640_80, c_s640_81, c_s640_82, c_s640_83, c_s640_84, c_s640_90, c_s640_91, c_s640_92, c_s640_93, c_s640_94, c_s660_1, c_s660_2, c_s660_20, c_s660_21, c_s660_22, c_s660_25, c_s660_26, c_s660_28, c_s660_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N20
