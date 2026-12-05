import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T19.N1
open UsLaw

noncomputable def c_s10_198 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "be prepared to submit origin declaration upon request", cond := ["formal entry article not wholly growth of single beneficiary"], quote := "prepared to submit directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain information for preparation of declaration for 5 years", when := "period of 5 years", quote := "retained in the files of the" },
        { kind := .duty, who := "responsible party", what := "submit declaration within 60 days of request or extension", cond := ["Center director requests submission during 5-year period"], when := "within 60 days of the request", quote := "submitted by the appropriate party directly" },
        { kind := .penalty, who := "importer", what := "denial of duty-free treatment for failure to submit timely declaration", quote := "result in a denial of duty-free" },
        { kind := .duty, who := "importer or consignee", what := "file origin declaration with entry summary", cond := ["value added in Puerto Rico or US warehouse or zone"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩], quote := "filed by the importer or consignee" },
        { kind := .duty, who := "commercial invoice provider", what := "include statement that merchandise is wholly growth of single beneficiary", cond := ["formal entry merchandise wholly growth of single beneficiary"], quote := "statement to that effect shall be" },
        { kind := .exemption, who := "shipment covered by informal entry", what := "declaration under paragraph (a)(1)(i) not required", refs := [⟨UsLaw.Cfr.T19.«s10.198», "a", some 0⟩], quote := "will not be required for a" },
        { kind := .power, who := "Center director", what := "require other evidence of country of origin for informal entry", quote := "require such other evidence of country" },
        { kind := .effect, who := "evidence of country of origin", what := "subject to verification deemed necessary by Center director", quote := "subject to such verification as the" },
        { kind := .power, who := "Center director", what := "treat entry as dutiable if prevented from obtaining verification", quote := "treat the entry as dutiable" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s10_198a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩, rules := [{ kind := .effect, who := "eligible leather-related articles", what := "reduced rates of duty proclaimed by President apply", exc := ["otherwise provided in § 10.233"], refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.195», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "", none⟩], quote := "reduced rates of duty as proclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "a", some 0⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must be grown produced or manufactured in beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Was grown, produced, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "b", some 1⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must meet 35 percent value-content requirement", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Meets the 35 percent value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198a», "c", some 2⟩, rules := [{ kind := .effect, who := "leather-related article", what := "must be imported directly from beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "Was imported directly from a beneficiary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_198b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.198b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "", none⟩, rules := [{ kind := .effect, who := "article grown produced or manufactured in Puerto Rico and advanced in beneficiary country", what := "duty-free treatment under CBI applies", exc := ["article described in § 10.191(b)(2)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.198b», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.198b», "b", some 1⟩], quote := "duty-free treatment provided for under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "a", some 0⟩, rules := [{ kind := .effect, who := "added materials", what := "must consist only of products of beneficiary country or US", quote := "consist only of materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.198b», "b", some 1⟩, rules := [{ kind := .effect, who := "article", what := "must be imported directly from beneficiary country into US", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "imported directly from the beneficiary country" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_199 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a", some 0⟩, rules := [{ kind := .right, who := "spirituous beverage", what := "entitled to duty-free treatment under section 213(a)(6)", cond := ["imported directly from Canada", "classifiable under subheading 2208.40 or 2208.90", "produced in Canada from rum", "rum meets conditions in a/1 to a/3"], when := "upon entry or withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s10.199», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.199», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.199», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s2703», "a/6", some 15⟩], quote := "will be entitled, upon entry or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "claim exemption by entering beverage under subheading 9817.22.05", refs := [⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.199», "f/2/ii", some 37⟩, ⟨UsLaw.Usc.T19.«s2703», "a/6", some 15⟩], quote := "may be made by entering such beverage" },
        { kind := .duty, who := "importer", what := "possess records establishing conditions in b/1 through b/5", refs := [⟨UsLaw.Cfr.T19.«s10.199», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.199», "b/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.199», "f/2/ii", some 37⟩], quote := "importer must have the records described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c", some 10⟩, rules := [{ kind := .duty, who := "spirituous beverage", what := "be imported directly into U.S. and use directly imported rum", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩], quote := "must be imported directly into the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "direct shipment from Canada without passing through another country", scope := "c/1", quote := "Direct shipment from the territory of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "shipment through another country where beverages avoid foreign commerce", scope := "c/1", quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "shipment through another country remaining under customs authority control", cond := ["invoices do not show U.S. destination", "c/1/iii/B met", "c/1/iii/C met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "intermediate commerce limited to non-retail sale from original transaction", cond := ["invoices do not show U.S. destination", "c/1/iii/A met", "c/1/iii/C met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/C", some 17⟩, rules := [{ kind := .definition, who := "“Imported directly” into U.S. from Canada", what := "intermediate operations limited to preservation and loading or unloading", cond := ["invoices do not show U.S. destination", "c/1/iii/A met", "c/1/iii/B met"], scope := "c/1", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/1/iii/B", some 16⟩], quote := "Were not subjected to operations other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/i", some 19⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "direct shipment into Canada without passing through non-beneficiary country", scope := "c/2", quote := "Direct shipment from a beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/ii", some 20⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "shipment through non-beneficiary country where rum avoids foreign commerce", scope := "c/2", quote := "rum does not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "shipment through non-beneficiary country remaining under customs control", cond := ["c/2/iii/B met", "c/2/iii/C met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "intermediate commerce limited to non-retail sale", cond := ["c/2/iii/A met", "c/2/iii/C met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/C", some 24⟩, rules := [{ kind := .definition, who := "“Imported directly” into Canada", what := "intermediate operations limited to preservation and loading or unloading", cond := ["c/2/iii/A met", "c/2/iii/B met"], scope := "c/2", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2/iii/B", some 23⟩], quote := "Was not subjected to operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, rules := [{ kind := .duty, who := "importer", what := "provide documentary evidence of direct shipment upon request", refs := [⟨UsLaw.Cfr.T19.«s10.199», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.199», "c/2", some 18⟩], quote := "must be prepared to provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "e", some 28⟩, rules := [{ kind := .effect, who := "rum", what := "excluded from origin criteria if produced by mere blending or dilution", quote := "will not be considered to have been" },
        { kind := .duty, who := "importer", what := "submit rum producer declaration and supporting records upon request", quote := "must be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "e/2/ii", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "submit Canadian processor declaration and supporting documents upon request", quote := "must be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "f/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "establish internal controls reviewing accuracy and availability of necessary records", refs := [⟨UsLaw.Cfr.T19.«s10.199», "g/1", some 39⟩, ⟨UsLaw.Cfr.T19.«s10.199», "g/2", some 40⟩, ⟨UsLaw.Cfr.T19.«s10.199», "g/3", some 41⟩, ⟨UsLaw.Cfr.T19.«s10.199», "g/4", some 42⟩], quote := "importer will establish and implement a system" },
        { kind := .duty, who := "importer", what := "submit requested documents to Center director within 60 calendar days", when := "within 60 calendar days of request", refs := [⟨UsLaw.Cfr.T19.«s10.199», "d", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.199», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩], quote := "must submit such documents and/or supporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.199», "g/4", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 32, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s10_2001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement duty preference and customs provisions of PANTPA", quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_2002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim entitled to PANTPA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that textile or apparel good is originating", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "competent authority responsible for administration of customs laws", quote := "“Customs authority” means the competent authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs or import duty or charge on importation", exc := ["internal tax, antidumping/countervailing duty, or service fee"], refs := [⟨UsLaw.Cfr.T19.«s10.2002», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "Agreement on Implementation of Article VII of GATT 1994", quote := "“Customs Valuation Agreement” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under a Party's law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed goods", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "j", some 12⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System as adopted", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in tariff classification number", quote := "“Heading” means the first four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to origin", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "o", some 17⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for preferential treatment under PANTPA origin rules", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "p", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "the United States or Panama", quote := "“Party” means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "q", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "a natural person or an enterprise", quote := "“Person” means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "r", some 20⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate under PANTPA and fee exemption", quote := "“Preferential tariff treatment” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "s", some 21⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in tariff classification number", quote := "“Subheading” means the first six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "t", some 22⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good in ATC Annex except Annex 3.30 goods", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u", some 23⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Panama or the United States", refs := [⟨UsLaw.Cfr.T19.«s10.2002», "u/1", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/iii", some 28⟩], quote := "“Territory” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "u/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "v", some 29⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2002», "w", some 30⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the WTO of April 15, 1994", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_2003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "make claim for PANTPA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "make claim by prefixing PA to HTSUS subheading", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties due", cond := ["reason to believe claim is invalid"], when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "the importer must, within 30" },
        { kind := .duty, who := "importer", what := "submit statement specifying correction to CBP office", cond := ["reason to believe claim is invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_2004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification at Center director request", cond := ["claim based on certification"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/4", some 12⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certification", what := "be in writing or transmitted electronically", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification at time claim is made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include specified contact, good, classification, and rule information", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩], quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "a/4", some 12⟩, rules := [{ kind := .duty, who := "certification", what := "include prescribed certification statement", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "b", some 13⟩, rules := [{ kind := .duty, who := "certification", what := "be signed and dated by responsible official or agent", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "c", some 14⟩, rules := [{ kind := .duty, who := "certification", what := "be completed in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "must be completed in either the" },
        { kind := .power, who := "Center director", what := "require importer submit English translation of Spanish certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩], quote := "Center director may require the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1", some 16⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge or producer's certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/ii", some 18⟩], quote := "A certification may be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer provide certification to another", quote := "Center director may not require an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e", some 20⟩, rules := [{ kind := .effect, who := "certification", what := "apply to single shipment or blanket period up to 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "e/1", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "e/2", some 22⟩], quote := "may be applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2004», "f", some 23⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "will be accepted as valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_2005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good is eligible under PANTPA", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer", what := "responsible for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "Is responsible for the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested documents and provide relied-on information", refs := [⟨UsLaw.Cfr.T19.«s10.2005», "a/3", some 3⟩], quote := "will provide to CBP, or arrange" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "information from exporter or producer does not relieve responsibility", refs := [⟨UsLaw.Cfr.T19.«s10.2005», "a", some 0⟩], quote := "will not relieve the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 USC 1592 civil or administrative penalties", cond := ["corrects claim promptly and voluntarily", "pays any duty owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "An importer will not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit copy of certification", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to submit copy of certification", exc := ["b"], amt := "<= U.S. $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2006», "b", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "The importer must submit such a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records or exporter/producer certification for five years", when := "minimum of five years after importation", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩], quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.2007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to originating good", cond := ["shipped through non-Party", "required transshipment evidence not provided"], refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "a", some 0⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "b", some 1⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "promptly notify recipients and CBP of incorrect certification", cond := ["has reason to believe certification incorrect"], refs := [⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "", none⟩], quote := "must promptly notify every person to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c", some 2⟩, rules := [{ kind := .duty, who := "person completing and issuing certification", what := "maintain origin records and documents for five years", when := "at least five years after issue", refs := [⟨UsLaw.Cfr.T19.«s10.2009», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2009», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2009», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must maintain, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2009», "c/1/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_201 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.201», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "authorizes proclamation of ATPA duty-free treatment and beneficiary designations", refs := [⟨UsLaw.Usc.T19.«s3201», "", none⟩, ⟨UsLaw.Usc.T19.«s3206», "", none⟩], quote := "authorizes the President to proclaim duty-free" }] }],
    worded := [none] }

noncomputable def c_s10_2010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file post-importation refund claim for excess duties", when := "within one year after importation date", refs := [⟨UsLaw.Cfr.T19.«s10.2008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2012», "c", some 2⟩], quote := "may file a claim for a" }] }],
    worded := [none] }

noncomputable def c_s10_2011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file post-importation claim at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present declaration that good originated with entry details", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written or electronic declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of certification or other origin information", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2004», "", none⟩], quote := "A copy of a written or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement regarding entry summary disclosure", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written statement indicating whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2011», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement regarding any protest filed", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "b", some 1⟩], quote := "A written statement indicating whether any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry covering good", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim during pending protest or summons", refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "Center director will suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take claim into account in liquidation or reliquidation", cond := ["claim should be allowed"], refs := [⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩], quote := "will take into account the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2012», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny post-importation claim for refund", cond := ["untimely, noncompliant, or good not originating"], refs := [⟨UsLaw.Cfr.T19.«s10.2008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "", none⟩], quote := "Center director may deny a claim" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s10_2013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value determined under Customs Valuation Agreement excluding specified items", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "a/2", some 2⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Adjusted value", what := "costs for international shipment excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩], quote := "Any costs, charges, or expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Adjusted value", what := "value of packing materials excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "o", some 49⟩], quote := "The value of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under specified subheadings and headings", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "“Class of motor vehicles” means any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheading 8701.10 or 8701.30-8701.90", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "specified passenger or cargo motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles for the transport of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheadings 8703.21 through 8703.90", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "b", some 3⟩], quote := "Motor vehicles classified under subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "enterprise defined in § 10.2002(g) including Panama textile enterprises", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "c/2", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "c/3", some 11⟩], quote := "“Enterprise” means an enterprise as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile production or processing", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Production, processing, or manipulation of textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile importation", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Importation of textile or apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Enterprise", what := "includes enterprise involved in Panamanian textile exportation", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "c", some 8⟩], quote := "Exportation of textile or apparel goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "d", some 12⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from Party's territory", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "e", some 13⟩, rules := [{ kind := .definition, who := "Fungible good or material", what := "commercially interchangeable good or material with essentially identical properties", quote := "“Fungible good or material” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "f", some 14⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support regarding accounting principles", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "g", some 15⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "harvested or gathered plants and plant products", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Plants and plant products harvested or gathered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "live animals born and raised therein", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Live animals born and raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from live animals", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods obtained in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods obtained from hunting, trapping, fishing, or aquaculture", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods obtained from hunting, trapping, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/5", some 21⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "extracted minerals and other natural resources", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩], quote := "Minerals and other natural resources not included" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "marine life taken outside territory by registered vessels", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/ii", some 24⟩], quote := "Fish, shellfish, and other marine life" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7", some 25⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced on registered factory ships from marine life", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/i", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/ii", some 27⟩], quote := "Goods produced on board factory ships from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/8", some 28⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "seabed goods taken where Party has exploitation rights", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods taken by a Party or a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/9", some 29⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "outer space goods obtained by Party and unprocessed elsewhere", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Goods taken from outer space, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10", some 30⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "waste and scrap from operations or used goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/i", some 31⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/ii", some 32⟩], quote := "Waste and scrap derived from:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/10/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/11", some 33⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "recovered goods used to produce remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩], quote := "Recovered goods derived in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "h/12", some 34⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in the territory of one or both of the Parties", what := "goods produced exclusively from specified wholly obtained goods", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "h", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/7", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/8", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/9", some 29⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "h/10", some 30⟩], quote := "Goods produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "i", some 35⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production or maintenance not physically incorporated", quote := "“Indirect material” means a good used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "j", some 44⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "k", some 45⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model", quote := "“Model line” means a group of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "l", some 46⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded costs", quote := "“Net cost” means total cost minus sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "m", some 47⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points over official rate", quote := "“Non-allowable interest costs” means interest costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "n", some 48⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "o", some 49⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to United States", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "p", some 50⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party", quote := "“Producer” means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "q", some 51⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, manufacturing, assembling, or disassembling a good", quote := "“Production” means growing, mining, harvesting, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "r", some 52⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion appropriately under Generally Accepted Accounting Principles", quote := "“Reasonably allocate” means to apportion in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s", some 53⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "individual parts resulting from disassembly and restorative processing", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "s/1", some 54⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "s/2", some 55⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "s/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t", some 56⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified good comprised of recovered goods with similar warranty", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "t/1", some 57⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "t/2", some 58⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "s", some 53⟩], quote := "“Remanufactured good” means a good classified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "t/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u", some 59⟩, rules := [{ kind := .definition, who := "Royalties", what := "intellectual property payments excluding specific technical service payments", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "u/1", some 60⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "u/2", some 61⟩], quote := "“Royalties” means payments of any kind," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "u/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v", some 62⟩, rules := [{ kind := .definition, who := "Sales promotion, marketing, and after-sales service costs", what := "specified costs related to sales promotion, marketing, and service", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "v/1", some 63⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/2", some 64⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/3", some 65⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/4", some 66⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/5", some 67⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/6", some 68⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/7", some 69⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/8", some 70⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/9", some 71⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "v/10", some 72⟩], quote := "“Sales promotion, marketing, and after-sales service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/7", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/9", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "v/10", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "w", some 73⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced and used by same good producer", quote := "“Self-produced material” means an originating material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "x", some 74⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping from direct shipment point", quote := "“Shipping and packing costs” means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "y", some 75⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred in territory", quote := "“Total cost” means all product costs, period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "z", some 76⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2013», "aa", some 77⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for duties or subpart", quote := "“Value” means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s10_2014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩, rules := [{ kind := .effect, who := "imported good", what := "is considered an originating good under PANTPA", cond := ["a", "b", "c"], quote := "will be considered an originating good under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b", some 1⟩, rules := [{ kind := .effect, who := "imported good", what := "is considered an originating good", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "The good is produced entirely in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2014», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_2015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["d"], refs := [⟨UsLaw.Cfr.T19.«s10.2015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "c", some 2⟩], quote := "must be calculated by the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = ((AV − VNM)/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩], quote := "regional value content must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content", what := "RVC = (VOM/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "a", some 0⟩], quote := "regional value content must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d", some 3⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "calculate regional value content of automotive good using net cost", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/2/iii", some 8⟩], quote := "may be calculated by the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over producer's fiscal year", scope := "motor vehicles under headings 8701 through 8705", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/C", some 14⟩], quote := "may average the amounts calculated under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/C", some 14⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average other automotive goods amounts over specified periods", scope := "subheadings 8407.31-8407.34, 8408.20, headings 8409, 8706, 8707, 8708", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d", some 3⟩], quote := "an importer, exporter, or producer may:" },
        { kind := .duty, who := "person", what := "continue selected monthly or quarterly averaging method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "d/3/ii/C", some 14⟩], quote := "must continue to use that method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_2016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "adjusted value is value of material imported", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "value determined under Customs Valuation Agreement with modifications", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "material value includes all expenses incurred in production", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "material value includes normal profit amount", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrate principles of paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "a/2", some 2⟩], quote := "The following examples illustrate application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "may add freight, insurance, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "may add duties, taxes, customs brokerage fees paid", exc := ["waived, refunded, refundable, or otherwise recoverable"], refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "may add waste and spoilage cost minus scrap", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct freight, insurance, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "c/1/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2016», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "record and maintain cost or value under local GAAP", refs := [⟨UsLaw.Cfr.T19.«s10.2016», "", none⟩], quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s10_2017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2017», "a", some 0⟩, rules := [{ kind := .effect, who := "originating materials", what := "considered to originate in territory of other Party", quote := "will be considered to originate in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good if meeting section 10.2014 and General Note 35", refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "is an originating good if the good satisfies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originating good", cond := ["a/1", "a/2", "a/3"], exc := ["b", "c"], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "non-originating non-shifting materials do not exceed 10 percent", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "does not exceed 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "non-originating materials included in regional value content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "a/1", some 1⟩], quote := "is included in the value of non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "a/3", some 3⟩, rules := [{ kind := .effect, who := "good", what := "good meets other applicable requirements of General Note 35", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "meets all other applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/vi", some 12⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of infant preparations under 1901.10"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of mixes and doughs under 1901.20"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of dairy preparations under 1901.90/2106.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of goods under heading 2105"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/v", some 11⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of milk beverages under 2202.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/2/vi", some 12⟩, rules := [{ kind := .exemption, who := "non-originating material or dairy preparation", what := "paragraph (a) does not apply", cond := ["used in production of animal feeds under 2309.90"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "b/9", some 19⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", exc := ["non-originating material in different subheading than good"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/7", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.2018», "b/8", some 18⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good if non-originating fibers weigh 10 percent or less", exc := ["c/ii"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩], quote := "will nevertheless be considered to be an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2018», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "considered originating good if qualifying nylon filament yarns from Canada, Mexico, Israel; component determines classification", exc := ["elastomeric yarns not wholly formed and finished in Party territory"], refs := [⟨UsLaw.Cfr.T19.«s10.2018», "c", some 20⟩], quote := "will nevertheless be considered to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s10_2019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may claim origin by physical segregation or inventory management method", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2019», "a/4", some 4⟩], quote := "may base the claim either on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/1", some 1⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Averaging" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/2", some 2⟩, rules := [{ kind := .definition, who := "inventory management method", what := "Last-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Last-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/3", some 3⟩, rules := [{ kind := .definition, who := "inventory management method", what := "First-in, first-out", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "First-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "any method recognized in GAAP of Party of production", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "Any other method that is recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "must continue using selected inventory method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.2019», "a", some 0⟩], quote := "must continue to use that method for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_202 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, rules := [{ kind := .definition, who := "“beneficiary country”", what := "country designated by presidential proclamation under section 203 of ATPA", exc := ["as otherwise provided in § 10.206(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s3202», "", none⟩], quote := "refers to any country or successor political" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b", some 1⟩, rules := [{ kind := .definition, who := "“eligible”", what := "directly imported merchandise meeting origin, value-content, and procedural requirements", exc := ["disqualified under b/1, b/2, b/3, or b/4"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.204», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.205», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.206», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.207», "", none⟩], quote := "means merchandise which is imported directly from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "textiles and apparel articles", what := "ineligible for ATPA duty-free treatment", cond := ["not eligible articles for ATPA on January 1, 1994"], exc := ["as otherwise provided in §§ 10.241 through 10.248"], refs := [⟨UsLaw.Cfr.T19.«s10.241», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "", none⟩], quote := "Textiles and apparel articles which were not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rum and tafia classified in subheading 2208.40", what := "ineligible for ATPA duty-free treatment", quote := "Rum and tafia classified in subheading 2208.40" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "sugars, syrups, and sugar-containing products", what := "ineligible for ATPA duty-free treatment", cond := ["subject to over-quota duty rates under tariff-rate quotas"], quote := "subject to over-quota duty rates under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "prepared or preserved tuna in airtight containers", what := "ineligible for ATPA duty-free treatment", exc := ["as otherwise provided in §§ 10.251 through 10.257"], refs := [⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.257», "", none⟩], quote := "Tuna prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "c", some 6⟩, rules := [{ kind := .definition, who := "“Entered”", what := "entered, or withdrawn from warehouse for consumption, in U.S.", quote := "entered, or withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.202», "d", some 7⟩, rules := [{ kind := .definition, who := "“wholly the growth, product, or manufacture of a beneficiary country”", what := "meaning set forth in § 10.191(b)(3) of this part", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/3", some 13⟩], quote := "has the same meaning as that set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_2020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", cond := ["a/1", "a/2"], quote := "will be treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "classified with and not invoiced separately from the good", refs := [⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩], quote := "classified with, and not invoiced separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "quantities and value are customary for the good", refs := [⟨UsLaw.Cfr.T19.«s10.2020», "a", some 0⟩], quote := "quantities and value of the accessories" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2020», "b", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "include value of accessories in calculating regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.2015», "", none⟩], quote := "is taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, rules := [{ kind := .effect, who := "goods classifiable as goods put up in sets", what := "not considered originating goods", exc := ["a", "b"], quote := "will not be considered to be originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "a", some 0⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if each good in set is originating good", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩], quote := "Each of the goods in the set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if non-originating goods not exceeding 10 percent adjusted value", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩], quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2021», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "goods classifiable as goods put up in sets", what := "exempt if non-originating goods not exceeding 15 percent adjusted value", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.2021», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2021», "b", some 1⟩], quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2022», "a", some 0⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "retail packaging disregarded in determining change in tariff classification", cond := ["classified with the good"], quote := "will be disregarded in determining whether all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2022», "b", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "retail packaging value included in calculating regional value content", quote := "value of such packaging materials and containers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining applicable change in tariff classification", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "o", some 49⟩], quote := "are to be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining regional value content of imported good", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "o", some 49⟩], quote := "are to be disregarded in determining the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_2024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material regardless of where produced", refs := [⟨UsLaw.Cfr.T19.«s10.2013», "i", some 35⟩], quote := "will be considered to be an originating" }] }],
    worded := [none] }

noncomputable def c_s10_2025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "not considered originating good", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T19.«s10.2014», "", none⟩], quote := "will not be considered an originating good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "undergoes further production or operation outside Party territories", exc := ["unloading, reloading, or operation to preserve or transport"], refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Undergoes further production or any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "does not remain under customs control in non-Party territory", refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "Does not remain under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2025», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.2025», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may deny claim for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.2003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2026», "a/4", some 4⟩], quote := "may deny the claim for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "may verify claim by written requests for information", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "may verify claim by written questionnaires", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Written questionnaires to the importer, exporter," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "may visit exporter or producer premises in Panama", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2009», "c/1", some 3⟩], quote := "Visits to the premises of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "may conduct verification by other agreed procedures", refs := [⟨UsLaw.Cfr.T19.«s10.2026», "a", some 0⟩], quote := "Such other procedures to which the Parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply GAAP of country of production during verification", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Panama conduct origin verification", quote := "CBP may request that the Government" },
        { kind := .power, who := "CBP", what := "take appropriate action during origin verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment for textile good", cond := ["insufficient information supports the claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment for textile good", cond := ["enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good", cond := ["insufficient information determines country of origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["enterprise provided incorrect origin information"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment post verification", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "request Panama conduct compliance verification", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action during compliance verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "b/2/i", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment during verification", cond := ["insufficient information supports preference claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "b/2/ii", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment during verification", cond := ["enterprise provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "b/2/iii", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good during verification", cond := ["insufficient information determines country of origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "b/2/iv", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["enterprise provided incorrect origin information"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment post verification", cond := ["directed by President", "insufficient or incorrect information"], quote := "Denying the application of preferential tariff" },
        { kind := .power, who := "CBP", what := "deny entry to textile good post verification", cond := ["directed by President", "insufficient or incorrect origin info"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "c", some 20⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "undertake or assist in verification in Panama", quote := "U.S. officials may undertake or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2027», "d", some 21⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry of textile or apparel goods", cond := ["enterprise does not consent to verification"], quote := "CBP may deny entry of textile" },
        { kind := .power, who := "CBP", what := "continue appropriate action until sufficient information received", quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16, some 20, some 21] }

noncomputable def c_s10_2028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines preference claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.2028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.2028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "describe good and identify import documents", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩], quote := "A description of the good that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "set forth verification findings of fact", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩], quote := "A statement setting forth the findings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2028», "c", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "set forth legal basis for negative determination", refs := [⟨UsLaw.Cfr.T19.«s10.2028», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2013», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.2025», "", none⟩], quote := "With specific reference to the rules" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_2029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to identical goods", cond := ["pattern of false or unsupported representations revealed"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_203 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "", none⟩, rules := [{ kind := .right, who := "article", what := "eligible for and accorded ATPA duty-free treatment", cond := ["HTSUS Special rate of Free with symbol J or J*", "requirements in a through d met"], refs := [⟨UsLaw.Cfr.T19.«s10.203», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.203», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.203», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.203», "d", some 3⟩], quote := "is eligible for duty-free treatment, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.203», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_2030 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2030», "", none⟩, rules := [{ kind := .effect, who := "U.S. importers, exporters, and producers", what := "customs penalties apply to violations relating to PANTPA", exc := ["otherwise provided in this subpart"], quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_2031 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2031», "", none⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily makes corrected claim"], refs := [⟨UsLaw.Cfr.T19.«s10.2003», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_2032 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2032», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in the United States", what := "exempt from 19 U.S.C. 1592 penalties", cond := ["promptly and voluntarily provides written notification"], refs := [⟨UsLaw.Cfr.T19.«s10.2009», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Civil or administrative penalties provided for" }] }],
    worded := [none] }

noncomputable def c_s10_2033 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a", some 0⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "deemed promptly and voluntarily done", cond := ["done per (a)(1)", "accompanied per (a)(2)", "tendered per (a)(3)"], exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.2033», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.2033», "b", some 7⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done before commencement of formal investigation"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "g", some 17⟩], quote := "Done before the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done before specified events have occurred"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩], quote := "Done before any of the events" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "corrected claim, certification, or notification", what := "satisfies timing requirement", cond := ["done within 30 days of becoming aware"], amt := "30 days", quote := "Done within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "accompany correction with statement setting forth specified information", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩], quote := "Accompanied by a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "a/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "tender actual loss of duties and processing fees", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "d", some 15⟩], quote := "accompanied or followed by a tender" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", quote := "may not make a voluntary correction" },
        { kind := .prohibition, who := "importer", what := "make voluntary correction of subsequent incorrect claims", cond := ["made after aware earlier claim invalid"], refs := [⟨UsLaw.Cfr.T19.«s10.2033», "a", some 0⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "identify class or kind of good", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩], quote := "Identifies the class or kind of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/2", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "identify each affected import transaction", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩], quote := "identifies each affected import transaction, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "specify nature of incorrect statements or omissions", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩], quote := "Specifies the nature of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "set forth true information and agree to supplement", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.2033», "c", some 10⟩], quote := "Sets forth, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2033», "d", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "tender actual loss of duties when making correction", amt := "30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_2034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.2034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "a", some 0⟩, rules := [{ kind := .right, who := "good returned after repair or alteration", what := "eligible for duty-free treatment", cond := ["requirements of section met"], refs := [⟨UsLaw.Cfr.T19.«s10.2034», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.2034», "c", some 2⟩], quote := "eligible for duty-free treatment, provided that" },
        { kind := .definition, who := "repair or alteration", what := "restoration, addition, renovation, cleaning, or other treatment", quote := "“repair or alteration” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "b", some 1⟩, rules := [{ kind := .exemption, who := "good incomplete when exported for standard finished processing", what := "ineligible for duty-free treatment under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.2034», "a", some 0⟩], quote := "duty-free treatment referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.2034», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with 10.8(a)-(c) documentary requirements for repairs", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "The provisions of paragraphs (a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_204 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "", none⟩, rules := [{ kind := .duty, who := "article", what := "be imported directly from a beneficiary country into U.S. customs territory", refs := [⟨UsLaw.Cfr.T19.«s10.204», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.204», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c", some 2⟩], quote := "shall be imported directly from a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "a", some 0⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "direct shipment from beneficiary country without passing through non-beneficiary country", scope := "§", quote := "Direct shipment from any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "b", some 1⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "shipment through non-beneficiary country where goods avoid commerce and documents show U.S. destination", scope := "§", quote := "did not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "shipment through non-beneficiary country remaining under intermediate customs control", cond := ["documents do not show U.S. destination", "c/2 met", "c/3 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "intermediate commerce limited to non-retail sale from original transaction", cond := ["documents do not show U.S. destination", "c/1 met", "c/3 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.204», "c/3", some 5⟩, rules := [{ kind := .definition, who := "“imported directly”", what := "intermediate operations limited to loading, unloading, and necessary preservation", cond := ["documents do not show U.S. destination", "c/1 met", "c/2 met"], scope := "§", refs := [⟨UsLaw.Cfr.T19.«s10.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.204», "c/2", some 4⟩], quote := "Were not subjected to operations in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["wholly growth, product, or manufacture of beneficiary country"], exc := ["excluded under b"], refs := [⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["new or different article of commerce produced in beneficiary country"], exc := ["excluded under b"], refs := [⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩], quote := "A new or different article of commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.205», "b", some 3⟩, rules := [{ kind := .exemption, who := "article", what := "ineligible for duty-free treatment under ATPA", cond := ["merely underwent simple combining, packaging, or mere dilution"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩], quote := "No article shall be eligible for duty-free" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_206 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, rules := [{ kind := .effect, who := "article", what := "eligible for duty-free treatment under ATPA", cond := ["qualifying costs are not less than 35%"], amt := "35%", refs := [⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d/3/ii/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "includes Puerto Rico, US Virgin Islands, CBI countries", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "include Virgin Islands or CBI costs prior to final exportation", scope := "Virgin Islands or CBI costs", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "must be included in the article prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "attribute up to 15% of appraised value to US materials", amt := "15%", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.206», "d/1/ii", some 6⟩], quote := "may be attributed to the cost or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials wholly growth, product, or manufacture of beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "materials produced in a beneficiary country or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials substantially transformed into new article used in beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Substantially transformed in any beneficiary country" },
        { kind := .effect, who := "material", what := "not deemed grown, produced, or manufactured in beneficiary country", cond := ["origin is not ascertainable or satisfactorily demonstrated"], quote := "shall not be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/i/A", some 10⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "The manufacturer's actual cost for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/i/B", some 11⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes freight, insurance, packing, and transport costs", cond := ["not included in actual cost"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/i/C", some 12⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual cost of waste less recoverable scrap", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "The actual cost of waste or spoilage," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/i/D", some 13⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes taxes and duties imposed on materials", exc := ["remitted upon exportation"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "Taxes and/or duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/ii/A", some 15⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes sum of expenses incurred in growth, production, manufacture", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "All expenses incurred in the growth, production," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/ii/B", some 16⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes amount for profit", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "An amount for profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "d/3/ii/C", some 17⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes transport costs to manufacturer's plant", cond := ["provided without charge or below fair market value"], refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "c", some 2⟩], quote := "Freight, insurance, packing, and all other" },
        { kind := .power, who := "appraising officer", what := "estimate value using all reasonable ways and means", cond := ["pertinent information needed is not available"], quote := "may ascertain or estimate the value thereof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "e/1/i", some 21⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs allocable to specific merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "All actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "e/1/ii", some 22⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and machinery depreciation", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Dies, molds, tooling, and depreciation on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "e/1/iii", some 23⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes research, development, design, engineering, and blueprint costs", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Research, development, design, engineering, and blueprint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.206», "e/1/iv", some 24⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "Costs of inspecting and testing the specific" },
        { kind := .effect, who := "direct costs of processing operations", what := "excludes profit and unallocable general business expenses", refs := [⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "direct costs of processing operations” do not" },
        { kind := .effect, who := "article wholly growth, product, or manufacture of beneficiary country", what := "presumed to meet 35 percent value content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩], quote := "normally be presumed to meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "claim ATPA duty-free treatment by prefixing J to subheading", exc := ["informal entry applies"], when := "at time of filing entry summary", refs := [⟨UsLaw.Cfr.T19.«s10.207», "c", some 7⟩], quote := "placing the symbol “J” as a prefix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "prepare to submit production declaration to Center director upon request", cond := ["formal entry", "article not wholly growth, product, or manufacture"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩], quote := "shall be prepared to submit directly to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain records necessary for declaration preparation for 5 years", amt := "5 years", quote := "shall be retained in the files of" },
        { kind := .duty, who := "appropriate party", what := "submit declaration to Center director within 60 days of request", when := "within 60 days of request", quote := "shall be submitted by the appropriate party" },
        { kind := .penalty, who := "claimant", what := "denial of duty-free treatment", cond := ["failure to submit declaration in timely fashion"], quote := "result in a denial of duty-free treatment." },
        { kind := .duty, who := "importer or consignee", what := "file declaration with entry summary", cond := ["value added after final exportation from beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.206», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.207», "b", some 1⟩], quote := "shall be filed by the importer or" },
        { kind := .duty, who := "commercial invoice", what := "include statement that article is wholly growth, product, or manufacture", cond := ["formal entry", "wholly growth, product, or manufacture"], refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩], quote := "statement to that effect shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "c", some 7⟩, rules := [{ kind := .exemption, who := "claimant", what := "filing claim under (a) and declaration under (b)(1)(i) excused", cond := ["shipment covered by informal entry"], refs := [⟨UsLaw.Cfr.T19.«s10.207», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.207», "b", some 1⟩], quote := "need not be followed, and the filing" },
        { kind := .power, who := "Center director", what := "require submission of other evidence of entitlement", cond := ["shipment covered by informal entry"], quote := "may require submission of such other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "d/1", some 9⟩, rules := [{ kind := .power, who := "Center director", what := "require shipping papers or invoices within 60 days of entry", when := "within 60 days of date of entry", refs := [⟨UsLaw.Cfr.T19.«s10.204», "", none⟩], quote := "may require that appropriate shipping papers, invoices," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "d/2", some 10⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of evidence of direct importation", cond := ["satisfied merchandise imported directly and qualifies for ATPA"], quote := "may waive the submission of evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.207», "e", some 11⟩, rules := [{ kind := .power, who := "Center director", what := "verify documentation submitted under this section", quote := "subject to such verification as the Center" },
        { kind := .power, who := "Center director", what := "treat entry as fully dutiable", cond := ["prevented from obtaining necessary verification"], quote := "may treat the entry as fully dutiable." }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "must submit actual cost data as soon as procedures permit", quote := "Actual cost data must be" },
        { kind := .permission, who := "Center director", what := "may extend 6-month period for submitting updated data", quote := "may be extended by the" }] }],
    worded := [none] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set forth legal requirements and procedures extending AGOA preferential treatment", refs := [⟨UsLaw.Usc.T19.«s3721», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.212», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.214», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "", none⟩], quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_212 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "a", some 0⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in HTSUS Chapters 61, 62 and specified headings", quote := "“Apparel articles” means goods classifiable in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary country", what := "country listed in AGOA section 107 satisfying designated requirements", refs := [⟨UsLaw.Usc.T19.«s3706», "", none⟩, ⟨UsLaw.Usc.T19.«s3722», "", none⟩, ⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "“Beneficiary country” means a country listed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "c", some 2⟩, rules := [{ kind := .definition, who := "Cut in one or more beneficiary countries", what := "all fabric components cut in beneficiary countries or cut in US", quote := "“Cut in one or more beneficiary countries”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics with selvedges on both edges under 50 inches wide", quote := "Containing a selvedge on both edges," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "African print fabrics normally produced and sold on indigenous African market", quote := "Normally produced for and sold on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "African print fabrics normally sold in Africa by the piece", quote := "Normally sold in Africa by the piece" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics printed, including waxed, in eligible beneficiary countries", quote := "Printed, including waxed, in one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Ethnic printed fabrics", what := "fabrics formed in US or beneficiary countries from qualifying yarn", quote := "Formed in the United States, from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "e", some 10⟩, rules := [{ kind := .definition, who := "Foreign origin", what := "product of non-qualifying country or failing specified yarn/fabric requirements", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "“Foreign origin” means, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "f", some 11⟩, rules := [{ kind := .definition, who := "Former beneficiary country", what := "country that ceased beneficiary designation by entering US free trade agreement", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "“Former beneficiary country” means a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "g", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "h", some 13⟩, rules := [{ kind := .definition, who := "Knit-to-shape articles", what := "apparel article having 50 percent or more knit directly to shape", amt := "50%", quote := "“Knit-to-shape,” when used with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "i", some 14⟩, rules := [{ kind := .definition, who := "Knit-to-shape components", what := "textile components knitted or crocheted directly to specific shape", quote := "“Knit-to-shape,” when used with reference to textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "j", some 15⟩, rules := [{ kind := .definition, who := "Lesser developed beneficiary country", what := "country enumerated in HTSUS Subchapter XIX Chapter 98 Notes 1 and 2(d)", refs := [⟨UsLaw.Usc.T19.«s3721», "c/3", some 54⟩], quote := "“Lesser developed beneficiary country” means a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "k", some 16⟩, rules := [{ kind := .definition, who := "Major parts", what := "integral components of apparel article excluding collars, cuffs, and trim", quote := "“Major parts” means integral components of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "l", some 17⟩, rules := [{ kind := .definition, who := "USMCA", what := "Agreement between United States, Mexico, and Canada of July 1, 2020", quote := "“USMCA” means the Agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "m", some 18⟩, rules := [{ kind := .definition, who := "Originating", what := "having country of origin determined under 19 CFR 102.21", refs := [⟨UsLaw.Cfr.T19.«s102.21», "", none⟩], quote := "“Originating” means having the country of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "n", some 19⟩, rules := [{ kind := .definition, who := "Preferential treatment", what := "duty-free and quota-free entry or withdrawal from warehouse into US", refs := [⟨UsLaw.Usc.T19.«s3721», "a", some 0⟩], quote := "“Preferential treatment” means entry, or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "o", some 20⟩, rules := [{ kind := .definition, who := "Self-start edge", what := "finished edge finished as component comes off knitting machine", quote := "“Self-start edge,” when used with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "p", some 21⟩, rules := [{ kind := .definition, who := "Sewing thread", what := "thread designed and used for assembly or hemming", quote := "“Sewing thread” means thread designed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "q", some 22⟩, rules := [{ kind := .definition, who := "Sewn or otherwise assembled in one or more beneficiary countries", what := "joining together of two or more components in beneficiary countries", quote := "“Sewn or otherwise assembled in one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "r", some 23⟩, rules := [{ kind := .definition, who := "Wholly assembled in", what := "all components of textile or apparel article joined together in-country", quote := "“Wholly assembled,” when used with reference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "s", some 24⟩, rules := [{ kind := .definition, who := "Wholly formed fabrics", what := "all fabric production processes occurred in US or beneficiary countries", refs := [⟨UsLaw.Cfr.T19.«s10.213», "b/1", some 17⟩], quote := "“Wholly formed,” when used with reference to fabric(s)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "t", some 25⟩, rules := [{ kind := .definition, who := "Wholly formed on seamless knitting machines", what := "knit-to-shape apparel created by feeding yarn into knitting machine", quote := "“Wholly formed on seamless knitting machines,”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.212», "u", some 26⟩, rules := [{ kind := .definition, who := "Wholly formed yarns", what := "all yarn production processes took place in single country", refs := [⟨UsLaw.Cfr.T19.«s10.213», "b/1", some 17⟩], quote := "“Wholly formed,” when used with reference to yarns," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_213 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled in beneficiary country from US fabrics and yarns", "entered under subheading 9802.00.80 of HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled in beneficiary country from US fabrics and yarns", "entered under Chapter 61 or 62 HTSUS", "underwent specified finishing process in beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled with US thread from US fabrics and yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/4", some 4⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", exc := ["made exclusively from fabrics or components in (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/5", some 5⟩, rules := [{ kind := .effect, who := "textile and apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["wholly assembled in lesser developed beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/6", some 6⟩, rules := [{ kind := .effect, who := "sweater", what := "qualifies for preferential treatment under § 10.211", cond := ["chief weight cashmere, knit-to-shape in beneficiary country", "under subheading 6110.12 HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/7", some 7⟩, rules := [{ kind := .effect, who := "sweater", what := "qualifies for preferential treatment under § 10.211", cond := ["at least 50% fine wool", "knit-to-shape in beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/8", some 8⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["originating good under General Note 11 HTSUS"], exc := ["brassiere classifiable under subheading 6212.10 HTSUS"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/9", some 9⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["cut and assembled from designated short-supply fabrics"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/10", some 10⟩, rules := [{ kind := .effect, who := "article or ethnic printed fabric", what := "qualifies for preferential treatment under § 10.211", cond := ["certified by competent authority", "determined eligible by President"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/i", some 12⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["cut in US and beneficiary countries", "assembled with US thread from US fabrics"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/ii", some 13⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["knit-to-shape in US and beneficiary countries", "assembled with US thread from US yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/11/iii", some 14⟩, rules := [{ kind := .effect, who := "apparel article", what := "qualifies for preferential treatment under § 10.211", cond := ["assembled with US thread from combined operations"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/11/ii", some 13⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "a/12", some 15⟩, rules := [{ kind := .effect, who := "textile and textile article", what := "qualifies for preferential treatment under § 10.211", cond := ["product of lesser developed beneficiary country", "classifiable in Chapters 50-60 or 63"], refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "preferential treatment referred to in § 10.211" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "b", some 16⟩, rules := [{ kind := .effect, who := "dyeing, printing and finishing operations", what := "do not affect eligibility for preferential treatment", cond := ["performed in US or beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/2", some 2⟩], quote := "do not constitute part of a yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "findings and trimmings of foreign origin", what := "do not disqualify article from preferential treatment", cond := ["value not exceeding 25 percent of component costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.213», "a/3", some 3⟩], quote := "will not be ineligible for the preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "interlinings of foreign origin", what := "do not disqualify article from preferential treatment", cond := ["value not exceeding 25 percent of component costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "value of those interlinings does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "combination of foreign findings and interlinings", what := "does not disqualify article from preferential treatment", cond := ["total value not exceeding 25 percent of costs"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "does not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/1/iv", some 24⟩, rules := [{ kind := .effect, who := "foreign fibers or yarns", what := "do not disqualify article from preferential treatment", cond := ["total weight not over 10 percent of article"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "not more than 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/1/v", some 25⟩, rules := [{ kind := .effect, who := "specified non-qualifying garment components", what := "do not disqualify article from preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "do not meet the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/2/i", some 27⟩, rules := [{ kind := .definition, who := "cost and value", what := "ex-factory price adjusted to arrive at ex-factory price", refs := [⟨UsLaw.Cfr.T19.«s10.213», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/1/iii", some 23⟩], quote := "ex-factory price of the components" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "c/2/ii", some 28⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable expenses incurred in processing plus reasonable profit", refs := [⟨UsLaw.Cfr.T19.«s10.213», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.213», "c/2/i", some 27⟩], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/1", some 31⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment from beneficiary country without passing through non-beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "Direct shipment from any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/2", some 32⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped without entering commerce and documents show US destination", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩], quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/3", some 33⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment meeting customs control, non-retail sale, and preservation rules", cond := ["conditions in (i)-(iii) are satisfied"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.213», "d/3/i", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.213», "d/3/ii", some 35⟩, ⟨UsLaw.Cfr.T19.«s10.213», "d/3/iii", some 36⟩], quote := "imported directly only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.213», "d/3/iii", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_214 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter, producer, or authorized agent", what := "prepare Certificate of Origin in beneficiary country in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.211», "", none⟩], quote := "Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a/1", some 1⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "sign Certificate based on reasonable reliance on producer representation", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "may complete and sign a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "sign Certificate based on Certificate voluntarily provided by producer", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "voluntarily provided to the person by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, rules := [{ kind := .duty, who := "person preparing Certificate of Origin", what := "follow prescribed form and block instructions", refs := [⟨UsLaw.Cfr.T19.«s10.214», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/1", some 5⟩, rules := [{ kind := .effect, who := "blocks 1 through 5", what := "pertain only to the final exported article", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "pertain only to the final article exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of exporter in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 1 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state producer name and address, list, confidentiality statement, or \"same\"", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of importer in block 3", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "insert number or letter of preference group in block 4", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "insert the number and/or letter that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "provide full description of article and invoice or shipping number", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 5 should provide a full description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/7", some 11⟩, rules := [{ kind := .duty, who := "preparer of Certificate", what := "complete blocks 6 through 10 only when relevant to group", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩], quote := "Blocks 6 through 10 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of fabric producer in block 6", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 6 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of yarn producer in block 7", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 7 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state legal name and address of thread producer in block 8", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 8 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "state folklore article name or handloomed/handmade/ethnic printed in block 9", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 9 should state the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/12", some 16⟩, rules := [{ kind := .duty, who := "preparer of Certificate", what := "complete block 10 stating short-supply fabric or yarn", cond := ["identifier 8 or H inserted in block 4"], refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/5", some 9⟩], quote := "Block 10, should be completed only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/13", some 17⟩, rules := [{ kind := .duty, who := "exporter, producer, or authorized agent", what := "sign block 11 of the Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 11 must contain the signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "reflect date Certificate was completed and signed in block 15", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Block 15 should reflect the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/15", some 19⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "complete blanket period dates of up to one year in block 16", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩], quote := "Block 16 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/16", some 20⟩, rules := [{ kind := .procedure, who := "preparer of Certificate", what := "provide signer's telephone and facsimile numbers in block 17", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/13", some 17⟩], quote := "telephone and facsimile numbers included in block" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.214», "c/17", some 21⟩, rules := [{ kind := .permission, who := "preparer of Certificate", what := "print and reproduce Certificate locally and attach continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩], quote := "Certificate may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_215 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification based on original executed Certificate", exc := ["circumstances in § 10.216(d)(1) apply"], refs := [⟨UsLaw.Cfr.T19.«s10.213», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.214», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "d/1", some 10⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.215», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay duties within 30 days of discovery", when := "within 30 days after discovery of error", refs := [⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_216 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain all records relating to importation of article", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Each importer claiming preferential treatment for an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.215», "a", some 0⟩], quote := "must provide, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit Certificate in writing or electronically via authorized system", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be in writing or must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "sign Certificate or have authorized agent with knowledge sign", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be signed by the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "complete Certificate in English or provide English translation upon request", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "Must be completed either in the English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to single importation of an article", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "A single importation of an article into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within blanket period", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.214», "c/15", some 19⟩], quote := "Multiple importations of identical articles into the" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects including physical characteristics and quality", scope := "b/4/ii, /us/cfr/t19/s10.214/c/15", quote := "“identical articles” means articles that are the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "have not less than five working days to submit corrected Certificate", when := "Center director determines Certificate is illegible, defective, or noncompliant", refs := [⟨UsLaw.Cfr.T19.«s10.216», "b", some 1⟩], quote := "the importer will be given a period" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations during blanket period", cond := ["previously imported identical article did not qualify for preference"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "b/4/ii", some 7⟩], quote := "A Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["Center director in writing waived requirement for Certificate"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "An importation of an article for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["importation is a non-commercial importation of an article"], refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.216», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin in possession", cond := ["commercial importation value does not exceed $2,500 and statement attached"], exc := ["statement requirement waived by Center director", "exception under (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.216», "d", some 9⟩], quote := "A commercial importation of an article whose" },
        { kind := .duty, who := "Center director", what := "notify importer in writing to have Certificate to support claim", cond := ["importations form series arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.214», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩], quote := "the Center director will notify the importer" },
        { kind := .procedure, who := "importer", what := "obtain valid Certificate of Origin within 30 calendar days of notice", when := "written notice issued under paragraph (d)(2)", quote := "The importer will have 30 calendar" },
        { kind := .effect, who := "claim for preferential treatment", what := "denied upon failure to timely obtain valid Certificate of Origin", when := "failure to timely obtain Certificate after notice", quote := "failure to timely obtain the Certificate of" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day, same exporter, same consignee", scope := "d/iii", quote := "“series of importations” means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify claim for preferential treatment as deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.216», "", none⟩], quote := "will be subject to whatever verification the" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment if prevented from verifying", quote := "the Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review all records required under part 163 during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "All records required to be made, kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review documentation regarding country of origin during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "Documentation and other information regarding the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence documenting use of U.S. materials during verification", refs := [⟨UsLaw.Cfr.T19.«s10.217», "a", some 0⟩], quote := "Evidence to document the use of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining conclusion that article qualifies for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.213», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.214», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩], quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing article movement from beneficiary country to U.S.", refs := [⟨UsLaw.Cfr.T19.«s10.213», "d/3/i", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.213», "d/3/ii", some 35⟩, ⟨UsLaw.Cfr.T19.«s10.213», "d/3/iii", some 36⟩, ⟨UsLaw.Cfr.T19.«s10.215», "", none⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.217», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain upon request how records justify preference claim", refs := [⟨UsLaw.Cfr.T19.«s10.215», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.217», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set forth requirements and procedures for preferential treatment under CBERA section 213(b)(2)", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.227», "", none⟩], quote := "The provisions of §§ 10.221-10.227 of" }] }],
    worded := [none] }

noncomputable def c_s10_222 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.222», "", none⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in designated HTSUS chapters, headings, and subheadings", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Apparel articles” means goods classifiable in" },
        { kind := .definition, who := "Assembled in one or more CBTPA beneficiary countries", what := "joining together of two or more components in CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Assembled in one or more CBTPA beneficiary" },
        { kind := .definition, who := "CBERA", what := "Caribbean Basin Economic Recovery Act, 19 U.S.C. 2701-2707", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "“CBERA” means the Caribbean Basin Economic" },
        { kind := .definition, who := "CBTPA beneficiary country", what := "CBERA beneficiary country designated by President satisfying 19 U.S.C. 2703(b)(4)(A)(ii)", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩, ⟨UsLaw.Usc.T19.«s2703», "b/4/A/ii", some 101⟩], quote := "“CBTPA beneficiary country” means a “beneficiary" },
        { kind := .definition, who := "Cut in one or more CBTPA beneficiary countries", what := "all fabric components for assembly cut from fabric in beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Cut in one or more CBTPA beneficiary" },
        { kind := .definition, who := "Foreign", what := "of country other than United States or CBTPA beneficiary country", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Foreign” means of a country other" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“HTSUS” means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Knit-to-shape", what := "apparel article with at least 50 percent exterior area knitted directly", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "The term “knit-to-shape” applies to" },
        { kind := .definition, who := "Luggage", what := "designated travel goods, containers, and cases, excluding handbags and flat goods", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Luggage” means travel goods (such as" },
        { kind := .definition, who := "Made in one or more CBTPA beneficiary countries", what := "cut and wholly assembled in one or more CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Made in one or more CBTPA beneficiary" },
        { kind := .definition, who := "Major parts", what := "integral components of apparel article, excluding collars, cuffs, pockets, trim, accessories", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Major parts” means integral components of" },
        { kind := .definition, who := "Preferential treatment", what := "entry or withdrawal for consumption free of duty and quantitative restrictions", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", refs := [⟨UsLaw.Usc.T19.«s2703», "b/2", some 28⟩], quote := "“Preferential treatment” means entry, or withdrawal" },
        { kind := .definition, who := "USMCA", what := "Agreement between United States, United Mexican States, and Canada", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“USMCA” means the Agreement between the" },
        { kind := .definition, who := "Wholly assembled in one or more CBTPA beneficiary countries", what := "joining together of all components occurring only in CBTPA beneficiary countries", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Wholly assembled in one or more CBTPA" },
        { kind := .definition, who := "Wholly formed", what := "all yarn or fabric production processes occurring in single country", scope := "/us/cfr/t19/s10.221, /us/cfr/t19/s10.228", quote := "“Wholly formed,” when used with reference" }] }],
    worded := [none] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles entered under 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles entered under Chapter 61 or 62", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled apparel articles with US thread", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified knit to shape or assembled knit/crocheted apparel", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified non-underwear t-shirts", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified brassieres cut and assembled in US or CBTPA", exc := ["refs: a/1, a/2, a/3, a/4, a/5, a/7, a/8, a/9, a/12"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.228», "", none⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/7", some 7⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel of fabrics or yarn eligible under USMCA", exc := ["refs: a/6"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/8", some 8⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel of short-supply fabrics or yarn", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/9", some 9⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to certified handloomed, handmade, or folklore articles", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/10", some 10⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled textile luggage under 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/11", some 11⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified assembled textile luggage cut in CBTPA", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified knitted or crocheted apparel assembled with US thread", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/i", some 14⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from cut US fabric components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/ii", some 15⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from knit-to-shape components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/iii", some 16⟩, rules := [{ kind := .effect, who := "CBTPA preferential treatment", what := "applies to specified apparel from combination of cutting or knitting-to-shape", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩], quote := "applies to the following textile and apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "a/13/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b", some 18⟩, rules := [{ kind := .permission, who := "producer", what := "perform dyeing, printing, and finishing operations on yarn, fabric, or component", cond := ["performed in US or CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.223», "b/1/ii", some 21⟩], quote := "Dyeing, printing, and finishing operations may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b/1/i", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "perform dyeing, printing, or finishing in the United States", cond := ["article entered on or after September 1, 2002", "article contains specified wholly formed US fabric"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/13", some 13⟩], quote := "any dyeing, printing, or finishing of that knitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "b/1/ii", some 21⟩, rules := [{ kind := .effect, who := "article", what := "retains eligibility despite operations such as embroidering, stone-washing, and printing", cond := ["performed in US or CBTPA", "incidental to assembly for luggage"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/10", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩], quote := "will not be disqualified from receiving that treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/A", some 26⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite containing foreign findings and trimmings", exc := ["refs: a/3, a/12"], amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii", some 30⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/B", some 27⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite containing foreign interlinings", amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii", some 30⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/C", some 28⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite foreign findings, trimmings, and interlinings", amt := "<= 25% cost of components", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii", some 30⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/D", some 29⟩, rules := [{ kind := .effect, who := "article", what := "retains preferential treatment eligibility despite non-US non-CBTPA fibers or yarns", exc := ["elastomeric yarns not wholly formed in US"], amt := "<= 7% total weight", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.223», "a/12", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩], quote := "will not be ineligible for the preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A", some 31⟩, rules := [{ kind := .definition, who := "cost and value", what := "price when last purchased f.o.b. port of exportation or adjusted", refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/C", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A/1", some 32⟩, rules := [{ kind := .effect, who := "cost and value", what := "invoice price adjusted to arrive at f.o.b. port of exportation", refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A", some 31⟩], quote := "price as set out in the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A/2", some 33⟩, rules := [{ kind := .effect, who := "cost and value", what := "invoice price less freight, insurance, packing, and transportation costs", cond := ["no exportation to a CBTPA beneficiary country involved"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A", some 31⟩], quote := "less the freight, insurance, packing, and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/B", some 34⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable production expenses, materials, general expenses, profit, and transportation costs", cond := ["price indeterminable or found unreasonable by Customs"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/i/C", some 28⟩, ⟨UsLaw.Cfr.T19.«s10.223», "c/1/ii/A", some 31⟩], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/1", some 39⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment from CBTPA beneficiary country to US", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "Direct shipment from any CBTPA beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/2", some 40⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment through intermediate country without entering commerce, with US final destination", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩], quote := "do not enter into the commerce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/3/i", some 42⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remaining under customs control of intermediate country", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "d/3", some 41⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/3/ii", some 43⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment not entering intermediate commerce except wholesale and from original transaction", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "d/3", some 41⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.223», "d/3/iii", some 44⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment subjected only to loading, unloading, or preservation activities", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.223», "d/3", some 41⟩], quote := "Were not subjected to operations other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s10_224 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter", what := "employ Certificate of Origin prepared by exporter in CBTPA country", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.221», "", none⟩], quote := "A Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "complete and sign Certificate of Origin relying on producer's written representation", cond := ["exporter is not producer"], refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "exporter may complete and sign a Certificate of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "complete and sign Certificate of Origin based on producer's certificate", cond := ["exporter is not producer"], refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "exporter may complete and sign a Certificate of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "format Certificate of Origin in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.224», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Blocks 1 through 5", what := "pertain only to final article exported to United States", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Blocks 1 through 5 pertain only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address including country in Block 1", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 1 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of producer or appropriate designation", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of importer in Block 3", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "exporter", what := "insert letter designating preference group in Block 4", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "insert the letter that designates the preference group" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "exporter", what := "provide full description of each article in Block 5", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 5 should provide a full description" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/7", some 11⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Blocks 6 through 10 only when relevant to Block 4", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩], quote := "Blocks 6 through 10 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of fabric producer in Block 6", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 6 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of yarn producer in Block 7", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 7 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "exporter", what := "state legal name and address of thread producer in Block 8", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 8 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "exporter", what := "state folklore article name or handloomed/handmade status in Block 9", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 9 should state the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/12", some 16⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Block 10 for preference group G articles with short-supply material", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩], quote := "Block 10 should be completed if the article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/13", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "sign Block 11 personally or by authorized knowledgeable agent", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 11 must contain the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "exporter", what := "state date Certificate completed and signed in Block 15", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Block 15 should reflect the date on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/15", some 19⟩, rules := [{ kind := .procedure, who := "exporter", what := "complete Block 16 for blanket Certificate covering up to one year", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.224», "c/6", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩], quote := "Block 16 should be completed if the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.224», "c/16", some 20⟩, rules := [{ kind := .permission, who := "person", what := "print and reproduce Certificate locally and attach continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩], quote := "Certificate may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10_225 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification by including Chapter 98 subheading", exc := ["refs: /us/cfr/t19/s10.226/d/1"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.224», "", none⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.225», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay due duties within 30 days of discovery", when := "importer has reason to believe Certificate is incorrect", refs := [⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_226 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "maintain all importation records including original Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩], quote := "must maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b", some 1⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "provide copy of Certificate of Origin at request of Center director", refs := [⟨UsLaw.Cfr.T19.«s10.225», "a", some 0⟩], quote := "must provide, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be in writing or transmitted electronically via authorized data interchange", quote := "Must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be signed by exporter or exporter's authorized agent", quote := "Must be signed by the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be completed in English or export country's language", quote := "Must be completed either in the" },
        { kind := .duty, who := "importer", what := "provide written English translation upon request", cond := ["Certificate completed in language other than English"], quote := "must provide to Customs upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to single importation of article into United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within specified blanket period", amt := "<= 12 months", quote := "" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects including characteristics, quality, and reputation", refs := [⟨UsLaw.Cfr.T19.«s10.224», "c/15", some 19⟩], quote := "“identical articles” means articles that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "receive at least five working days to submit corrected Certificate", cond := ["Center director determines Certificate illegible, defective, or incomplete"], amt := ">= 5 working days", refs := [⟨UsLaw.Cfr.T19.«s10.226», "b", some 1⟩], quote := "will be given a period of" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations during blanket period", cond := ["prior identical article covered did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["Center director waived requirement in writing"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["non-commercial importation"], refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.226», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin", cond := ["commercial importation value <= $2,500 with signed statement"], exc := ["statement requirement waived by Center director"], amt := "<= US $2500", refs := [⟨UsLaw.Cfr.T19.«s10.226», "d", some 9⟩], quote := "not required to have a Certificate" },
        { kind := .procedure, who := "Center director", what := "notify importer in writing to obtain valid Certificate within 30 days", cond := ["importation arranged to avoid Certificate requirement"], amt := "30 calendar days", quote := "Center director will notify the importer" },
        { kind := .penalty, who := "importer", what := "denial of claim for preferential treatment", cond := ["failure to timely obtain Certificate of Origin after notice"], amt := "30 calendar days", quote := "result in denial of the claim" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day, same exporter, same consignee", quote := "“series of importations” means two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s10_227 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "conduct whatever verification of preferential treatment claim deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.226», "", none⟩], quote := "subject to whatever verification the Center" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["Center director prevented from verifying claim"], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/1", some 1⟩, rules := [{ kind := .other, who := "Customs", what := "review records required under part 163 during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/2", some 2⟩, rules := [{ kind := .other, who := "Customs", what := "review country of origin documentation and production records during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "a/3", some 3⟩, rules := [{ kind := .other, who := "Customs", what := "review evidence of U.S. materials use in production during verification", quote := "may involve, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining how article qualifies for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.224», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.225», "", none⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing article movement to United States", refs := [⟨UsLaw.Cfr.T19.«s10.223», "d/3/i", some 42⟩], quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.227», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain how records and internal controls justify claim", refs := [⟨UsLaw.Cfr.T19.«s10.227», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.227», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.227», "b/3", some 7⟩], quote := "Must be prepared to explain, upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_228 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "entity exercising direct daily operational control over production process", scope := "CBTPA beneficiary country", quote := "direct, daily operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Entity controlling production", what := "non-producer entity controlling production process through contract or indirect means", scope := "CBTPA beneficiary country", quote := "controls the production process in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fabrics formed in the United States", what := "fabrics produced by specified fabric-making process in United States", scope := "United States", quote := "fabrics that were produced by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i/A", some 6⟩, rules := [{ kind := .effect, who := "Cost", what := "price adjusted to arrive at f.o.b. port of exportation price", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩], quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/i/B", some 7⟩, rules := [{ kind := .effect, who := "Cost", what := "price less freight, insurance, packing, and transportation costs", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4", some 4⟩], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "Cost", what := "all reasonable production expenses plus reasonable profit and transportation costs", cond := ["price cannot be determined or CBP finds unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/4/i", some 5⟩], quote := "all reasonable expenses incurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "verifiable cost of fabrics formed in the United States", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.228», "a/5", some 9⟩], quote := "cost of fabrics formed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A/1", some 13⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "f.o.b. adjusted price plus embroidering, dyeing, printing, and finishing", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "plus expenses for embroidering and dyeing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A/2", some 14⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "price plus finishing expenses less transportation costs", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/B", some 15⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "all reasonable production and finishing expenses plus profit and transportation", cond := ["cost cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/A", some 12⟩], quote := "all reasonable expenses incurred in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C/1", some 17⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "f.o.b. price less non-textile materials and verifiable component-creation processing", refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "less the cost or value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C/2", some 18⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "price less non-textile materials, verifiable component processing, and transportation", cond := ["no exportation to CBTPA beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "less the freight, insurance, packing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/D", some 19⟩, rules := [{ kind := .effect, who := "Declared customs value", what := "all reasonable production expenses excluding non-textiles and verifiable processing, plus profit", cond := ["cost cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "a/5/ii/C", some 16⟩], quote := "excluding the cost or value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/6", some 20⟩, rules := [{ kind := .definition, who := "Year", what := "12-month period beginning October 1 and ending September 30", exc := ["began prior to October 1, 2000"], quote := "12-month period beginning on October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "a/7", some 21⟩, rules := [{ kind := .definition, who := "Entered", what := "entered or withdrawn from warehouse for consumption", scope := "customs territory of the United States", quote := "entered, or withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, rules := [{ kind := .effect, who := "brassieres", what := "eligible for preferential treatment", cond := ["aggregate US fabric cost at least 75 percent"], when := "year begins Oct 1, 2002 or later", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩], quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩, rules := [{ kind := .effect, who := "brassieres", what := "eligible for preferential treatment", cond := ["prior 75 percent standard missed", "preceding year US fabric cost at least 85 percent"], refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩], quote := "at least 85 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "record assigned identifier on entry summary or warehouse withdrawal", cond := ["filing claim for preferential treatment"], refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "importer records on the entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "produce articles under § 10.223(a)(6) and enter within same year", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩], quote := "articles in question must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/B", some 30⟩, rules := [{ kind := .effect, who := "non-entered exported articles", what := "excluded from determining compliance with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "not to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/C", some 31⟩, rules := [{ kind := .effect, who := "other HTSUS subheading articles", what := "excluded from determining compliance with 75 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "CBP", what := "consider all conforming articles regardless of HTSUS subheading", refs := [⟨UsLaw.Cfr.T19.«s10.223», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "all articles that conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/E", some 33⟩, rules := [{ kind := .effect, who := "findings or trimmings", what := "excluded from determining compliance with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "not to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/F/1", some 35⟩, rules := [{ kind := .effect, who := "failing articles", what := "ineligible for preferential treatment during following year", cond := ["75 percent standard not met during year"], refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩], quote := "Will not be eligible for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/F/2", some 36⟩, rules := [{ kind := .effect, who := "failing articles", what := "ineligible until year following year 85 percent standard met", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "Will remain ineligible for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/F/3", some 37⟩, rules := [{ kind := .effect, who := "restored articles", what := "subject to 75 percent standard during following year", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "again be subject to the 75" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/G", some 38⟩, rules := [{ kind := .duty, who := "new producer or entity", what := "establish compliance with 85 percent standard before declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "must first establish compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/H", some 39⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "cover all annual production in declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "must cover all production of that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/I", some 40⟩, rules := [{ kind := .exemption, who := "producer", what := "not required to prepare declaration if covered by controlling entity", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "not required to prepare a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/J", some 41⟩, rules := [{ kind := .effect, who := "producer", what := "standards and declaration procedure apply to all articles of producer", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "apply to all articles of that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/K", some 42⟩, rules := [{ kind := .permission, who := "U.S. importer", what := "need not be producer or entity preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩], quote := "does not have to be the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/i/L", some 43⟩, rules := [{ kind := .effect, who := "findings and trimmings exclusions", what := "apply whether or not of foreign origin", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "whether or not they are of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "b/2/ii", some 44⟩, rules := [{ kind := .other, who := "CBP", what := "examples illustrate application of principles in paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/iii", some 26⟩], quote := "examples will illustrate application of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/2/i", some 48⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "file amended declaration of compliance with final year-end or corrected information", cond := ["estimate differed or declaration erroneous"], when := "within 30 days after data available", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/E", some 57⟩], quote := "must file with the CBP office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "advise CBP office and importers in writing of noncompliance", cond := ["final or corrected information demonstrates noncompliance"], when := "within 30 days after data available", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/E", some 57⟩], quote := "in writing advise both the CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/A", some 53⟩, rules := [{ kind := .duty, who := "preparer", what := "fill in year in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩], quote := "fill in the year commencing October" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/B", some 54⟩, rules := [{ kind := .duty, who := "preparer", what := "state legal name, address, and importer identification number in block 2", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩], quote := "state the legal name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/C", some 55⟩, rules := [{ kind := .duty, who := "preparer", what := "state legal name and address of producer in block 3", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩], quote := "state the legal name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/D", some 56⟩, rules := [{ kind := .effect, who := "blocks 4 and 5", what := "apply only to articles entered during block 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/A", some 53⟩], quote := "apply only to articles that were" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "c/3/ii/E", some 57⟩, rules := [{ kind := .duty, who := "preparer", what := "sign block 7 by authorized person with knowledge and date", refs := [⟨UsLaw.Cfr.T19.«s10.228», "c/2/ii", some 49⟩], quote := "signature must be that of an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.228», "d", some 61⟩, rules := [{ kind := .power, who := "CBP", what := "verify declaration of compliance and deny preferential claims if prevented", refs := [⟨UsLaw.Cfr.T19.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.228», "b/1/ii", some 25⟩], quote := "deny any claim for preferential treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 61] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.23», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise requirements", what := "apply to assembled articles eligible for the exemption", quote := "All requirements and restrictions applicable" }] }],
    worded := [none] }

noncomputable def c_s10_231 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set requirements for preferential tariff treatment under CBERA", quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_232 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.232», "", none⟩, rules := [{ kind := .definition, who := "CBERA", what := "Caribbean Basin Economic Recovery Act, 19 U.S.C. 2701-2707", quote := "“CBERA” means the Caribbean Basin Economic" },
        { kind := .definition, who := "CBTPA beneficiary country", what := "beneficiary country designated under 19 U.S.C. 2703(b)(3) meeting 2703(b)(4)(A)(ii)", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s2703», "b/3", some 90⟩, ⟨UsLaw.Usc.T19.«s2703», "b/4/A/ii", some 101⟩], quote := "“CBTPA beneficiary country” means a “beneficiary country”" },
        { kind := .definition, who := "CBTPA originating good", what := "good meeting rules of origin in General Note 12 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩], quote := "“CBTPA originating good” means a good that" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff Schedule" },
        { kind := .definition, who := "Preferential tariff treatment", what := "entry with tariff treatment identical to USMCA Annex 2-B", quote := "“Preferential tariff treatment” when used with reference" },
        { kind := .definition, who := "USMCA", what := "Agreement entered into force on July 1, 2020", quote := "“USMCA” means the Agreement between the United" }] }],
    worded := [none] }

noncomputable def c_s10_233 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩, rules := [{ kind := .effect, who := "article", what := "eligible for preferential tariff treatment", cond := ["CBTPA originating good", "imported directly from CBTPA beneficiary country"], exc := ["duty-free under U.S. Note 2(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.26», "", none⟩], quote := "preferential tariff treatment referred to in § 10.231" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "footwear", what := "eligible for preferential tariff treatment under paragraph (a)", exc := ["designated on August 5, 1983 as eligible"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Footwear not designated on August 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tuna", what := "prepared or preserved in airtight containers is eligible under (a)", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petroleum", what := "petroleum or petroleum product under heading 2709 or 2710 eligible", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, rules := [{ kind := .effect, who := "watches and watch parts", what := "eligible if containing material from HTSUS column 2 country", refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Watches and watch parts (including cases, bracelets" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, rules := [{ kind := .effect, who := "article", what := "reduced rate of duty under § 10.198a applies", exc := ["otherwise provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.233», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "Articles to which reduced rates of duty apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/1", some 7⟩, rules := [{ kind := .effect, who := "country", what := "no country other than US and CBTPA country is USMCA party", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "No country other than the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reference", what := "trade between US and Mexico deemed between US and CBTPA country", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to trade between the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/3", some 9⟩, rules := [{ kind := .effect, who := "reference", what := "reference to party deemed CBTPA beneficiary country or US", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to a party will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "b/4", some 10⟩, rules := [{ kind := .effect, who := "reference", what := "reference to parties deemed combination of CBTPA countries and US", scope := "determining CBTPA originating good", refs := [⟨UsLaw.Cfr.T19.«s10.233», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a", some 0⟩], quote := "Any reference to parties will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "c", some 11⟩, rules := [{ kind := .effect, who := "article", what := "lower duty rate under § 10.198a applies", cond := ["qualifies for § 10.198a lower duty rate"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "that lower rate of duty will apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/1", some 13⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment to US without passing through non-CBTPA country", scope := "a", quote := "Direct shipment from any CBTPA beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/2", some 14⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment through non-CBTPA country without entering commerce with US destination", scope := "a", quote := "If the shipment is from any CBTPA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/i", some 16⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remained under intermediate customs control", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Remained under the control of the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment did not enter intermediate commerce except non-retail sale", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Did not enter into the commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.233», "d/3/iii", some 18⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment subjected only to loading, unloading, or preservation operations", cond := ["non-CBTPA transit without US final destination"], scope := "a", refs := [⟨UsLaw.Cfr.T19.«s10.233», "d/3", some 15⟩], quote := "Were not subjected to operations other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_234 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "employ and prepare Certificate of Origin for qualifying exported article", refs := [⟨UsLaw.Cfr.T19.«s10.231», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "A Certificate of Origin as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter", what := "sign Certificate of Origin relying on producer written representation", cond := ["exporter is not producer of article"], refs := [⟨UsLaw.Cfr.T19.«s10.234», "", none⟩], quote := "reasonable reliance on the producer's written representation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.234», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "sign Certificate of Origin using completed certificate voluntarily provided by producer", cond := ["exporter is not producer of article"], refs := [⟨UsLaw.Cfr.T19.«s10.234», "", none⟩], quote := "A completed and signed Certificate of Origin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_235 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration of qualification based on original Certificate of Origin", exc := ["circumstance described in § 10.236(d)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.233», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.236», "d/1", some 10⟩], quote := "the importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.235», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "make corrected declaration and pay duties due", cond := ["Certificate of Origin contains incorrect information"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "within 30 calendar days after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_236 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records in United States including original Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "must maintain in the United States, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.235», "a", some 0⟩], quote := "must provide, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit Certificate on CBP Form 450 or approved alternative", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must be on CBP Form 450, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "sign Certificate of Origin directly or by authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must be signed by the exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "provide written English translation upon request if Certificate not in English", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "importer must provide to Customs upon request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "exporter", what := "apply Certificate to single importation or shipment series", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "A single importation of an article into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "apply Certificate to multiple importations over period not exceeding 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Multiple importations of identical articles into the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "c", some 8⟩, rules := [{ kind := .procedure, who := "Center director", what := "give importer at least five working days to submit corrected Certificate", cond := ["Certificate is illegible, defective, or not completed properly"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "importer will be given a period of" },
        { kind := .prohibition, who := "Center director", what := "accept Certificate for subsequent importations", cond := ["previously imported identical article did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate of Origin possession requirement waived by Center director", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/1/iii", some 13⟩], quote := "Center director has in writing waived the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate of Origin not required for non-commercial importation", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/1/iii", some 13⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.236», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "Certificate not required for commercial importation value not exceeding US$2,500", cond := ["invoice contains required signed certification statement"], exc := ["exception under paragraph (d)(2) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/1/iii", some 13⟩], quote := "commercial importation of an article whose value" },
        { kind := .duty, who := "importer", what := "obtain valid Certificate of Origin within 30 calendar days of notice", cond := ["importation forms part of avoidance series"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.236», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.234», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "importer will have 30 calendar days" },
        { kind := .penalty, who := "Center director", what := "deny preferential tariff treatment claim", cond := ["importer fails to timely obtain Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s10.236», "d/1/iii", some 13⟩], quote := "failure to timely obtain the Certificate of" },
        { kind := .definition, who := "series of importations", what := "two or more same-day entries from same exporter to same consignee", quote := "“series of importations” means two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s10_237 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify preferential tariff treatment claims as deemed necessary", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "", none⟩], quote := "subject to whatever verification the Center director" },
        { kind := .power, who := "Center director", what := "deny preferential tariff treatment claim if prevented from verifying", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩], quote := "Center director may deny the claim for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of all records required under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "All records required to be made, kept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of documentation in CBTPA beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "Documentation and other information in a CBTPA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Center director", what := "verification may include review of evidence of US materials use", refs := [⟨UsLaw.Cfr.T19.«s10.237», "a", some 0⟩], quote := "Evidence in a CBTPA beneficiary country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining article qualification under General Note 11 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.236», "b", some 1⟩], quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish internal controls for periodic review of Certificate accuracy", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "maintain shipping papers showing article movement to United States", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.233», "d/3/iii", some 18⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.237», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "explain to CBP upon request how records and controls justify claim", refs := [⟨UsLaw.Cfr.T19.«s10.235», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.237», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entry filer", what := "shall file assembler declaration abroad substantially in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "declaration by the person who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "shall sign endorsement substantially in specified form", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "may revise format of documents specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "may revise the format of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "c", some 4⟩, rules := [{ kind := .permission, who := "entry filer", what := "may refer to previously filed assembly descriptions and lists", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "may refer to assembly descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "may waive specific details if satisfied reliable controls exist", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "specific details such as the" },
        { kind := .duty, who := "importer and assembler", what := "shall maintain records for 5 years from release date", quote := "These records shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "e", some 6⟩, rules := [{ kind := .power, who := "Center director", what := "may waive production of documents or information under unusual circumstances", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩], quote := "he may waive the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "f", some 7⟩, rules := [{ kind := .permission, who := "entry filer", what := "may give bond on Form 301 for document production", refs := [⟨UsLaw.Cfr.T19.«s10.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.66», "", none⟩], quote := "a bond on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.24», "g", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "has ultimate responsibility for supplying complete and truthful information", quote := "importer has the ultimate responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_241 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "set requirements for preferential treatment under ATPA section 204(b)(3)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "set forth the legal requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s10_242 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.242», "", none⟩, rules := [{ kind := .definition, who := "Apparel articles", what := "goods classifiable in HTSUS Chapters 61 and 62 and specified headings", quote := "“Apparel articles” means goods classifiable in" },
        { kind := .definition, who := "Assembled or sewn or otherwise assembled in one or more ATPDEA beneficiary countries", what := "joining together of two or more components in ATPDEA beneficiary countries", quote := "“Assembled” and “sewn or otherwise assembled”" },
        { kind := .definition, who := "ATPA", what := "Andean Trade Preference Act, 19 U.S.C. 3201-3206", quote := "“ATPA” means the Andean Trade Preference" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "ATPA beneficiary country designated under 19 U.S.C. 3203(b)(3) meeting 3203(b)(5)(A)(ii)", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii", some 86⟩], quote := "“ATPDEA beneficiary country” means a “beneficiary" },
        { kind := .definition, who := "Chief value", what := "value of llama, alpaca, or vicuña exceeds any other single material", refs := [⟨UsLaw.Cfr.T19.«s10.243», "c/1/ii", some 24⟩], quote := "“Chief value” when used with reference to" },
        { kind := .definition, who := "Cut in one or more ATPDEA beneficiary countries", what := "all fabric components cut from fabric in ATPDEA beneficiary countries", quote := "“Cut” when used in the context of" },
        { kind := .definition, who := "Foreign origin", what := "product of non-qualifying country or failing production requirements under § 10.243(a)", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "“Foreign origin” means, in the case" },
        { kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS”means the Harmonized Tariff Schedule of" },
        { kind := .definition, who := "Knit-to-Shape Components", what := "components knitted or crocheted directly to specific shape with self-start edge", quote := "“Knit-to-shape,” when used with reference to" },
        { kind := .definition, who := "Luggage", what := "specified travel goods and cases designed to be carried with person", quote := "“Luggage” means travel goods (such as" },
        { kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement entered into on December 17, 1992", quote := "“NAFTA” means the North American Free Trade" },
        { kind := .definition, who := "Preferential treatment", what := "entry free of duty and quantitative restrictions under 19 U.S.C. 3203(b)(3)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/3", some 24⟩], quote := "“Preferential treatment” means entry, or withdrawal" },
        { kind := .definition, who := "Self-start edge", what := "finished edge as component comes off the knitting machine", quote := "“Self-start edge” when used with reference" },
        { kind := .definition, who := "Wholly formed fabric components", what := "all production processes from wholly formed fabric occurred in single country", quote := "“Wholly formed,” when used with reference to fabric components" },
        { kind := .definition, who := "Wholly formed fabrics", what := "all fabric production processes starting with raw fibers took place in single country", quote := "“Wholly formed,” when used with reference to fabric(s)" },
        { kind := .definition, who := "Wholly formed yarns", what := "all yarn production processes occurred in US or ATPDEA beneficiary countries", quote := "“Wholly formed,” when used with reference to yarns" }] }],
    worded := [none] }

noncomputable def c_s10_243 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled from specified fabrics or components"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "chief value llama, alpaca, vicuña"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "originating under NAFTA short supply rule"], exc := ["subheading 6212.10"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "designated short supply fabrics or yarns"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/2", some 6⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled from combination of specified materials"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/3", some 7⟩, rules := [{ kind := .effect, who := "specified article", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "agreed and certified handloomed, handmade, folklore"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, rules := [{ kind := .effect, who := "brassieres", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "meets § 10.248 requirements"], exc := ["entered under (a)(1)-(3) or (a)(7)"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.248», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/5", some 9⟩, rules := [{ kind := .effect, who := "textile luggage", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "entered under subheading 9802.00.80"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/6", some 10⟩, rules := [{ kind := .effect, who := "textile luggage", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "cut in beneficiary country from US fabric"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, rules := [{ kind := .effect, who := "specified apparel", what := "preferential treatment applies to qualifying articles", cond := ["directly imported into customs territory", "assembled in beneficiary country from regional components"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "preferential treatment applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b", some 12⟩, rules := [{ kind := .permission, who := "person", what := "perform dyeing, printing, and finishing operations", cond := ["performed in US or beneficiary country"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "may be performed on any yarn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "carry out dyeing, printing, or finishing in US", cond := ["article contains specified US-formed fabric or component"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/7", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/1/i", some 2⟩], quote := "must have been carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "assembled luggage", what := "operation in beneficiary country permitted only if incidental", cond := ["operation is incidental under § 10.16"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/5", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "only if that operation is incidental" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/A", some 20⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign findings and trimmings", cond := ["value not exceeding 25 percent component cost"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/B", some 21⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign interlinings", cond := ["value not exceeding 25 percent component cost"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/C", some 22⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to combined findings and interlinings", cond := ["combined value not exceeding 25 percent"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/D", some 23⟩, rules := [{ kind := .effect, who := "article", what := "not ineligible due to foreign yarns", cond := ["foreign yarns weight not over 7 percent"], amt := "<= 7%", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "will not be ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "cost and value", what := "ex-factory price as set out in commercial documents", refs := [⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "c/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "cost and value", what := "reasonable production expenses and reasonable profit", cond := ["price cannot be determined or is unreasonable"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.243», "c/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.243», "c/1/ii/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/1", some 30⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment without passing through non-beneficiary country", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "direct shipment from any ATPDEA beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/2", some 31⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped without entering commerce and documentation shows US", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩], quote := "documents show the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/3/i", some 33⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipped under foreign customs control without US destination", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/3/ii", some 34⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate country sales limited and original transaction verified", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.243», "d/3/iii", some 35⟩, rules := [{ kind := .definition, who := "imported directly", what := "handling limited to preservation and loading or unloading", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/ii", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_244 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or exporter", what := "employ Certificate of Origin prepared in format specified", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.241», "", none⟩], quote := "Certificate of Origin must be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a/1", some 1⟩, rules := [{ kind := .permission, who := "preparer", what := "complete and sign certificate based on producer's representation", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "a/2", some 2⟩, rules := [{ kind := .permission, who := "preparer", what := "complete and sign certificate based on producer's certificate", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "format Certificate of Origin as prescribed", refs := [⟨UsLaw.Cfr.T19.«s10.244», "a", some 0⟩], quote := "must be in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Blocks 1 through 5", what := "pertain only to exported final article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "pertain only to the final article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of exporter", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 1 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 2 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of importer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 3 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "preparer", what := "provide full description of each article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 4 should provide a full" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "preparer", what := "insert preference group letter applying to article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "In block 5, insert the letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/7", some 11⟩, rules := [{ kind := .duty, who := "preparer", what := "complete Blocks 6 through 9 only when relevant", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.244», "c/6", some 10⟩], quote := "must be completed only when the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/8", some 12⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of fabric producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 6 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/9", some 13⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of yarn producer", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 7 should state the legal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/10", some 14⟩, rules := [{ kind := .procedure, who := "preparer", what := "state name or nature of handloomed folklore article", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 8 should state the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/11", some 15⟩, rules := [{ kind := .procedure, who := "preparer", what := "state name of short supply fabric or yarn", cond := ["block 4 article incorporates short supply material"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 9 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/12", some 16⟩, rules := [{ kind := .duty, who := "authorized signatory", what := "sign Certificate of Origin with knowledge of facts", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 10 must contain the signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/13", some 17⟩, rules := [{ kind := .procedure, who := "preparer", what := "reflect date Certificate was completed and signed", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Block 14 should reflect the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/14", some 18⟩, rules := [{ kind := .procedure, who := "preparer", what := "state blanket period dates if covering multiple shipments", cond := ["intended to cover multiple shipments"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩], quote := "Block 15 should be completed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.244», "c/15", some 19⟩, rules := [{ kind := .permission, who := "person", what := "print and reproduce Certificate locally with continuation sheet", refs := [⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "may be printed and reproduced locally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_245 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "make written declaration based on valid Certificate", exc := ["circumstances described in § 10.246(d)(1)"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.244», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "d/1", some 10⟩], quote := "importer must make a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.245», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "submit corrected declaration and pay duties", when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩], quote := "importer must within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_246 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain all records relating to importation", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Each importer claiming preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide copy of Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.245», "a", some 0⟩], quote := "must provide, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "be written or transmitted electronically", quote := "Must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer or exporter or agent", what := "sign Certificate of Origin", cond := ["Certificate of Origin is in writing"], quote := "must be signed by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "complete Certificate in English or provide translation", quote := "Must be completed either in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to a single importation", refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩], quote := "A single importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles", refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4", some 5⟩], quote := "Multiple importations of identical articles" },
        { kind := .definition, who := "identical articles", what := "articles same in all material respects", refs := [⟨UsLaw.Cfr.T19.«s10.244», "c/14", some 18⟩], quote := "“identical articles” means articles that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "have period of at least five working days", cond := ["Certificate is illegible or defective"], quote := "importer will be given a period" },
        { kind := .prohibition, who := "Center director", what := "not accept Certificate for subsequent importations", cond := ["previously imported identical article did not qualify"], refs := [⟨UsLaw.Cfr.T19.«s10.246», "b/4/ii", some 7⟩], quote := "Certificate will not be accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", cond := ["Center director waived requirement in writing"], refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.246», "d/1/iii", some 13⟩], quote := "An importation of an article for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.246», "d/1/iii", some 13⟩], quote := "A non-commercial importation of an article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.246», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "not required to have Certificate of Origin", cond := ["signed statement included or waived"], exc := ["arranged to avoid requirement"], amt := "<= US$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.246», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.244», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "A commercial importation of an article" },
        { kind := .duty, who := "Center director", what := "notify importer in writing to obtain Certificate", cond := ["arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.244», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "obtain valid Certificate within 30 calendar days", when := "within 30 calendar days of notice", quote := "importer will have 30 calendar days" },
        { kind := .effect, who := "claim for preferential treatment", what := "denied for failure to timely obtain Certificate", cond := ["failure to timely obtain Certificate"], quote := "failure to timely obtain the Certificate" },
        { kind := .definition, who := "series of importations", what := "two or more entries on same day", quote := "“series of importations” means two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s10_247 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify preferential treatment claim", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.246», "", none⟩], quote := "will be subject to whatever verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["prevented from verifying claim"], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review all records kept under part 163", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "All records required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review origin and production documentation and info", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "Documentation and other information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence of US or ATPDEA materials", refs := [⟨UsLaw.Cfr.T19.«s10.247», "a", some 0⟩], quote := "Evidence to document the use of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "have records explaining qualification for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.244», "b", some 3⟩], quote := "Must have records that explain how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing movement to US", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/i", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/ii", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.243», "d/3/iii", some 35⟩], quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.247», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain justification of claim", refs := [⟨UsLaw.Cfr.T19.«s10.247», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.247», "b/3", some 7⟩], quote := "Must be prepared to explain, upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_248 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Producer", what := "entity exercising direct, daily operational control over production in ATPDEA country", quote := "exercises direct, daily operational control over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Entity controlling production", what := "non-producer entity controlling ATPDEA country production through contract or indirect means", quote := "controls the production process in an ATPDEA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fabrics formed in the United States", what := "fabrics produced by specified fabric-making process performed in US", quote := "fabrics that were produced by a weaving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "Cost", what := "last purchase price f.o.b. port of exportation adjusted as necessary", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "Cost", what := "purchase price less transport, freight, insurance, packing costs to production place", cond := ["no exportation to ATPDEA country involved"], quote := "less the freight, insurance, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Cost", what := "reasonable production expenses, material costs, general expenses, profit, transport to port", cond := ["price cannot be determined or is unreasonable"], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/i", some 10⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "verifiable cost of fabrics formed in United States", quote := "cost of fabrics formed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A/1", some 13⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "adjusted f.o.b. price plus embroidering, dyeing, printing, and finishing expenses", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/A/2", some 14⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "invoice price plus finishing expenses less transport costs to production place", cond := ["no exportation to ATPDEA country involved"], quote := "but less the freight, insurance, packing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/B", some 15⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "reasonable growth, production expenses, general expenses, profit, and transport to port", cond := ["cost cannot be determined or is unreasonable"], quote := "all reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C/1", some 17⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "adjusted f.o.b. price less non-textile material costs and verifiable cutting expenses", quote := "adjusted to arrive at an f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/C/2", some 18⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "invoice price less non-textile materials, cutting expenses, and transport to production", cond := ["no exportation to ATPDEA country involved"], quote := "less the cost or value of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/5/ii/D", some 19⟩, rules := [{ kind := .definition, who := "Declared customs value", what := "reasonable growth, production expenses, general expenses, profit, transport, excluding non-textile/cutting costs", cond := ["cost cannot be determined or is unreasonable"], quote := "All reasonable expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/6", some 20⟩, rules := [{ kind := .definition, who := "Year", what := "12-month period beginning October 1 and ending September 30 after 2002", quote := "12-month period beginning on October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "a/7", some 21⟩, rules := [{ kind := .definition, who := "Entered", what := "entered or withdrawn from warehouse for consumption in US customs territory", quote := "entered, or withdrawn from warehouse for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b", some 22⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "eligible for preferential treatment", cond := ["requirements of paragraph (b)(1) are satisfied"], when := "beginning October 1, 2003", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/iii", some 26⟩], quote := "will be eligible for preferential treatment only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "meet 75 percent US fabric aggregate cost standard", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "was at least 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "meet 85 percent US fabric aggregate cost standard", cond := ["75 percent requirement was not met"], refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩], quote := "was at least 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "importer", what := "record distinct and unique identifier assigned by CBP on entry summary", when := "in conjunction with filing preferential treatment claim", refs := [⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "importer records on the entry summary or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/A", some 29⟩, rules := [{ kind := .procedure, who := "producer or entity", what := "produce articles under § 10.243(a)(4) and enter within same year", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "must be entered within the same year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/B", some 30⟩, rules := [{ kind := .effect, who := "exported articles", what := "excluded from compliance determination with 75 or 85 percent standard", cond := ["exported to other countries and never entered"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/C", some 31⟩, rules := [{ kind := .effect, who := "non-qualifying HTSUS articles", what := "excluded from compliance determination with 75 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "CBP", what := "consider all articles conforming to § 10.243(a)(4) regardless of HTSUS subheading", scope := "for 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩], quote := "all articles that conform to the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/E", some 33⟩, rules := [{ kind := .effect, who := "findings or trimmings", what := "excluded from compliance determination with 75 or 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "not to be considered in determining compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/F", some 34⟩, rules := [{ kind := .effect, who := "articles", what := "eligible for preferential treatment in given year", cond := ["producer met 75 percent standard during immediately preceding year"], when := "beginning October 1, 2003", quote := "in order for articles to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/F/1", some 35⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "ineligible for preferential treatment during following year", cond := ["fail to meet 75 percent standard"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩], quote := "not be eligible for preferential treatment during" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/F/2", some 36⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "remain ineligible until year following year meeting 85 percent standard", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "remain ineligible for preferential treatment until the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/F/3", some 37⟩, rules := [{ kind := .effect, who := "articles of producer or entity", what := "become subject again to 75 percent standard in following year", when := "after 85 percent standard met", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "again be subject to the 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/G", some 38⟩, rules := [{ kind := .duty, who := "new producer or entity", what := "establish compliance with 85 percent standard before preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "must first establish compliance with the 85" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/H", some 39⟩, rules := [{ kind := .duty, who := "producer or entity", what := "cover all production for the year in declaration of compliance", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "must cover all production of that producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/I", some 40⟩, rules := [{ kind := .exemption, who := "producer", what := "excused from preparing declaration of compliance", cond := ["all production covered by entity controlling production"], refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "would not prepare a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/J", some 41⟩, rules := [{ kind := .effect, who := "75 or 85 percent standard", what := "applies to all articles of producer even if partially covered elsewhere", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "apply to all articles of that producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/K", some 42⟩, rules := [{ kind := .exemption, who := "U.S. importer", what := "not required to be producer or entity preparing declaration", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩], quote := "does not have to be the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/i/L", some 43⟩, rules := [{ kind := .effect, who := "findings and trimmings exclusions", what := "apply to all findings and trimmings whether or not foreign", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "apply to all findings and trimmings, whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩, rules := [{ kind := .duty, who := "producer or entity controlling production", what := "file declaration of compliance with CBP", when := "at least 10 calendar days before first shipment", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/iii", some 26⟩, ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/E", some 57⟩], quote := "must have filed with CBP, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/2/i", some 48⟩, rules := [{ kind := .duty, who := "producer or entity", what := "file amended declaration of compliance with CBP", when := "within 30 calendar days of final data or discovery", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩, ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/E", some 57⟩], quote := "must file with the CBP office identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/2/ii", some 49⟩, rules := [{ kind := .duty, who := "producer or entity", what := "advise in writing CBP and each appropriate U.S. importer of noncompliance", cond := ["final information demonstrates noncompliance"], when := "within 30 calendar days of final data or discovery", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/2/ii", some 44⟩, ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/E", some 57⟩], quote := "must in writing advise both the CBP office" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/A", some 53⟩, rules := [{ kind := .procedure, who := "preparer", what := "fill in year commencing October 1 and ending September 30 in block 1", refs := [⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "In block 1, fill in the year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/B", some 54⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name, address, and importer identification number in block 2", refs := [⟨UsLaw.Cfr.T19.«s24.5», "", none⟩], quote := "Block 2 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/C", some 55⟩, rules := [{ kind := .procedure, who := "preparer", what := "state legal name and address of producer in block 3 or attachment", quote := "Block 3 should state the legal name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/D", some 56⟩, rules := [{ kind := .procedure, who := "preparer", what := "apply blocks 4 and 5 only to articles entered during block 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/A", some 53⟩], quote := "Blocks 4 and 5 apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "c/3/ii/E", some 57⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign block 7 and date when completed and signed", quote := "signature must be that of an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.248», "d", some 61⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verification and deny preferential treatment claims if prevented from verifying", refs := [⟨UsLaw.Cfr.T19.«s10.243», "a/4", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.245», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.248», "b/1/ii", some 25⟩], quote := "CBP may deny any claim for preferential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 61] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "", none⟩, rules := [{ kind := .exemption, who := "textile component", what := "value shall not be included in dutiable value", when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.25», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.25», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.18», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.24», "", none⟩], quote := "value of the textile component" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_251 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "extend additional trade benefits to designated ATPA beneficiary countries", quote := "" },
        { kind := .other, who := "preferential treatment rules", what := "apply for obtaining preferential treatment under ATPA 204(b)(1) and (b)(4)", refs := [⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_252 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "", none⟩, rules := [{ kind := .definition, who := "ATPA", what := "the Andean Trade Preference Act, 19 U.S.C. 3201-3206", quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "designated ATPA beneficiary country satisfying 19 U.S.C. 3203(b)(5)(A)(ii) requirements", refs := [⟨UsLaw.Cfr.T19.«s10.202», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s3203», "b/1", some 14⟩, ⟨UsLaw.Usc.T19.«s3203», "b/4", some 71⟩, ⟨UsLaw.Usc.T19.«s3203», "b/5/A/ii", some 86⟩], quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel satisfying paragraphs (a) through (e) criteria", refs := [⟨UsLaw.Cfr.T19.«s10.252», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.252», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.252», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.252», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.252», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "a", some 0⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel registered or recorded in an ATPDEA beneficiary country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "b", some 1⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel sailing under flag of an ATPDEA beneficiary country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "c", some 2⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel meeting ownership, management, and capital requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "d", some 3⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel whose master and officers are ATPDEA country nationals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.252», "e", some 4⟩, rules := [{ kind := .definition, who := "ATPDEA beneficiary country vessel", what := "vessel having at least 75 percent crew ATPDEA nationals", quote := "" },
        { kind := .definition, who := "HTSUS", what := "the Harmonized Tariff Schedule of the United States", quote := "" },
        { kind := .definition, who := "Preferential treatment", what := "duty-free and quota-free or duty-free customs entry", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "United States vessel", what := "documented vessel with fishery endorsement or South Pacific Tuna license", refs := [⟨UsLaw.Usc.T46.«s12101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_253 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩, rules := [{ kind := .effect, who := "covered articles", what := "eligible for preferential treatment if imported directly under paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tuna", what := "eligible if qualifying vessel harvested and prepared in airtight container", amt := "<= 6.8 kilograms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-import-sensitive articles", what := "eligible if meeting origin and value-content requirements", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "footwear", what := "eligible article if not GSP-designated on December 4, 1991", when := "on December 4, 1991", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "petroleum products", what := "eligible article if provided for in HTSUS 2709 or 2710", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "watches and watch parts", what := "eligible article if containing HTSUS column 2 country material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "specified leather articles", what := "eligible article if not GSP-designated on August 5, 1983", when := "on August 5, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/1", some 8⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment to the United States without passing non-ATPDEA territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/2", some 9⟩, rules := [{ kind := .definition, who := "imported directly", what := "transited non-ATPDEA territory without entering commerce with US final destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3", some 10⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate transit without US documents meeting paragraphs (i) through (iii)", refs := [⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment remained under intermediate customs control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate commercial entry only non-retail and from original commercial transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate operations limited to loading, unloading, and necessary preservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, rules := [{ kind := .effect, who := "article", what := "eligible for preferential treatment if satisfying origin criteria", exc := ["c/ii"], refs := [⟨UsLaw.Cfr.T19.«s10.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.253», "c/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "article", what := "eligible if wholly the growth, product, or manufacture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "article", what := "eligible if new or different article grown, produced, or manufactured", quote := "" },
        { kind := .prohibition, who := "article", what := "ineligible based merely on simple combining, packaging, or mere dilution", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩, rules := [{ kind := .effect, who := "article", what := "eligible only if qualifying value content is at least 35%", amt := ">= 35%", quote := "" },
        { kind := .definition, who := "ATPDEA beneficiary country", what := "includes Puerto Rico, Virgin Islands, and CBI beneficiary countries", scope := "for paragraph (d)(1) percentage determination", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩], quote := "" },
        { kind := .duty, who := "importer", what := "must include Virgin Islands or CBI costs prior to final exportation", refs := [⟨UsLaw.Cfr.T19.«s10.252», "", none⟩], quote := "" },
        { kind := .effect, who := "article", what := "may include U.S. produced material value up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/4/i/A", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/4/i/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/i/A", some 25⟩, rules := [{ kind := .definition, who := "materials produced in ATPDEA country", what := "materials wholly growth, product, or manufacture of ATPDEA countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/i/B", some 26⟩, rules := [{ kind := .definition, who := "materials produced in ATPDEA country", what := "materials substantially transformed in ATPDEA countries into new article", exc := ["simple combining, packaging, or mere dilution"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.252», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/ii", some 27⟩, rules := [{ kind := .effect, who := "material", what := "disregarded as originating material if importer lacks adequate origin records", cond := ["importer fails to maintain adequate origin records"], refs := [⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩], quote := "" },
        { kind := .effect, who := "materials cost or value", what := "includes manufacturer's actual cost, transport, waste, and non-remitted duties", refs := [⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/1", some 30⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/2", some 31⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/3", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/1", some 30⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes manufacturer's actual cost for materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/2", some 31⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes freight, insurance, packing, and transportation to plant", cond := ["not included in actual cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/3", some 32⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes actual waste or spoilage less recoverable scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/4/iii/A/4", some 33⟩, rules := [{ kind := .effect, who := "materials cost or value", what := "includes taxes and duties not remitted upon exportation", quote := "" },
        { kind := .effect, who := "materials cost or value", what := "equals expenses plus profit plus transportation when provided without charge", cond := ["material provided free or below fair value"], quote := "" },
        { kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or reasonably allocable to production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/5/i/A", some 40⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes actual labor costs allocable to the specific merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/5/i/B", some 41⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and machinery depreciation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/5/i/C", some 42⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes research, development, design, engineering, and blueprint costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.253», "d/5/i/D", some 43⟩, rules := [{ kind := .effect, who := "direct costs of processing operations", what := "includes inspecting and testing costs for specific merchandise", quote := "" },
        { kind := .definition, who := "direct costs of processing operations", what := "excludes non-attributable items including profit and general business expenses", quote := "" },
        { kind := .effect, who := "wholly originating article", what := "presumed to meet 35 percent value-content requirement", refs := [⟨UsLaw.Cfr.T19.«s10.252», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 40, some 41, some 42, some 43] }

noncomputable def c_s10_254 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "", none⟩, rules := [{ kind := .duty, who := "exporter or producer", what := "must employ Certificate of Origin to certify eligible article", refs := [⟨UsLaw.Cfr.T19.«s10.251», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.256», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter or producer", what := "must prepare Certificate of Origin in ATPDEA beneficiary country", quote := "" },
        { kind := .permission, who := "non-producer preparer", what := "may complete Certificate based on reasonable reliance or producer Certificate", refs := [⟨UsLaw.Cfr.T19.«s10.254», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "a", some 0⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "complete Certificate relying reasonably on producer's written representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩, rules := [{ kind := .permission, who := "non-producer preparer", what := "complete Certificate relying on signed Certificate voluntarily provided by producer", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_255 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "must make written declaration on entry summary using prefix \"J+\"", refs := [⟨UsLaw.Cfr.T19.«s10.253», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importer", what := "must base declaration on possessed executed original Certificate of Origin", exc := ["circumstance described in § 10.256(d)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.256», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.255», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must file corrected declaration and pay duties within 30 days", when := "within 30 calendar days of discovery", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "importer", what := "effect corrected declaration by written statement to original Customs port", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_256 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential treatment", what := "must maintain original Certificate of Origin and importation records", scope := "in the United States", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "must provide Certificate of Origin copy upon Center director request", refs := [⟨UsLaw.Cfr.T19.«s10.255», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.256», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must use CBP Form 449 or approved alternative format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must be signed by knowledgeable producer, exporter, or authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Certificate of Origin", what := "must be completed in English or export country language", quote := "" },
        { kind := .duty, who := "importer", what := "must provide written English translation upon Customs request", cond := ["Certificate is completed in foreign language"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to a single importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "Certificate of Origin", what := "apply to multiple importations of identical articles within blanket period", amt := "<= 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "c", some 8⟩, rules := [{ kind := .right, who := "importer", what := "given not less than five working days to submit corrected Certificate", cond := ["Certificate determined illegible, defective, or improperly completed"], amt := ">= 5 working days", refs := [⟨UsLaw.Cfr.T19.«s10.256», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Customs", what := "must not accept Certificate if covered identical article previously disqualified", refs := [⟨UsLaw.Cfr.T19.«s10.256», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d", some 9⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for importations under paragraphs (i)-(iii)", exc := ["importation forms part of an avoidance series under (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s10.256», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.256», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.256», "d/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate if Center director waived in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for non-commercial importation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.256», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from possessing Certificate for commercial importation with signed statement", exc := ["statement waived by Center director"], amt := "<= US$2,500", quote := "" },
        { kind := .duty, who := "Center director", what := "must notify importer in writing to possess Certificate of Origin", cond := ["series of importations arranged to avoid Certificate requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.256», "d", some 9⟩], quote := "" },
        { kind := .right, who := "importer", what := "allowed 30 calendar days from written notice to obtain Certificate", when := "within 30 calendar days from notice", quote := "" },
        { kind := .penalty, who := "importer", what := "claim for preferential treatment denied upon failure to timely obtain Certificate", cond := ["failure to timely obtain Certificate of Origin"], quote := "" },
        { kind := .definition, who := "series of importations", what := "two or more entries arriving same day from same exporter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s10_257 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a", some 0⟩, rules := [{ kind := .effect, who := "claim for preferential treatment", what := "subject to verification Center director deems necessary", refs := [⟨UsLaw.Cfr.T19.«s10.255», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.256», "", none⟩], quote := "will be subject to whatever verification" },
        { kind := .power, who := "Center director", what := "deny claim for preferential treatment", cond := ["Center director is prevented from verifying claim"], quote := "may deny the claim for preferential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "review records required to be made kept and available", quote := "may involve, but need not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center director", what := "review country of origin documentation and production records", quote := "Documentation and other information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "review evidence documenting use of U.S. or ATPDEA materials", quote := "Evidence to document the use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining qualification for preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s10.253», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.253», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.254», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.255», "", none⟩], quote := "Must have records that explain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls reviewing Certificate of Origin accuracy", refs := [⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩], quote := "Must establish and implement internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "have shipping papers showing movement from ATPDEA country", refs := [⟨UsLaw.Cfr.T19.«s10.253», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.253», "b/3/iii", some 13⟩], quote := "Must have shipping papers that show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.257», "b/4", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "be prepared to explain justification of claim upon request", refs := [⟨UsLaw.Cfr.T19.«s10.257», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.257», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.257», "b/3", some 7⟩], quote := "Must be prepared to explain, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying assembled or processed article", what := "shall not be treated as foreign or subject to duty", cond := ["assembled in beneficiary country", "whole of US components or ingredients", "no entry into non-beneficiary commerce"], exc := ["textile, apparel, or heading 2709/2710 petroleum"], refs := [⟨UsLaw.Cfr.T19.«s10.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.26», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b", some 4⟩, rules := [{ kind := .exemption, who := "qualifying cut-to-shape textile article", what := "shall not be treated as foreign or subject to duty", cond := ["assembled in beneficiary country", "whole of cut components or US components", "no entry into non-beneficiary commerce"], exc := ["textile or apparel product"], when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.26», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.26», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.26», "b/3", some 7⟩], quote := "No article (except a textile" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/1", some 9⟩, rules := [{ kind := .definition, who := "textile article, apparel article, textile or apparel product", what := "covers articles classifiable in HTSUS subheading with textile/apparel category", exc := ["footwear and parts of footwear"], quote := "cover all articles, other than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/2", some 10⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "has the meaning set forth in § 10.191(b)(1)", refs := [⟨UsLaw.Cfr.T19.«s10.191», "b/1", some 2⟩], quote := "has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3", some 11⟩, rules := [{ kind := .effect, who := "component, material, ingredient, or article", what := "is deemed not entered into non-beneficiary country commerce", cond := ["shipped directly or meets transit conditions"], refs := [⟨UsLaw.Cfr.T19.«s10.26», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/A", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/B", some 15⟩], quote := "shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.26», "c/3/ii/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed estimated drawback duty", cond := ["records destroyed", "likelihood drawback was allowable"], exc := ["/us/cfr/t19/s10.1/f"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3», "b", some 3⟩], quote := "there shall be assessed on the returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed duty equal to internal-revenue tax", cond := ["records destroyed", "likelihood tax refund allowed"], exc := ["/us/cfr/t19/s10.1/f"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.7», "a", some 0⟩], quote := "the amount of any internal-revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "b", some 3⟩, rules := [{ kind := .effect, who := "returned article", what := "assessed fixed drawback duty amounts", cond := ["absence of evidence as to nonallowance"], refs := [⟨UsLaw.Cfr.T19.«s10.3», "c", some 4⟩], quote := "duty shall be assessed thereon in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/1", some 5⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["would be free if of foreign origin"], quote := "admitted free of duty, even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/2", some 6⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["usual containers in use at importation"], quote := "Substantial containers or holders of domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/3", some 7⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["collection expense disproportionate to probable duty"], quote := "collection of duty under such subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "c/4", some 8⟩, rules := [{ kind := .right, who := "importer", what := "free entry admitted despite drawback benefit", cond := ["usual coverings of non-ad valorem merchandise"], quote := "Other articles of domestic manufacture which are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "d", some 9⟩, rules := [{ kind := .effect, who := "bonded warehouse article", what := "subject on reimportation to duty and tax", cond := ["produced in bonded warehouse and exported"], quote := "shall be subject on reimportation to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "e", some 10⟩, rules := [{ kind := .effect, who := "strayed border animals", what := "excluded from free entry", cond := ["not returned within 8 months"], when := "8 months", quote := "excluded from free entry as domestic products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3», "f", some 11⟩, rules := [{ kind := .permission, who := "CBP", what := "release classifiable articles to internal-revenue bond", cond := ["classifiable under 9801.00.80"], refs := [⟨UsLaw.Usc.T26.«s5704», "d", some 3⟩], quote := "may be released from customs custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_3001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement CTPA duty preference and customs provisions", refs := [⟨UsLaw.Usc.T19.«s3805», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_3002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim good entitled to CTPA duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim textile or apparel good is originating or non-preferential", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs authority", what := "authority responsible for administration of customs laws", quote := "“Customs authority” means the competent authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "import duty or charge imposed on importation", exc := ["internal tax", "antidumping duty", "service fee"], refs := [⟨UsLaw.Cfr.T19.«s10.3002», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3002», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3002», "d/3", some 6⟩], quote := "“Customs duty” includes any customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "internal tax charge", what := "excluded from customs duty definition", quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "antidumping or countervailing duty", what := "excluded from customs duty definition", quote := "Antidumping or countervailing duty that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "service fee", what := "excluded from customs duty definition", quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "e", some 7⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "GATT 1994 Article VII Implementation Agreement", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "h", some 10⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under Party's law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed goods", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "j", some 12⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "k", some 13⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "l", some 14⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits in Harmonized System classification", quote := "“Heading” means the first four digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "m", some 15⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "n", some 16⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all respects relevant to origin", quote := "“Identical goods” means goods that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "o", some 17⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying for CTPA preferential tariff treatment", quote := "“Originating” means qualifying for preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "p", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Colombia", quote := "“Party” means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "q", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "r", some 20⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "CTPA duty rate and merchandise processing fee exemption", quote := "“Preferential tariff treatment” means the duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "s", some 21⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits in Harmonized System classification", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "t", some 22⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex except CTPA Annex 3-C", quote := "“Textile or apparel good” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/1", some 24⟩, rules := [{ kind := .definition, who := "Territory", what := "territory of Colombia", scope := "Colombia", quote := "With respect to Colombia, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/i", some 26⟩, rules := [{ kind := .definition, who := "Territory", what := "customs territory of the United States", scope := "United States", quote := "The customs territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Territory", what := "foreign trade zones in US and Puerto Rico", scope := "United States", quote := "The foreign trade zones located in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "u/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Territory", what := "areas beyond territorial seas exercising seabed resource rights", scope := "United States", quote := "Any areas beyond the territorial seas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "v", some 29⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade Organization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3002», "w", some 30⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing the World Trade Organization", quote := "“WTO Agreement” means the Marrakesh Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s10_3003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim CTPA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3003», "a/2", some 2⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification", what := "serves as basis for preferential tariff claim", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "A written or electronic certification, as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer's knowledge", what := "serves as basis for preferential tariff claim", quote := "The importer's knowledge that the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "claim preference by prefixing CO to HTSUS subheading", quote := "including on the entry summary, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties within 30 days", when := "within 30 days after discovering error", amt := "30 days", refs := [⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "must, within 30 calendar days after" },
        { kind := .duty, who := "importer", what := "submit written or EDI statement specifying claim correction", refs := [⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification upon request", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certifier", what := "provide certification in writing or authorized electronic means", quote := "must be in writing or must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification when preferential tariff treatment claim made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "certifier", what := "include certifier legal name, address, telephone, email", quote := "The legal name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "certifier", what := "include importer, exporter, and producer identifying info if known", exc := ["certifier is that person"], quote := "legal name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "certifier", what := "include signing official or agent identifying info", cond := ["different from paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a/3/i", some 4⟩], quote := "legal name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "certifier", what := "include detailed good description relating to invoice and HS", quote := "description of the good for which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "certifier", what := "include HTSUS tariff classification to six or more digits", quote := "The HTSUS tariff classification, to six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "certifier", what := "include applicable General Note 34 origin rule", quote := "applicable rule of origin set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "include date of certification", quote := "Date of certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "certifier", what := "include period covered up to 12 months", cond := ["blanket certification for multiple shipments"], amt := "max 12 months", quote := "the period that the certification covers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "a/4", some 12⟩, rules := [{ kind := .duty, who := "certifier", what := "include specified certification statement substantially in form", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "b", some 13⟩, rules := [{ kind := .duty, who := "certifier", what := "sign and date certification by official or authorized agent", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "c", some 14⟩, rules := [{ kind := .duty, who := "certifier", what := "complete certification in English or Spanish", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "completed in either the English or" },
        { kind := .power, who := "Center director", what := "require importer to submit English translation", cond := ["certification completed in Spanish"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "may require the importer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1/i", some 17⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge of originating good", quote := "exporter's or producer's knowledge that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/1/ii", some 18⟩, rules := [{ kind := .permission, who := "exporter", what := "prepare certification based on reasonable reliance on producer certification", quote := "reasonable reliance on the producer's certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer to certify to another person", quote := "may not require an exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e/1", some 21⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to single shipment", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "single shipment of a good into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "e/2", some 22⟩, rules := [{ kind := .permission, who := "certifier", what := "apply certification to multiple shipments within blanket period", amt := "max 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "a", some 0⟩], quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3004», "f", some 23⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "will be accepted as valid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_3005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "maintain responsibility for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "responsible for the truthfulness of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and be responsible for truthfulness", quote := "responsible for submitting any supporting documents" },
        { kind := .duty, who := "importer", what := "provide or arrange exporter or producer submission of information", cond := ["exporter or producer certification forms basis", "CBP requests supporting documents"], quote := "importer will provide to CBP, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "not relieved of responsibility by exporter or producer information", refs := [⟨UsLaw.Cfr.T19.«s10.3005», "a", some 0⟩], quote := "will not relieve the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 1592", cond := ["promptly and voluntarily corrects and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "excused from submitting copy of certification for non-commercial importation", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩], quote := "non-commercial importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "excused from submitting copy of certification for commercial importation", cond := ["originating goods value not exceeding $2,500"], exc := ["paragraph (b) applies"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3006», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit certification copy", cond := ["evasion series determined"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3006», "a", some 0⟩], quote := "Center director will notify the importer" },
        { kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days of notice date", amt := "30 days", quote := "importer must submit such a copy" },
        { kind := .penalty, who := "importer", what := "preferential tariff treatment claim denied", cond := ["fails to timely submit certification copy"], quote := "Failure to timely submit a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating qualification for five years after importation", amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must maintain, for a minimum of" },
        { kind := .duty, who := "importer", what := "maintain exporter or producer certification for five years after importation", cond := ["claim based on exporter or producer certification"], amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩], quote := "must maintain, for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.3007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "may deny preferential tariff treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment for transshipped good", cond := ["importer fails to provide requested evidence under § 10.3025(a)"], refs := [⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩], quote := "may deny preferential tariff treatment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "a", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "provide copy of export certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "b", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "promptly notify recipients of change affecting export certification", cond := ["reason to believe certification contains incorrect info"], quote := "must promptly notify every person to" },
        { kind := .duty, who := "certifier", what := "notify CBP of incorrect export certification in writing or electronically", cond := ["reason to believe certification contains incorrect info"], refs := [⟨UsLaw.Cfr.T19.«s10.3032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3033», "", none⟩], quote := "Notification of an incorrect certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "maintain export origin records for five years after issuance", amt := "min 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.3009», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3009», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3009», "c/1/iii", some 6⟩], quote := "must maintain, for a period of" },
        { kind := .duty, who := "certifier", what := "maintain export origin records under § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.3009», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained as provided in" },
        { kind := .duty, who := "certifier", what := "store and make records available for examination under part 163", quote := "must be stored and made available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3009», "c/1/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.301», "", none⟩, rules := [{ kind := .other, who := "provisions of §§ 10.302 through 10.311", what := "apply to Canadian goods entered between 1989 and 1993", when := "during period January 1, 1989 through December 31, 1993", refs := [⟨UsLaw.Cfr.T19.«s10.302», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.311», "", none⟩], quote := "apply only to goods imported from Canada" }] }],
    worded := [none] }

noncomputable def c_s10_3010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for excess duty refund within one year", when := "within 1 year after importation", amt := "max 1 year", refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "may file a claim for a" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.3008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3012», "c", some 2⟩], quote := "CBP may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_3011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "a", some 0⟩, rules := [{ kind := .procedure, who := "refund claimant", what := "file post-importation refund claim at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present origin declaration stating entry number and date", quote := "A written or electronic declaration or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/2", some 3⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present certification copy or origin demonstrating information", refs := [⟨UsLaw.Cfr.T19.«s10.3004», "", none⟩], quote := "copy of a written or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/3", some 4⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present statement indicating whether entry summary provided to others", quote := "written statement indicating whether the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3011», "b/4", some 5⟩, rules := [{ kind := .duty, who := "refund claimant", what := "present statement indicating whether protest filed identifying protest", quote := "written statement indicating whether any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine whether entry liquidated and whether liquidation final", refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend claim action until protest decision final", cond := ["protest relating to good not finally decided"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend claim action until CIT judicial review completed", cond := ["summons filed in Court of International Trade"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will suspend action on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "take into account refund claim upon liquidation", cond := ["claim allowed", "entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "take into account the claim for" },
        { kind := .duty, who := "Center director", what := "reliquidate entry to effect refund", cond := ["claim allowed", "entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "entry must be reliquidated in order" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry otherwise reliquidated on protest or judicial review"], refs := [⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩], quote := "will reliquidate the entry taking into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3012», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny refund claim for untimeliness, noncompliance, or origin failure", refs := [⟨UsLaw.Cfr.T19.«s10.3008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "", none⟩], quote := "Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim upon liquidation and provide written or electronic notice", cond := ["claim denied", "entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .power, who := "Center director", what := "deny claim without reliquidation or include in separate reliquidation", cond := ["claim denied", "entry liquidated"], quote := "claim may be denied without reliquidation" },
        { kind := .duty, who := "Center director", what := "provide notice of denial and reason to importer", cond := ["claim denied", "entry liquidated"], quote := "will provide notice of the denial" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s10_3013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding shipment costs and containers", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs, charges, or expenses", what := "excluded from adjusted value if incident to international shipment", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩], quote := "Any costs, charges, or expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "value of packing materials and containers", what := "excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "The value of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/1", some 4⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.20" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/2", some 5⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/3", some 6⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles for the transport of 15" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "b/4", some 7⟩, rules := [{ kind := .effect, who := "category of motor vehicles", what := "constitutes a class of motor vehicles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "b", some 3⟩], quote := "Motor vehicles classified under subheadings 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person who exports goods from territory of a Party", quote := "“Exporter” means a person who exports goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible good or material", what := "commercially interchangeable good or material with essentially identical properties", quote := "“Fungible good or material” means a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or substantial authoritative support regarding financial reporting", quote := "“Generally Accepted Accounting Principles” means the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, rules := [{ kind := .effect, who := "plants and plant products", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Plants and plant products harvested or gathered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, rules := [{ kind := .effect, who := "live animals born and raised", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Live animals born and raised in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, rules := [{ kind := .effect, who := "goods obtained from live animals", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods obtained in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩, rules := [{ kind := .effect, who := "goods from hunting, trapping, fishing, or aquaculture", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/5", some 17⟩, rules := [{ kind := .effect, who := "extracted minerals and other natural resources", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩], quote := "Minerals and other natural resources not included" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6/i", some 19⟩, rules := [{ kind := .effect, who := "marine life taken by Colombian vessels", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Vessels registered or recorded with Colombia and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/6/ii", some 20⟩, rules := [{ kind := .effect, who := "marine life taken by US documented vessels", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Vessels documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7/i", some 22⟩, rules := [{ kind := .effect, who := "goods produced on Colombian factory ships", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Registered or recorded with Colombia and fly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/7/ii", some 23⟩, rules := [{ kind := .effect, who := "goods produced on US documented factory ships", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩], quote := "Documented under the laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/8", some 24⟩, rules := [{ kind := .effect, who := "goods from seabed or subsoil outside territorial waters", what := "constitutes wholly obtained or produced entirely goods", cond := ["Party has rights to exploit seabed or subsoil"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods taken by a Party or a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/9", some 25⟩, rules := [{ kind := .effect, who := "goods taken from outer space", what := "constitutes wholly obtained or produced entirely goods", cond := ["obtained by Party and not processed in non-Party"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩], quote := "Goods taken from outer space, provided they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10/i", some 27⟩, rules := [{ kind := .effect, who := "waste and scrap from manufacturing or processing", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Manufacturing or processing operations in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/10/ii", some 28⟩, rules := [{ kind := .effect, who := "waste and scrap from collected used goods", what := "constitutes wholly obtained or produced entirely goods", cond := ["fit only for recovery of raw materials"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Used goods collected in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/11", some 29⟩, rules := [{ kind := .effect, who := "recovered goods derived from used goods", what := "constitutes wholly obtained or produced entirely goods", cond := ["used in production of remanufactured goods"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Recovered goods derived in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "g/12", some 30⟩, rules := [{ kind := .effect, who := "goods produced exclusively from specified goods or derivatives", what := "constitutes wholly obtained or produced entirely goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "g", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/8", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/9", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "g/10", some 26⟩], quote := "Goods produced in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production, testing, inspection, maintenance, or operation", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/2", some 33⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/4", some 35⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/5", some 36⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/6", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/7", some 38⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "h/8", some 39⟩], quote := "“Indirect material” means a good used in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/1", some 32⟩, rules := [{ kind := .effect, who := "Fuel and energy", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Fuel and energy;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/2", some 33⟩, rules := [{ kind := .effect, who := "Tools, dies, and molds", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Tools, dies, and molds;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/3", some 34⟩, rules := [{ kind := .effect, who := "Spare parts and maintenance materials", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Spare parts and materials used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/4", some 35⟩, rules := [{ kind := .effect, who := "Lubricants, greases, compounding materials, and operating materials", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Lubricants, greases, compounding materials, and other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/5", some 36⟩, rules := [{ kind := .effect, who := "Gloves, glasses, footwear, clothing, safety equipment, and supplies", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Gloves, glasses, footwear, clothing, safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/6", some 37⟩, rules := [{ kind := .effect, who := "Testing or inspecting equipment, devices, and supplies", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Equipment, devices, and supplies used for testing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/7", some 38⟩, rules := [{ kind := .effect, who := "Catalysts and solvents", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Catalysts and solvents; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "h/8", some 39⟩, rules := [{ kind := .effect, who := "other non-incorporated good used in production", what := "included as indirect material", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "Any other good that is not incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "i", some 40⟩, rules := [{ kind := .definition, who := "Material", what := "good used in the production of another good", quote := "“Material” means a good that is used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "j", some 41⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "k", some 42⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded sales, royalties, shipping, and interest", quote := "“Net cost” means total cost minus sales" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "l", some 43⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding official rate by more than 700 basis points", amt := "> 700 basis points above official rate", quote := "“Non-allowable interest costs” means interest costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "m", some 44⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting a good during transport to US, excluding retail packaging", quote := "“Packing materials and containers for shipment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "o", some 46⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party's territory", quote := "“Producer” means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "p", some 47⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "q", some 48⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion in manner appropriate under Generally Accepted Accounting Principles", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "e", some 10⟩], quote := "“Reasonably allocate” means to apportion in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, rules := [{ kind := .definition, who := "Recovered goods", what := "parts resulting from disassembling used goods and sound-working conditioning", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r/1", some 50⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "r/2", some 51⟩], quote := "“Recovered goods” means materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r/1", some 50⟩, rules := [{ kind := .effect, who := "disassembly of used goods into individual parts", what := "prerequisite for recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩], quote := "The disassembly of used goods into individual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "r/2", some 51⟩, rules := [{ kind := .effect, who := "cleaning, inspecting, testing, or processing to sound working condition", what := "prerequisite for recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩], quote := "The cleaning, inspecting, testing, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩, rules := [{ kind := .definition, who := "Remanufactured good", what := "specified industrial good assembled in territory comprised of recovered goods", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s/1", some 53⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s/2", some 54⟩], quote := "“Remanufactured good” means an industrial good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s/1", some 53⟩, rules := [{ kind := .effect, who := "recovered goods composition", what := "required for remanufactured good", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "r", some 49⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Is entirely or partially comprised of recovered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "s/2", some 54⟩, rules := [{ kind := .effect, who := "similar life expectancy and factory warranty", what := "required for remanufactured good", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "s", some 52⟩], quote := "Has a similar life expectancy and enjoys" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩, rules := [{ kind := .definition, who := "Royalties", what := "payments for use of intellectual property, excluding specified technical assistance", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t/1", some 56⟩, ⟨UsLaw.Cfr.T19.«s10.3013», "t/2", some 57⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t/1", some 56⟩, rules := [{ kind := .effect, who := "personnel training payments", what := "excluded from royalties", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩], quote := "Personnel training, without regard to where performed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "t/2", some 57⟩, rules := [{ kind := .effect, who := "in-territory engineering, tooling, die-setting, and computer service payments", what := "excluded from royalties", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "t", some 55⟩], quote := "If performed in the territory of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/1", some 59⟩, rules := [{ kind := .effect, who := "promotion, advertising, literature, displays, and branding costs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Sales and marketing promotion; media advertising; advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/2", some 60⟩, rules := [{ kind := .effect, who := "sales, marketing, and merchandise incentives and rebates", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Sales and marketing incentives; consumer, retailer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/3", some 61⟩, rules := [{ kind := .effect, who := "personnel compensation, benefits, and travel expenses", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Salaries and wages, sales commissions, bonuses," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/4", some 62⟩, rules := [{ kind := .effect, who := "personnel recruiting and customer training costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Recruiting and training of sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/5", some 63⟩, rules := [{ kind := .effect, who := "product liability insurance costs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Product liability insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/6", some 64⟩, rules := [{ kind := .effect, who := "office supplies costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Office supplies for sales promotion, marketing," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/7", some 65⟩, rules := [{ kind := .effect, who := "communication costs", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Telephone, mail and other communications, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/8", some 66⟩, rules := [{ kind := .effect, who := "rent and depreciation of offices and distribution centers", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Rent and depreciation of sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/9", some 67⟩, rules := [{ kind := .effect, who := "property insurance, taxes, utilities, and maintenance", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or accounts"], refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Property insurance premiums, taxes, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "u/10", some 68⟩, rules := [{ kind := .effect, who := "payments for warranty repairs", what := "constitutes sales promotion, marketing, and after-sales service costs", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "u", some 58⟩], quote := "Payments by the producer to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "v", some 69⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced and used by good's producer", quote := "“Self-produced material” means an originating material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "w", some 70⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping to buyer, excluding retail packaging", quote := "“Shipping and packing costs” means the costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "x", some 71⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs incurred, excluding profits/taxes", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "y", some 72⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3013», "z", some 73⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for duty calculation or subpart", quote := "“Value” means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s10_3014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, rules := [{ kind := .effect, who := "imported good", what := "considered originating good under CTPA", cond := ["wholly obtained, meets GN 34 rules, or from originating materials"], refs := [⟨UsLaw.Cfr.T19.«s10.3014», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "c", some 4⟩], quote := "will be considered an originating good under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "a", some 0⟩, rules := [{ kind := .effect, who := "good wholly obtained or produced in territory", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "wholly obtained or produced entirely in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good produced with non-originating materials meeting tariff shift", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩], quote := "Each non-originating material used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good produced satisfying regional value content or other rules", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3014», "b", some 1⟩], quote := "The good otherwise satisfies any applicable regional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3014», "c", some 4⟩, rules := [{ kind := .effect, who := "good produced entirely and exclusively from originating materials", what := "qualifies as originating good under CTPA", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "produced entirely in the territory of one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_3015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content using build-down or build-up method", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.3015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "regional value content of such good must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "b", some 1⟩, rules := [{ kind := .effect, who := "regional value content under build-down method", what := "RVC = ((AV−VNM)/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩], quote := "RVC = ((AV−VNM)/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "c", some 2⟩, rules := [{ kind := .effect, who := "regional value content under build-up method", what := "RVC = (VOM/AV) × 100", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "a", some 0⟩], quote := "RVC = (VOM/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate automotive good regional value content using net cost method", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/2/iii", some 8⟩], quote := "regional value content of such good shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by subtracting exclusions from total cost then allocating", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "then reasonably allocating the resulting net cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by allocating total cost then subtracting exclusions", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "then subtracting any sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "allocate net cost by reasonably allocating each non-excluded cost", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d", some 3⟩], quote := "aggregate of these costs does not include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same model line, class, and plant as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii", some 11⟩], quote := "The same model line of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same class and plant as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii", some 11⟩], quote := "The same class of motor vehicles, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii/C", some 14⟩, rules := [{ kind := .effect, who := "motor vehicles category", what := "same model line produced in territory as subject vehicle", refs := [⟨UsLaw.Cfr.T19.«s10.3015», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3015», "d/3/ii", some 11⟩], quote := "The same model line of motor vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_3016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "material value is adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩], quote := "adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "material value determined per Customs Valuation Agreement", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩], quote := "value, determined in accordance with Articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "material value is expenses plus profit", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrate paragraph (a)(2) rules", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a/2", some 2⟩], quote := "examples illustrate application of the principles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "may add listed expenses to originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/iii", some 11⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct listed expenses from non-originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.3016», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3016», "c/2/ii", some 14⟩], quote := "may be deducted from the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3016», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "record and maintain cost or value under local GAAP", quote := "must be recorded and maintained in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s10_3017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3017», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "originating materials considered to originate in territory of use", quote := "considered to originate in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "good produced in Parties territory is originating good", refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "good not undergoing tariff change is originating", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "a/3", some 3⟩], quote := "is an originating good if:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "good", what := "paragraph (a) does not apply", exc := ["non-originating material provided for in different subheading"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/4", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/6", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "b/7", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c", some 19⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "textile or apparel good considered originating", exc := ["c/ii"], refs := [⟨UsLaw.Cfr.T19.«s10.3018», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.3018», "c/1/ii", some 22⟩], quote := "will nevertheless be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3018», "c/1/ii", some 22⟩, rules := [{ kind := .definition, who := "wholly formed", what := "production processes and finishing operations in Party territory", quote := "wholly formed” means that all the production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s10_3019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may base origin claim on segregation or inventory method", refs := [⟨UsLaw.Cfr.T19.«s10.3019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3019», "a/4", some 4⟩], quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "continue using chosen inventory management method throughout fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.3019», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "", none⟩, rules := [{ kind := .effect, who := "goods classifiable with symbol CA", what := "eligible for duty preference under Agreement", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s10.303», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.305», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.302», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.302», "b", some 1⟩], quote := "are eligible for a preference if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "originate in Canada or the United States or both", quote := "originate in Canada or the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.302», "b", some 1⟩, rules := [{ kind := .effect, who := "goods", what := "directly shipped to United States from Canada", exc := ["direct shipment exception applies under § 10.306(b)"], refs := [⟨UsLaw.Cfr.T19.«s10.306», "b", some 1⟩], quote := "directly shipped to the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_3020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff shift", refs := [⟨UsLaw.Cfr.T19.«s10.3020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3020», "a/2", some 2⟩], quote := "will be treated as originating goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3020», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "value included in regional value content calculation", cond := ["good subject to regional value content requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.3015», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "", none⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "goods put up in sets not originating unless conditions met", refs := [⟨UsLaw.Cfr.T19.«s10.3021», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3021», "b", some 1⟩], quote := "will not be considered to be originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3021», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3022», "a", some 0⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "disregarded for tariff shift if classified with good", quote := "will be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3022», "b", some 1⟩, rules := [{ kind := .effect, who := "packaging materials and containers", what := "value included in regional value content calculation", cond := ["good subject to regional value content requirement"], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining tariff shift", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "are to be disregarded in determining whether the non-originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers", what := "disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "n", some 45⟩], quote := "are to be disregarded in determining the regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_3024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "considered originating material regardless of where produced", refs := [⟨UsLaw.Cfr.T19.«s10.3013», "h", some 31⟩], quote := "considered to be an originating material" }] }],
    worded := [none] }

noncomputable def c_s10_3025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "good will not be considered originating", cond := ["subsequent to production good undergoes further production or leaves customs control"], refs := [⟨UsLaw.Cfr.T19.«s10.3014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3025», "a/2", some 2⟩], quote := "will not be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3025», "b", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "may demonstrate compliance by submitting documentary evidence", refs := [⟨UsLaw.Cfr.T19.«s10.3025», "a", some 0⟩], quote := "may demonstrate compliance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_3026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "may verify claims and deny preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.3003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.3026», "a/4", some 4⟩], quote := "Center director may deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply and accept GAAP applicable in country of production", quote := "CBP will apply and accept the Generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Colombia conduct verification regarding origin claim accuracy", quote := "CBP may request that the Government" },
        { kind := .power, who := "CBP", what := "take appropriate action during verification", cond := ["directed by the President"], quote := "may take appropriate action, which may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to good", cond := ["insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["person provided incorrect information supporting claim"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "detain textile or apparel good exported or produced", cond := ["insufficient information to determine origin"], quote := "Detention of any textile or apparel good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["person provided incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "take appropriate action following verification", cond := ["directed by the President"], when := "on completion of verification", quote := "may take appropriate action which may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["insufficient or incorrect information provided"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["insufficient or incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "request Colombia conduct verification regarding customs compliance", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action during compliance verification", cond := ["directed by the President"], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "b/2/i", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to any good", cond := ["insufficient information to support claim"], quote := "Suspending the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "b/2/ii", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to any good", cond := ["person provided incorrect information"], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "b/2/iii", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "detain any textile or apparel good", cond := ["insufficient information to determine origin"], quote := "Detention of any textile or apparel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "b/2/iv", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to any textile or apparel good", cond := ["person provided incorrect information on origin"], quote := "Denying entry to any textile or" },
        { kind := .power, who := "CBP", what := "take appropriate action following compliance verification", cond := ["directed by the President"], when := "on completion of verification", quote := "may take appropriate action which may" },
        { kind := .power, who := "CBP", what := "deny preferential tariff treatment to any good", cond := ["insufficient or incorrect information provided"], quote := "Denying the application of preferential tariff" },
        { kind := .power, who := "CBP", what := "deny entry to any textile or apparel good", cond := ["insufficient or incorrect information on origin"], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "c", some 20⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "visit premises in Colombia to verify", quote := "U.S. officials may undertake or assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3027», "d", some 21⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to goods", cond := ["person does not consent to verification"], quote := "CBP may deny preferential tariff treatment" },
        { kind := .power, who := "CBP", what := "continue appropriate action under paragraph (a) or (b) | until: sufficient information received", refs := [⟨UsLaw.Cfr.T19.«s10.3027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3027», "a/3/ii", some 9⟩], quote := "CBP may continue to take appropriate" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14, some 15, some 16, some 20, some 21] }

noncomputable def c_s10_3028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative determination to importer", cond := ["origin verification results in denied claim"], refs := [⟨UsLaw.Cfr.T19.«s10.3028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.3028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.3028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.3028», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_3029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.3029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.3029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment to identical goods | until: representations are determined conforming", cond := ["pattern of false representations revealed"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "goods", what := "regarded as originating goods", cond := ["wholly obtained or produced in Canada or U.S."], quote := "wholly obtained or produced in the Territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "goods", what := "regarded as originating goods", cond := ["transformed by processing resulting in classification change"], quote := "transformed by a processing which results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unassembled or disassembled goods assembly", what := "treated as originating goods", cond := ["a/3/i", "a/3/ii", "a/3/iii"], exc := ["goods of chapters 61 to 63"], refs := [⟨UsLaw.Cfr.T19.«s10.303», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.303», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.303», "a/3/iii", some 6⟩], quote := "treated as originating goods if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "originating materials and direct assembly cost", what := "constitute not less than 50 percent of exported value", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T19.«s10.305», "", none⟩], quote := "constitute not less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "assembled goods", what := "not subsequently processed or assembled in third country", quote := "not subsequently processed or further assembled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "goods", what := "satisfy requirements of § 10.306", refs := [⟨UsLaw.Cfr.T19.«s10.306», "", none⟩], quote := "satisfy the requirement in § 10.306" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "b", some 7⟩, rules := [{ kind := .definition, who := "materials", what := "goods used or consumed in production of other goods", refs := [⟨UsLaw.Cfr.T19.«s10.305», "", none⟩], quote := "means goods, other than those included" },
        { kind := .definition, who := "originating", what := "materials satisfying originating goods criteria under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩], quote := "means that the materials satisfy one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "c", some 8⟩, rules := [{ kind := .definition, who := "change in classification", what := "change within Harmonized Commodity Description and Coding System", refs := [⟨UsLaw.Cfr.T19.«s10.303», "a", some 0⟩], quote := "means a change of classification within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.303», "d", some 9⟩, rules := [{ kind := .effect, who := "goods", what := "treated as originating in Canada pursuant to General Note", quote := "treated as originating in Canada pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s10_198, c_s10_198a, c_s10_198b, c_s10_199, c_s10_2001, c_s10_2002, c_s10_2003, c_s10_2004, c_s10_2005, c_s10_2006, c_s10_2007, c_s10_2008, c_s10_2009, c_s10_201, c_s10_2010, c_s10_2011, c_s10_2012, c_s10_2013, c_s10_2014, c_s10_2015, c_s10_2016, c_s10_2017, c_s10_2018, c_s10_2019, c_s10_202, c_s10_2020, c_s10_2021, c_s10_2022, c_s10_2023, c_s10_2024, c_s10_2025, c_s10_2026, c_s10_2027, c_s10_2028, c_s10_2029, c_s10_203, c_s10_2030, c_s10_2031, c_s10_2032, c_s10_2033, c_s10_2034, c_s10_204, c_s10_205, c_s10_206, c_s10_207, c_s10_21, c_s10_211, c_s10_212, c_s10_213, c_s10_214, c_s10_215, c_s10_216, c_s10_217, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_225, c_s10_226, c_s10_227, c_s10_228, c_s10_23, c_s10_231, c_s10_232, c_s10_233, c_s10_234, c_s10_235, c_s10_236, c_s10_237, c_s10_24, c_s10_241, c_s10_242, c_s10_243, c_s10_244, c_s10_245, c_s10_246, c_s10_247, c_s10_248, c_s10_25, c_s10_251, c_s10_252, c_s10_253, c_s10_254, c_s10_255, c_s10_256, c_s10_257, c_s10_26, c_s10_3, c_s10_3001, c_s10_3002, c_s10_3003, c_s10_3004, c_s10_3005, c_s10_3006, c_s10_3007, c_s10_3008, c_s10_3009, c_s10_301, c_s10_3010, c_s10_3011, c_s10_3012, c_s10_3013, c_s10_3014, c_s10_3015, c_s10_3016, c_s10_3017, c_s10_3018, c_s10_3019, c_s10_302, c_s10_3020, c_s10_3021, c_s10_3022, c_s10_3023, c_s10_3024, c_s10_3025, c_s10_3026, c_s10_3027, c_s10_3028, c_s10_3029, c_s10_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_198, c_s10_198a, c_s10_198b, c_s10_199, c_s10_2001, c_s10_2002, c_s10_2003, c_s10_2004, c_s10_2005, c_s10_2006, c_s10_2007, c_s10_2008, c_s10_2009, c_s10_201, c_s10_2010, c_s10_2011, c_s10_2012, c_s10_2013, c_s10_2014, c_s10_2015, c_s10_2016, c_s10_2017, c_s10_2018, c_s10_2019, c_s10_202, c_s10_2020, c_s10_2021, c_s10_2022, c_s10_2023, c_s10_2024, c_s10_2025, c_s10_2026].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_2027, c_s10_2028, c_s10_2029, c_s10_203, c_s10_2030, c_s10_2031, c_s10_2032, c_s10_2033, c_s10_2034, c_s10_204, c_s10_205, c_s10_206, c_s10_207, c_s10_21, c_s10_211, c_s10_212, c_s10_213, c_s10_214, c_s10_215, c_s10_216, c_s10_217, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_225, c_s10_226, c_s10_227, c_s10_228].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_23, c_s10_231, c_s10_232, c_s10_233, c_s10_234, c_s10_235, c_s10_236, c_s10_237, c_s10_24, c_s10_241, c_s10_242, c_s10_243, c_s10_244, c_s10_245, c_s10_246, c_s10_247, c_s10_248, c_s10_25, c_s10_251, c_s10_252, c_s10_253, c_s10_254, c_s10_255, c_s10_256, c_s10_257, c_s10_26, c_s10_3, c_s10_3001, c_s10_3002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_3003, c_s10_3004, c_s10_3005, c_s10_3006, c_s10_3007, c_s10_3008, c_s10_3009, c_s10_301, c_s10_3010, c_s10_3011, c_s10_3012, c_s10_3013, c_s10_3014, c_s10_3015, c_s10_3016, c_s10_3017, c_s10_3018, c_s10_3019, c_s10_302, c_s10_3020, c_s10_3021, c_s10_3022, c_s10_3023, c_s10_3024, c_s10_3025, c_s10_3026, c_s10_3027, c_s10_3028, c_s10_3029, c_s10_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N1
